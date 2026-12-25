package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.File;
import java.util.concurrent.Callable;

/* renamed from: X.fAO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90869fAO implements Callable {
    public final /* synthetic */ double A00 = 1.0d;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C86475dqA A04;
    public final /* synthetic */ C84692dLK A05;
    public final /* synthetic */ C87178e43 A06;
    public final /* synthetic */ C86513dqu A07;
    public final /* synthetic */ C86699duR A08;
    public final /* synthetic */ File A09;
    public final /* synthetic */ boolean A0A;

    public CallableC90869fAO(C86475dqA c86475dqA, C84692dLK c84692dLK, C87178e43 c87178e43, C86513dqu c86513dqu, C86699duR c86699duR, File file, int i, int i2, long j, boolean z) {
        this.A02 = i;
        this.A08 = c86699duR;
        this.A01 = i2;
        this.A06 = c87178e43;
        this.A09 = file;
        this.A04 = c86475dqA;
        this.A07 = c86513dqu;
        this.A05 = c84692dLK;
        this.A0A = z;
        this.A03 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0126 A[SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        InterfaceC91771fR4 interfaceC91771fR4;
        AbstractC08920ek.A01(this.A02 - 1, -1313852231);
        while (!Thread.currentThread().isInterrupted()) {
            C86699duR c86699duR = this.A08;
            long j = this.A01;
            InterfaceC91771fR4 interfaceC91771fR42 = c86699duR.A01;
            if (interfaceC91771fR42 == null) {
                throw AnonymousClass001.A0Q();
            }
            C89180efv An8 = interfaceC91771fR42.An8(j);
            if (An8 != null) {
                C87178e43 c87178e43 = this.A06;
                C86475dqA c86475dqA = this.A04;
                C86513dqu c86513dqu = this.A07;
                C84692dLK c84692dLK = this.A05;
                boolean z2 = this.A0A;
                long j2 = this.A03;
                double d = this.A00;
                C21391Aa c21391Aa = C87178e43.A0G;
                if (AbstractC166118Or.A1Q(An8.A00)) {
                    if ((An8.BKl().flags & 4) != 0) {
                        z = true;
                        interfaceC91771fR4 = c86699duR.A01;
                        if (interfaceC91771fR4 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC91771fR4.G3T(An8);
                        if (z) {
                            return null;
                        }
                    } else {
                        if (!c87178e43.A01 && z2) {
                            InterfaceC91752fQj interfaceC91752fQj = c87178e43.A00;
                            InterfaceC91771fR4 interfaceC91771fR43 = c86699duR.A01;
                            if (interfaceC91771fR43 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            interfaceC91752fQj.GXU(interfaceC91771fR43.getOutputFormat());
                            if (c84692dLK != null) {
                                c87178e43.A00.GGe(c84692dLK.A01);
                            }
                            InterfaceC91752fQj interfaceC91752fQj2 = c87178e43.A00;
                            C82015cVt c82015cVt = c86699duR.A02;
                            if (c82015cVt == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            interfaceC91752fQj2.GQu((c82015cVt.A0C + c82015cVt.A07) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                            c87178e43.A00.start();
                            c87178e43.A01 = true;
                        }
                        if (An8.BKl().presentationTimeUs <= c86513dqu.A01 && !c86513dqu.A06) {
                            c86513dqu.A06 = true;
                            An8.BKl();
                        }
                        An8.BKl();
                        try {
                            c87178e43.A00.GrU(An8);
                        } catch (Exception e) {
                            AbstractC15760sp.A03("VideoResizeOperation", "Failed to write video sample data", e);
                            c86513dqu.A04++;
                        }
                        c86513dqu.A01 = An8.BKl().presentationTimeUs;
                        c86513dqu.A05++;
                        long now = c87178e43.A06.now();
                        if (c86475dqA != null && now - c87178e43.A0E >= 1000) {
                            c87178e43.A0E = now;
                            double d2 = An8.BKl().presentationTimeUs / j2;
                            double d3 = d2 - c87178e43.A0D;
                            if (d3 >= 0.0d) {
                                c87178e43.A0D = d2;
                                c86475dqA.A00(d * d3);
                            }
                        }
                    }
                } else if (An8.A03) {
                    InterfaceC91752fQj interfaceC91752fQj3 = c87178e43.A00;
                    InterfaceC91771fR4 interfaceC91771fR44 = c86699duR.A01;
                    if (interfaceC91771fR44 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91752fQj3.GXU(interfaceC91771fR44.getOutputFormat());
                    if (c84692dLK != null) {
                        c87178e43.A00.GGe(c84692dLK.A01);
                    }
                    InterfaceC91752fQj interfaceC91752fQj4 = c87178e43.A00;
                    C82015cVt c82015cVt2 = c86699duR.A02;
                    if (c82015cVt2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91752fQj4.GQu((c82015cVt2.A0C + c82015cVt2.A07) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                    c87178e43.A00.start();
                    c87178e43.A01 = true;
                }
                z = false;
                interfaceC91771fR4 = c86699duR.A01;
                if (interfaceC91771fR4 != null) {
                }
            }
        }
        return null;
    }
}
