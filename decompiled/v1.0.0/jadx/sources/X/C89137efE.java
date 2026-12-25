package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.efE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89137efE implements InterfaceC91770fR3 {
    public InterfaceC102348j4H A00;

    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
        this.A00.invoke("attempt_to_pause", null);
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
        this.A00.invoke("attempt_to_play", null);
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        C65054Vlt.A14(c79o);
        this.A00.invoke(SmartCaptureErrorFields.ERROR, c79o.A00.name());
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
        this.A00.invoke("finished_loop", null);
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
        this.A00.invoke("playing", null);
    }

    @Override // X.InterfaceC91770fR3
    public void FJF() {
        this.A00.invoke(SmartCaptureErrorFields.ERROR, "litho_error");
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
        this.A00.invoke("playing", null);
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
        this.A00.invoke("seeking", null);
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
        this.A00.invoke("complete", null);
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
        this.A00.invoke("prepared", null);
    }
}
