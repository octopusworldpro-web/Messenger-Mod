package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UON {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C89734dp A02;
    public final /* synthetic */ C89634df A03;

    public UON(FbUserSession fbUserSession, C46212Zw c46212Zw, C89734dp c89734dp, C89634df c89634df) {
        this.A01 = c46212Zw;
        this.A03 = c89634df;
        this.A02 = c89734dp;
        this.A00 = fbUserSession;
    }

    public final void A00() {
        C57964ShM.A07(this.A01, 100);
        C89634df c89634df = this.A03;
        if (c89634df.A01 == null || !C62391UiQ.A00() || c89634df.A02) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        long A06 = C4NB.A06(fbUserSession);
        EnumC195779jX enumC195779jX = EnumC195779jX.A0F;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_meta_ig_cross_posting_self_pog_ring_impression_event");
        if (A5e.isSampled()) {
            T0U t0u = new T0U();
            C5N9.A1J(EnumC47892dM.A0S, t0u);
            T0V t0v = new T0V();
            C4NB.A0q(t0v, A06);
            AbstractC57875Sfu.A1C(t0u, t0v);
            T0T t0t = new T0T();
            t0t.A01(EnumC47832dB.A0E, "major_surface");
            AbstractC57878Sfx.A14(EnumC47842dE.A0m, t0t, enumC195779jX);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, t0t, t0u);
            A5e.Eg3();
        }
        c89634df.A02 = true;
    }
}
