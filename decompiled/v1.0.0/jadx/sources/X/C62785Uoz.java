package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Uoz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62785Uoz implements InterfaceC64319VZo {
    public final /* synthetic */ T2T A00;

    public C62785Uoz(T2T t2t) {
        this.A00 = t2t;
    }

    @Override // X.InterfaceC64319VZo
    public void Fq2(VYB vyb) {
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T2T t2t = this.A00;
            FbUserSession A0K = AbstractC57877Sfw.A0K(t2t);
            if (A0K == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = c62791Up5.A0A;
            C178218qR.A02(EnumC104705jqM.A0A, A0K, Long.parseLong(str), c62791Up5.A00);
            AbstractC213619x.A1O(t2t.A09);
            FbUserSession fbUserSession = t2t.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C9qG.A04(null, EnumC47832dB.A09, EnumC47842dE.A0G, EnumC47892dM.A17, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, c62791Up5.A05, Long.parseLong(str), false);
        }
    }
}
