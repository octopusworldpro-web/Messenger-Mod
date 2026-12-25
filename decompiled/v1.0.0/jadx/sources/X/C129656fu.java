package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.6fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C129656fu implements InterfaceC91774fR7 {
    @Override // X.InterfaceC91774fR7
    public void F5t(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "detached");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void F7e(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "drawableReconfigured");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFT(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "bind");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFW(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, SmartCaptureErrorFields.ERROR);
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFX(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "fetch");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFe(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "mount");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFf(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP c6hP = (C6hP) this;
            if (C5NB.A1Z(c6hP.A01)) {
                C6hP.A00(c8gz, c6hP, "release");
                C8OU c8ou = c6hP.A02;
                C6gQ D7Y = c8ou.D7Y();
                int i = c6hP.A00;
                int A02 = AbstractC213619x.A02(c8gz.CBh());
                c8ou.D7Y();
                D7Y.A00.markerEnd(i, A02, (short) 2);
            }
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFh(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "unbind");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FFi(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "unmount");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void FYE(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "releaseImmediately");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void Fbe(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "scheduleReleaseDelayed");
        }
    }

    @Override // X.InterfaceC91774fR7
    public void Fbf(C8GZ c8gz) {
        if (this instanceof C6hP) {
            C6hP.A00(c8gz, (C6hP) this, "scheduleReleaseNextFrame");
        }
    }
}
