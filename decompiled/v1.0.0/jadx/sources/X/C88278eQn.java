package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.profilo.logger.api.ProfiloLogger;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eQn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88278eQn implements InterfaceC108110kyP {
    public double A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public Context A05;
    public FbUserSession A06;
    public C85277dVd A07;
    public C86900dy9 A08;
    public C107095kXT A09;
    public C53622oG A0A;
    public C13X A0B;
    public C13X A0C;
    public Runnable A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public void A00() {
        if (!this.A0G) {
            int i = this.A02;
            if (!AbstractC002201j.A01(i)) {
                Iterator it = this.A0E.iterator();
                while (it.hasNext()) {
                    if (AbstractC002201j.A01(AbstractC213719y.A07(it))) {
                    }
                }
                return;
            }
            if (AbstractC002201j.A02("frames")) {
                ((LightweightQuickPerformanceLogger) this.A0B.DrS()).markerEnd(i, (short) 2);
                return;
            }
            return;
        }
        this.A0G = false;
        if (this.A0H) {
            C13X c13x = this.A0B;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c13x.DrS();
            int i2 = this.A02;
            C86900dy9 c86900dy9 = this.A08;
            C86900dy9.A00(c86900dy9);
            lightweightQuickPerformanceLogger.markerAnnotate(i2, "vsync_time", String.valueOf(c86900dy9.A02));
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerAnnotate(i2, "total_skipped_frames_uncapped", String.valueOf(this.A01));
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerAnnotate(i2, "total_time_spent_uncapped", String.valueOf(this.A03));
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerAnnotate(i2, "time_since_startup", String.valueOf(((C105765Nj) this.A0C.DrS()).A00()));
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerAnnotate(i2, "4_frame_drop_uncapped", String.valueOf(this.A00));
            this.A09.A01();
            this.A0H = false;
        }
        if (this.A0F) {
            ((LightweightQuickPerformanceLogger) this.A0B.DrS()).markerAnnotate(this.A02, AbstractC213419v.A00(3613), String.valueOf(this.A04));
            this.A0F = false;
        }
        if (this.A0I && ((int) this.A00) == 0) {
            ((LightweightQuickPerformanceLogger) this.A0B.DrS()).markerDrop(this.A02);
        } else {
            ((LightweightQuickPerformanceLogger) this.A0B.DrS()).markerEnd(this.A02, (short) 2);
        }
    }

    @Override // X.InterfaceC108110kyP
    public void FDK(int i) {
        if (!this.A0G || i == 0) {
            return;
        }
        C15810su c15810su = C15810su.A04;
        if (c15810su == null) {
            c15810su = new C15810su();
            C15810su.A04 = c15810su;
        }
        c15810su.A01(this.A0D);
        int max = Math.max(1, i);
        C86900dy9 c86900dy9 = this.A08;
        C86900dy9.A00(c86900dy9);
        int i2 = c86900dy9.A02;
        int max2 = Math.max(AbstractC81184cHo.A04(max, i2) - 1, 0);
        this.A01 += max2;
        this.A00 += max2 >= 4 ? Math.round((max2 * 100.0d) / 4.0d) / 100.0d : 0.0d;
        this.A03 += (max2 + 1) * i2;
        if (max2 >= 1) {
            long j = max2;
            if (ProfiloLogger.A00) {
                ExternalProviders.A08.A00().A01(6, 44, 8126498, 0, j);
            }
            AbstractC02420Ci.A05("ScrollPerf.FrameDropped", 1037799638);
            AbstractC02420Ci.A00(-1004687206);
            if (max2 >= 4) {
                AbstractC02420Ci.A05("ScrollPerf.LargeFrameDropped", 1833035746);
                AbstractC02420Ci.A00(-1353007415);
            }
        }
        AbstractC02420Ci.A05("ScrollPerf.FrameStarted", -934153486);
        AbstractC02420Ci.A00(-1594023276);
    }
}
