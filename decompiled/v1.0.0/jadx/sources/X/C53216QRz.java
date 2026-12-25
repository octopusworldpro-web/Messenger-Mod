package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QRz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53216QRz extends AbstractC24801Rh {
    public final float A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final InterfaceC50986PUy A03;
    public final C51192jn A04;
    public final InterfaceC31905GkY A05;
    public final InterfaceC64405VbC A06;
    public final boolean A07 = true;
    public final Drawable A08;
    public final C1Yw A09;

    public C53216QRz(Drawable drawable, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, C1Yw c1Yw, InterfaceC64405VbC interfaceC64405VbC, float f) {
        this.A01 = fbUserSession;
        this.A02 = callerContext;
        this.A08 = drawable;
        this.A00 = f;
        this.A05 = interfaceC31905GkY;
        this.A03 = interfaceC50986PUy;
        this.A04 = c51192jn;
        this.A06 = interfaceC64405VbC;
        this.A09 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2L2 A00;
        C1HM A0A;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1666929021, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C65084VmS(this, 39));
            c2kw.A0B(1666929022, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58243Slw(42, c2kw, A0J, this));
            C1Yw A01 = this.A09.A01(new C61673Ad(C2LY.A0C, new C71918Yr0(33)));
            if (AbstractC166128Os.A1S(A0J)) {
                C129616fq c129616fq = new C129616fq(this.A08, InterfaceC51212jp.A09);
                A00 = C2L0.A00(c2kw.A0E);
                A0A = new C2Lf(c129616fq, ImageView.ScaleType.FIT_XY, AbstractC46112Zk.A08(C23K.A0T(C1Yw.A02, A1A), this.A00), true);
            } else {
                C25611Wa c25611Wa = c2kw.A0E;
                A00 = C2L0.A00(c25611Wa);
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A27(this.A00);
                A09.A2B(this.A05);
                A09.A2A(this.A04);
                A09.A29(this.A03);
                A09.A2C(this.A02);
                A0A = AbstractC23095Bad.A0A(A09);
            }
            A00.A28(A0A);
            C2L3.A00(A00, A01);
            return A00.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
