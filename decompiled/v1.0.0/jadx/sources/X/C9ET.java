package X;

import com.facebook.messaging.msys.thread.camera.plugins.composerbutton.button.CameraComposerButton;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9ET, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ET {
    public final BPU A00;

    public C9ET(String str) {
        BPU bhk;
        if (str.equals("Montage")) {
            bhk = new BHK();
        } else {
            if (!str.equals("AdvancedCrypto")) {
                throw AbstractC213819z.A0T(str);
            }
            bhk = new BPU() { // from class: X.9EU
                public Object A00;
                public final InterfaceC27360Dr9 A01 = C32311le.A01;
                public final C32371ll A02 = C32371ll.A01;
                public final C32381lm A03 = C32381lm.A00;

                @Override // X.BPU
                public C186749Eb BUk() {
                    long j;
                    int i;
                    boolean booleanValue;
                    int i2;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A03;
                    c32381lm.A05("messaging.msys.thread.composer.button.ComposerButtonInterfaceSpec", "getComposerButton");
                    try {
                        if (this.A00 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.camera.composerbutton.button.CameraComposerButton");
                            try {
                                try {
                                    Boolean A00 = this.A02.A00("com.facebook.messaging.msys.thread.camera.plugins.composerbutton.button.CameraComposerButton");
                                    if (A00 != null) {
                                        booleanValue = A00.booleanValue();
                                    } else {
                                        Boolean EWM = this.A01.EWM("com.facebook.messaging.msys.thread.camera.plugins.composerbutton.MsysThreadCameraComposerbuttonKillSwitch");
                                        booleanValue = (EWM != null || (C9EV.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = C9EV.A01) != null)) ? EWM.booleanValue() : C9EV.A00(c32381lm, atomicInteger, i2);
                                    }
                                    this.A00 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                this.A00 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (this.A00 == AbstractC32261lZ.A03) {
                            return null;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.camera.composerbutton.button.CameraComposerButton", "getComposerButton");
                        try {
                            try {
                                C186749Eb A002 = CameraComposerButton.A00();
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A01.EV0(2);
                                return A002;
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = 820237276;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        }
        this.A00 = bhk;
    }
}
