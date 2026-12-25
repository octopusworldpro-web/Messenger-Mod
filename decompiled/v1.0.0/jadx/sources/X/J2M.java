package X;

import android.content.Context;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class J2M {
    public final C13Y A00 = C57762wR.A00(114986);

    public final void A00() {
        AbstractC213619x.A1O(this.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378186828462308318L) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(str);
        C37500J6c c37500J6c = (C37500J6c) AbstractC213519w.A0l(this.A00);
        try {
            if (C37500J6c.A00(c37500J6c, str)) {
                if (AbstractC23092Baa.A00(10).equals(str)) {
                    AbstractC213619x.A1O(c37500J6c.A01);
                    C65054Vlt.A17(c37500J6c.A00, 0);
                }
                C37098Iul c37098Iul = (C37098Iul) AbstractC213519w.A0l(c37500J6c.A02);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("nux_type", str);
                A0M.A03("is_consented");
                C5NC.A0W(C5N9.A0K(A0M, new C1KF(C34752Ht4.class, "UpdateAIStudioNUXConsent", null, null, "fbandroid", C38342Jhq.A00, 850196432, 0, 1243060928L, 1243060928L, false)), c37098Iul.A00, 1).get(1000L, TimeUnit.MILLISECONDS);
                return;
            }
            C5NC.A0W(C5N9.A0K(A0M, new C1KF(C34752Ht4.class, "UpdateAIStudioNUXConsent", null, null, "fbandroid", C38342Jhq.A00, 850196432, 0, 1243060928L, 1243060928L, false)), c37098Iul.A00, 1).get(1000L, TimeUnit.MILLISECONDS);
            return;
        } catch (Throwable unused) {
            return;
        }
        ((C26078D2k) AbstractC213519w.A0l(c37500J6c.A03)).A00(str);
        C37098Iul c37098Iul2 = (C37098Iul) AbstractC213519w.A0l(c37500J6c.A02);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        A0M2.A06("nux_type", str);
        A0M2.A03("is_consented");
    }

    public final boolean A02(String str) {
        long j;
        Object A1C;
        InterfaceC39100JuI interfaceC39100JuI;
        InterfaceC39624K6t E1I;
        C37500J6c c37500J6c = (C37500J6c) AbstractC213519w.A0l(this.A00);
        if (AbstractC23092Baa.A00(30).equals(str)) {
            AbstractC213619x.A1O(c37500J6c.A01);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c37500J6c.A00), 36319201232763578L)) {
                return true;
            }
        }
        if (AbstractC23092Baa.A00(10).equals(str)) {
            AbstractC213619x.A1O(c37500J6c.A01);
            C65054Vlt.A13(c37500J6c.A00);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186828462308318L) && ((C26078D2k) AbstractC213519w.A0l(c37500J6c.A03)).A01(str)) {
                return true;
            }
        }
        boolean A00 = C37500J6c.A00(c37500J6c, str);
        C13Y c13y = c37500J6c.A03;
        C26078D2k c26078D2k = (C26078D2k) AbstractC213519w.A0l(c13y);
        if (!A00) {
            return c26078D2k.A01(str);
        }
        if (c26078D2k.A01(str)) {
            AbstractC213619x.A1O(c37500J6c.A01);
            j = MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(c37500J6c.A00), 36600676209530269L);
        } else {
            j = 0;
        }
        C37098Iul c37098Iul = (C37098Iul) AbstractC213519w.A0l(c37500J6c.A02);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("nux_type", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35262I3c.class, "GetAIStudioNUXConsentStatus", null, "fbandroid", C38329Jhd.A00, -459610724, 0, 3244489105L, 3244489105L, false));
        A0J.A0E(j);
        A0J.A0F(j);
        try {
            A1C = (InterfaceC38707Jnt) C5NC.A0W(A0J, c37098Iul.A00, 1).get(1000L, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
        if (interfaceC38707Jnt == null || (interfaceC39100JuI = (InterfaceC39100JuI) interfaceC38707Jnt.DGc()) == null || (E1I = interfaceC39100JuI.E1I()) == null || !String.valueOf(E1I.Cli()).equals(str) || E1I.BWb() != EnumC21324Ada.A02) {
            return false;
        }
        ((C26078D2k) AbstractC213519w.A0l(c13y)).A00(str);
        return true;
    }
}
