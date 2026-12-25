package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.BwI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24186BwI extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C4E8 A01;
    public final EnumC23565BkS A02;
    public final InterfaceC23861Bq2 A03;
    public final Message A04;
    public final boolean A05;

    public C24186BwI(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, EnumC23565BkS enumC23565BkS, boolean z) {
        AbstractC213819z.A1G(fbUserSession, message, enumC23565BkS, interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A04 = message;
        this.A02 = enumC23565BkS;
        this.A03 = interfaceC23861Bq2;
        this.A05 = z;
        C57822wX.A01(17772);
        Interpolator interpolator = AbstractC23814BpA.A00;
        Interpolator interpolator2 = C1XH.A00;
        this.A01 = new C52902mo(AbstractC23814BpA.A00, MapboxConstants.ANIMATION_DURATION);
    }

    public static final CharSequence A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C24186BwI c24186BwI) {
        C24226Bx8 c24226Bx8 = (C24226Bx8) C5NA.A0p(AbstractC23093Bab.A04(interfaceC65031VlT), 1, 82679);
        int ordinal = c24186BwI.A02.ordinal();
        return ordinal != 0 ? (ordinal == 1 || ordinal == 3) ? c24226Bx8.A01(fbUserSession, c24186BwI.A04.A07) : ordinal != 2 ? "" : C2a9.A0H(interfaceC65031VlT, 2132029167) : c24226Bx8.A00(fbUserSession);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1XN c1xn;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1329600554, 0);
        try {
            if (this.A05) {
                c1xn = C1XH.A01(new C1XH[0]);
            } else {
                C52862mk A07 = C1XH.A07("send_state_text");
                A07.A04(AbstractC47012bX.A0A);
                A07.A05(new C188839Nq(C0PC.A0N, -100.0f));
                A07.A04(AbstractC47012bX.A00);
                A07.A01(0.0f);
                A07.A04(AbstractC47012bX.A05);
                A07.A01(0.8f);
                A07.A03(this.A01);
                c1xn = A07;
            }
            AbstractC52912mp.A00(c2kw, c1xn);
            c2kw.A08();
            c2kw.A0B(-1329600553, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C65084VmS(this, 43));
            c2kw.A08();
            c2kw.A0B(-1329600552, 0);
            EnumC23565BkS enumC23565BkS = this.A02;
            AbstractC46222Zx.A00(c2kw, new C58648StB(16, A00, c2kw, this), new Object[]{enumC23565BkS});
            c2kw.A08();
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            A0a.A1v("send_state_text");
            A0a.A1a(EnumC52852mj.A02);
            A0a.A0m(2.0f);
            InterfaceC23861Bq2.A00(this.A03, A0a);
            A0a.A2c(A06(this.A00, c2kw, this));
            A0a.A2D();
            A0a.A2K();
            A0a.A0q(20.0f);
            A0a.A1t(AnonymousClass002.A0P("delivery_status_", enumC23565BkS));
            return AbstractC23095Bad.A0b(A0a);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
