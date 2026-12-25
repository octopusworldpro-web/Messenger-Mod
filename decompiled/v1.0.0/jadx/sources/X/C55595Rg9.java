package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.Rg9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55595Rg9 implements InterfaceC84514In {
    public final /* synthetic */ C53625Qhn A00;
    public final /* synthetic */ C54978REi A01;

    public C55595Rg9(C53625Qhn c53625Qhn, C54978REi c54978REi) {
        this.A00 = c53625Qhn;
        this.A01 = c54978REi;
    }

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        try {
            C53625Qhn c53625Qhn = this.A00;
            C54978REi c54978REi = this.A01;
            C52493PyA c52493PyA = c54978REi.A04;
            FbUserSession fbUserSession = c54978REi.A00;
            C602933c c602933c = c54978REi.A02;
            CallerContext callerContext = c54978REi.A01;
            C52494PyB c52494PyB = c54978REi.A03;
            c53625Qhn.setFuture(AbstractRunnableC42802Ie.A02(new C52246Ptm(callerContext, c52494PyB, 3), C52493PyA.A00(fbUserSession, callerContext, c602933c, c52493PyA, "image/gif", c54978REi.A05)));
        } catch (Throwable th) {
            C53625Qhn c53625Qhn2 = this.A00;
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            c53625Qhn2.setException(th);
        }
        interfaceC57551SaR.AdL();
    }

    @Override // X.InterfaceC84514In
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        if (InterfaceC57551SaR.A00(interfaceC57551SaR)) {
            if (!interfaceC57551SaR.EHi()) {
                FAW(interfaceC57551SaR);
                return;
            }
            C53625Qhn c53625Qhn = this.A00;
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            if (c53625Qhn.set(interfaceC57551SaR)) {
                return;
            }
            interfaceC57551SaR.AdL();
        }
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
    }
}
