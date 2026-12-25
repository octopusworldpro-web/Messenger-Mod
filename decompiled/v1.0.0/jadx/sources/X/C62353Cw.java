package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62353Cw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62353Cw(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        Object obj;
        Drawable mutate;
        if (this.$t == 0) {
            C2KW c2kw = (C2KW) this.A01;
            Context context = c2kw.A0E.A0B;
            int i = this.A00;
            C2a2 c2a2 = (C2a2) this.A02;
            C32581mA c32581mA = C2a2.A03;
            Integer num = c2a2.A00;
            C65054Vlt.A17(context, 0);
            try {
                if (num != null) {
                    int intValue = num.intValue();
                    try {
                        Drawable drawable = context.getDrawable(i);
                        if (drawable == null || (mutate = drawable.mutate()) == null) {
                            obj = null;
                        } else {
                            mutate.setColorFilter(new PorterDuffColorFilter(intValue, PorterDuff.Mode.SRC_IN));
                            obj = mutate;
                        }
                    } catch (Throwable th) {
                        obj = AbstractC213519w.A1C(th);
                    }
                    A1C = (Drawable) (obj instanceof C04R ? null : obj);
                    if (A1C == null) {
                        A1C = context.getDrawable(i);
                    }
                } else {
                    A1C = context.getDrawable(i);
                }
            } catch (Throwable th2) {
                A1C = AbstractC213519w.A1C(th2);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            return A1C == null ? C2a9.A0E(c2kw, i) : A1C;
        }
        C52012lE c52012lE = (C52012lE) this.A02;
        C37051vd c37051vd = C52012lE.A0E;
        ImmutableList immutableList = c52012lE.A06.A09;
        int i2 = 1;
        if (immutableList.size() > 1 && !c52012lE.A0C) {
            int i3 = this.A00;
            int i4 = c52012lE.A00;
            i2 = (i3 <= 0 || i4 <= 0) ? Integer.MAX_VALUE : (i3 / i4) + 2;
        }
        ImmutableCollection immutableCollection = (ImmutableCollection) this.A01;
        boolean A1N = AbstractC213719y.A1N(0, immutableCollection, immutableList);
        if (!immutableList.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            int i5 = 0;
            while (A0I.hasNext()) {
                C52702mT c52702mT = (C52702mT) A0I.next();
                C65054Vlt.A16(c52702mT);
                String A00 = AbstractC55162rN.A00(c52702mT);
                if (A00 != null) {
                    AbstractC213619x.A1Q(A00, Integer.valueOf(i5), A11);
                    i5++;
                }
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Object obj2 = ((C02460Cn) next).first;
                Object obj3 = A112.get(obj2);
                if (obj3 == null) {
                    obj3 = AnonymousClass001.A11();
                    A112.put(obj2, obj3);
                }
                ((List) obj3).add(next);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(A112.size()));
            Iterator A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                linkedHashMap.put(A1B.getKey(), AbstractC65056Vlv.A0j((List) A1B.getValue()));
            }
            List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0C(new C63803Ju(17), AbstractC34831qr.A0G(new C64098VRa(linkedHashMap, 9), new C5XJ(new C815044k(5), new C3C9(immutableList, A1N ? 1 : 0)))));
            LinkedHashMap A113 = AbstractC213519w.A11();
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it2 = A0A.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                C02460Cn c02460Cn = (C02460Cn) A1B2.first;
                Object obj4 = A1B2.second;
                Object obj5 = c02460Cn.first;
                int A002 = AnonymousClass001.A00(c02460Cn.second);
                if (A113.size() >= 2) {
                    break;
                }
                if (!(A114 instanceof Collection) || !A114.isEmpty()) {
                    Iterator it3 = A114.iterator();
                    while (it3.hasNext()) {
                        if (Math.abs(A002 - AbstractC213719y.A07(it3)) >= i2) {
                        }
                    }
                }
                A113.put(obj5, obj4);
                AnonymousClass001.A1M(A114, A002);
            }
            if (!A113.isEmpty() && MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 72339601610575050L)) {
                return A113;
            }
        }
        return C92366faw.A00;
    }
}
