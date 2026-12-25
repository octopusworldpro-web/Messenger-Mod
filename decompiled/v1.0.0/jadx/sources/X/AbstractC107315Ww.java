package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC107315Ww {
    public static final int A00;
    public static final int A01;
    public static final int A02;
    public static final int A03;
    public static final int A04;

    static {
        C2ZY c2zy = C2ZY.A03;
        A00 = c2zy.A00();
        A03 = c2zy.A00();
        C2ZY c2zy2 = C2ZY.A05;
        A02 = c2zy2.A00();
        A04 = c2zy2.A00();
        A01 = C2ZY.A04.A00();
    }

    public static final int A00(FbUserSession fbUserSession, C25611Wa c25611Wa, C131266jH c131266jH, List list, int i) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(list);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        C1UF c1uf = new C1UF();
        C118085uW A1M = AbstractC65056Vlv.A1M(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((AnonymousClass219) next).A01 instanceof C130886ib) {
                A11.add(next);
            }
        }
        Iterator it2 = A11.iterator();
        if (!it2.hasNext()) {
            return 0;
        }
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) it2.next();
        int i2 = anonymousClass219.A00;
        InterfaceC44651MfO interfaceC44651MfO = (InterfaceC44651MfO) anonymousClass219.A01;
        C65054Vlt.A18(interfaceC44651MfO, "null cannot be cast to non-null type com.facebook.mig.segmentedcontrol.tabs.model.TextTabModel");
        C130886ib c130886ib = (C130886ib) interfaceC44651MfO;
        CharSequence charSequence = c130886ib.A01.A01;
        if (charSequence == null) {
            throw AbstractC213819z.A0R("title");
        }
        new C130886ib(c130886ib.A00, new C130876ia(null, charSequence)).G78(fbUserSession, c131266jH, AnonymousClass002.A0y(i2, i)).measure(c25611Wa, makeMeasureSpec, makeMeasureSpec, c1uf);
        Integer valueOf = Integer.valueOf(c1uf.A00);
        while (it2.hasNext()) {
            AnonymousClass219 anonymousClass2192 = (AnonymousClass219) it2.next();
            int i3 = anonymousClass2192.A00;
            InterfaceC44651MfO interfaceC44651MfO2 = (InterfaceC44651MfO) anonymousClass2192.A01;
            C65054Vlt.A18(interfaceC44651MfO2, "null cannot be cast to non-null type com.facebook.mig.segmentedcontrol.tabs.model.TextTabModel");
            C130886ib c130886ib2 = (C130886ib) interfaceC44651MfO2;
            CharSequence charSequence2 = c130886ib2.A01.A01;
            if (charSequence2 == null) {
                throw AbstractC213819z.A0R("title");
            }
            new C130886ib(c130886ib2.A00, new C130876ia(null, charSequence2)).G78(fbUserSession, c131266jH, AnonymousClass002.A0y(i3, i)).measure(c25611Wa, makeMeasureSpec, makeMeasureSpec, c1uf);
            Integer valueOf2 = Integer.valueOf(c1uf.A00);
            if (valueOf.compareTo(valueOf2) < 0) {
                valueOf = valueOf2;
            }
        }
        return valueOf.intValue();
    }

    public static final int A01(Integer num, int i) {
        int intValue = num.intValue();
        if (intValue != 0) {
            return intValue != 1 ? A01 : A04;
        }
        if (i == 2) {
            return A03;
        }
        if (i != 3) {
            return A02;
        }
        return 14;
    }

    public static final C131256jG A02(C25611Wa c25611Wa, Function0 function0, Function0 function02) {
        int A002;
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A012 = c25631Wc.A01(28.0f);
        int A013 = c25631Wc.A01(48.0f);
        return (!((Boolean) function0.invoke()).booleanValue() || (A002 = AnonymousClass001.A00(function02.invoke()) + (c25631Wc.A01(5.0f) * 2)) <= A012) ? new C131256jG(A012, A013) : new C131256jG(A002, Math.max(A013, (c25631Wc.A01(4.0f) * 2) + A002));
    }

    public static final boolean A03(FbUserSession fbUserSession, List list) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, list);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() instanceof C130886ib) {
                    C57822wX.A01(50638);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344828565801404L)) {
                        return A1N;
                    }
                }
            }
        }
        return false;
    }
}
