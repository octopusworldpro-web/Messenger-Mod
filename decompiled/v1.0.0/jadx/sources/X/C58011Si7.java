package X;

import android.animation.ArgbEvaluator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Si7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58011Si7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58011Si7(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static final ArrayList A00(ArgbEvaluator argbEvaluator, int i, int i2, int i3) {
        int A00;
        int A002;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i3 - 1;
            float f = i5;
            float f2 = (i4 / f) - (1.0f / f);
            String A003 = AnonymousClass000.A00(1);
            if (i4 == 0) {
                A00 = i;
            } else {
                Object evaluate = argbEvaluator.evaluate(f2, Integer.valueOf(i), Integer.valueOf(i2));
                C65054Vlt.A18(evaluate, A003);
                A00 = AnonymousClass001.A00(evaluate);
            }
            if (i4 == i5) {
                A002 = i2;
            } else {
                Object evaluate2 = argbEvaluator.evaluate(f2, Integer.valueOf(i), Integer.valueOf(i2));
                C65054Vlt.A18(evaluate2, A003);
                A002 = AnonymousClass001.A00(evaluate2);
            }
            A11.add(new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{A00, A002}));
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01cd, code lost:
    
        if (r1 == null) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        LinkedHashMap A0h;
        int i;
        int i2;
        int i3;
        boolean z;
        Object A0w;
        StringBuilder A0y;
        String str;
        int i4;
        int i5;
        String str2;
        switch (this.$t) {
            case 0:
                List A1B = AbstractC65056Vlv.A1B((Iterable) this.A00);
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1B));
                Iterator it = A1B.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it);
                    A0h.put(((AbstractC62072Uak) A1B2.first).A0H(), ((AbstractC62072Uak) A1B2.second).A0H());
                }
                return A0h;
            case 1:
                List list = (List) this.A00;
                if ((list instanceof Collection) && list.isEmpty()) {
                    i4 = 0;
                } else {
                    Iterator it2 = list.iterator();
                    i4 = 0;
                    while (it2.hasNext()) {
                        if (AbstractC62072Uak.A07(it2) && (i4 = i4 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                A0w = AbstractC27617Dvx.A0h(C3B2.A01(list));
                Iterator it3 = list.iterator();
                int i6 = 0;
                while (it3.hasNext()) {
                    AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it3);
                    if (A0X.A0L()) {
                        i6++;
                    }
                    if (i4 == 0) {
                        i5 = 0;
                    } else if (i6 < 1) {
                        i5 = 1;
                    } else {
                        i5 = i6;
                        if (i6 > i4) {
                            i5 = i4;
                        }
                    }
                    AnonymousClass001.A1I(A0X.A0H(), A0w, i5);
                }
                return A0w;
            case 2:
                LinkedHashMap A11 = AbstractC213519w.A11();
                List list2 = ((C24928CLu) this.A00).A07;
                A0w = AbstractC213719y.A0w(list2);
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    UWV uwv = ((C61338U5f) it4.next()).A00;
                    String str3 = uwv.A06;
                    if (str3 != null) {
                        str = "client:";
                    } else {
                        str3 = uwv.A08;
                        if (str3 != null) {
                            str = "id:";
                        } else {
                            String str4 = uwv.A03;
                            Long l = uwv.A02;
                            int hashCode = uwv.A09.hashCode();
                            int A04 = AbstractC213719y.A04(uwv.A01);
                            A0y = AnonymousClass001.A0y("fallback:", str4);
                            A0y.append(":");
                            A0y.append(l);
                            A0y.append(":");
                            A0y.append(hashCode);
                            A0y.append(":");
                            A0y.append(A04);
                            String obj = A0y.toString();
                            int A09 = AbstractC166128Os.A09(obj, A11);
                            AnonymousClass001.A1I(obj, A11, A09 + 1);
                            A0w.add(C0PJ.A0H(A09, "comment:", obj, ":occurrence:"));
                        }
                    }
                    A0y = AnonymousClass001.A0y(str, str3);
                    String obj2 = A0y.toString();
                    int A092 = AbstractC166128Os.A09(obj2, A11);
                    AnonymousClass001.A1I(obj2, A11, A092 + 1);
                    A0w.add(C0PJ.A0H(A092, "comment:", obj2, ":occurrence:"));
                }
                return A0w;
            case 3:
                LinkedHashMap A112 = AbstractC213519w.A11();
                List list3 = (List) this.A00;
                A0w = AbstractC213719y.A0w(list3);
                int i7 = 0;
                for (Object obj3 : list3) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str5 = ((DK9) obj3).A03;
                    String obj4 = (str5 != null ? AnonymousClass001.A0y(AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), str5) : AnonymousClass001.A0u(i7, "slot:")).toString();
                    int A093 = AbstractC166128Os.A09(obj4, A112);
                    AnonymousClass001.A1I(obj4, A112, A093 + 1);
                    A0w.add(C0PJ.A0H(A093, "reaction:", obj4, ":occurrence:"));
                    i7 = i8;
                }
                return A0w;
            case 4:
                C46652NVl c46652NVl = (C46652NVl) this.A00;
                List list4 = C46652NVl.A0D;
                C48912OXy c48912OXy = c46652NVl.A01;
                if (c48912OXy != null) {
                    List list5 = c48912OXy.A06;
                    ArrayList A0w2 = AbstractC213719y.A0w(list5);
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        A0w2.add(((HomebaseMember) it5.next()).A03);
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                    if (A1K != null) {
                        return A1K;
                    }
                }
                return C92365fav.A00;
            case 5:
                C46652NVl c46652NVl2 = (C46652NVl) this.A00;
                List list6 = C46652NVl.A0D;
                C48912OXy c48912OXy2 = c46652NVl2.A01;
                if (c48912OXy2 != null) {
                    Long l2 = c48912OXy2.A01;
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 6:
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TL_BR;
                List list7 = ((C59919TYk) this.A00).A02.A02;
                ArrayList A0w3 = AbstractC213719y.A0w(list7);
                Iterator it6 = list7.iterator();
                while (it6.hasNext()) {
                    AnonymousClass001.A1M(A0w3, Color.parseColor(C0PJ.A0c("#", AnonymousClass001.A0p(it6))));
                }
                GradientDrawable gradientDrawable = new GradientDrawable(orientation, AbstractC65056Vlv.A1U(A0w3));
                gradientDrawable.setShape(1);
                return gradientDrawable;
            case 7:
                C58029SiP c58029SiP = (C58029SiP) this.A00;
                if (!c58029SiP.A0J) {
                    return null;
                }
                int size = c58029SiP.A0A.size();
                boolean EQB = c58029SiP.A06.EQB();
                C61437U9b c61437U9b = AbstractC61577UEo.A00;
                if (EQB) {
                    i = c61437U9b.A04;
                    i2 = c61437U9b.A02;
                    i3 = c61437U9b.A00;
                } else {
                    i = c61437U9b.A05;
                    i2 = c61437U9b.A03;
                    i3 = c61437U9b.A01;
                }
                ArrayList A113 = AnonymousClass001.A11();
                int i9 = (int) (size * 0.75d);
                ArgbEvaluator argbEvaluator = new ArgbEvaluator();
                A113.addAll(A00(argbEvaluator, i, i2, i9));
                A113.addAll(A00(argbEvaluator, i2, i3, size - i9));
                return A113;
            case 8:
                C118085uW A1M = AbstractC65056Vlv.A1M((Iterable) this.A00);
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
                Iterator it7 = A1M.iterator();
                while (it7.hasNext()) {
                    AnonymousClass219 anonymousClass219 = (AnonymousClass219) it7.next();
                    AnonymousClass001.A1I(((C96258gtH) anonymousClass219.A01).A0A, A0h, anonymousClass219.A00);
                }
                return A0h;
            case 9:
                List<C92O> list8 = ((C25025CPn) this.A00).A08;
                ArrayList A0w4 = AbstractC213719y.A0w(list8);
                for (C92O c92o : list8) {
                    C92L c92l = c92o.A09;
                    int i10 = c92o.A02;
                    int i11 = c92o.A00;
                    StringBuilder A0j = AbstractC213619x.A0j(c92l);
                    A0j.append(":");
                    A0j.append(i10);
                    String A0k = C0PJ.A0k(AbstractC213719y.A0t(":", A0j, i11), "#", System.identityHashCode(c92o));
                    C61151Tyl c61151Tyl = new C61151Tyl();
                    c61151Tyl.A01 = A0k;
                    c61151Tyl.A00 = c92o;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w4.add(c61151Tyl);
                }
                return A0w4;
            case 10:
                LinkedHashMap A114 = AbstractC213519w.A11();
                C45242Mp1 c45242Mp1 = (C45242Mp1) this.A00;
                for (Photo photo : c45242Mp1.A04) {
                    InterfaceC50974PUm interfaceC50974PUm = c45242Mp1.A02;
                    if (interfaceC50974PUm != null) {
                        long BAg = interfaceC50974PUm.BAg(photo);
                        if (BAg != -1) {
                            A114.put(Long.valueOf(BAg), photo);
                        }
                    }
                }
                return A114;
            default:
                LinkedHashMap A115 = AbstractC213519w.A11();
                C45242Mp1 c45242Mp12 = (C45242Mp1) this.A00;
                for (Photo photo2 : c45242Mp12.A04) {
                    InterfaceC50974PUm interfaceC50974PUm2 = c45242Mp12.A02;
                    if (interfaceC50974PUm2 == null || (str2 = interfaceC50974PUm2.Dow(photo2)) == null) {
                        str2 = photo2.A0D;
                    }
                    A115.put(str2, photo2);
                }
                return A115;
        }
    }
}
