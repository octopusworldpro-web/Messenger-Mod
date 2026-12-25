package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LdM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42496LdM {
    public final /* synthetic */ C39975KMs A00;

    public C42496LdM(C39975KMs c39975KMs) {
        this.A00 = c39975KMs;
    }

    public void A00() {
        C39975KMs c39975KMs = this.A00;
        A63.A00(c39975KMs.getActivity());
        int i = C39975KMs.A0P;
        if (!c39975KMs.A09) {
            AbstractC213619x.A1O(c39975KMs.A0J);
            FbUserSession fbUserSession = c39975KMs.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C23132Bbd.A06(fbUserSession, null, 55, 4, 2);
        }
        if (c39975KMs.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC164068Fv interfaceC164068Fv = c39975KMs.A01;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c39975KMs.requireContext();
        String str = c39975KMs.A07;
        ImmutableList immutableList = c39975KMs.A06;
        if (immutableList == null) {
            C65054Vlt.A1C("selectedGradientColors");
            throw C0PS.createAndThrow();
        }
        interfaceC164068Fv.Gbc(KND.A01(c39975KMs.A09 ? EnumC41752L3k.A04 : EnumC41752L3k.A03, c39975KMs.A05, immutableList, str), KND.__redex_internal_original_name);
    }
}
