package X;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* renamed from: X.eaS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88849eaS implements InterfaceC91623fOT {
    public InterfaceC91429fKp A00;
    public volatile boolean A01;
    public volatile boolean A02 = false;
    public final /* synthetic */ AbstractC81348cKe A03;

    public C88849eaS(AbstractC81348cKe abstractC81348cKe) {
        this.A03 = abstractC81348cKe;
    }

    @Override // X.InterfaceC91623fOT
    public void F4F(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        if (this.A02) {
            return;
        }
        if ((bufferInfo.flags & 4) != 0) {
            this.A02 = true;
            return;
        }
        if (!this.A01) {
            this.A01 = true;
            this.A03.A0A.F9W(19, "recording_start_video_first_encoded");
        }
        AbstractC81348cKe abstractC81348cKe = this.A03;
        InterfaceC81254cJ8 interfaceC81254cJ8 = abstractC81348cKe.A0B;
        if (interfaceC81254cJ8.ESP(10057) || interfaceC81254cJ8.ESP(10080)) {
            C81350cKg c81350cKg = abstractC81348cKe.A0C;
            c81350cKg.A03++;
            int i = c81350cKg.A02 + 1;
            c81350cKg.A02 = i;
            long currentTimeMillis = System.currentTimeMillis();
            if (c81350cKg.A05 == 0) {
                c81350cKg.A05 = currentTimeMillis;
            }
            long j = c81350cKg.A07;
            if (j == 0) {
                c81350cKg.A08 = currentTimeMillis;
                c81350cKg.A07 = currentTimeMillis;
                j = currentTimeMillis;
            }
            if (currentTimeMillis > c81350cKg.A08 + 1000) {
                int i2 = c81350cKg.A04;
                if (i < i2) {
                    int i3 = i2 - i;
                    c81350cKg.A06 += i3;
                    c81350cKg.A01 += i3;
                }
                if (currentTimeMillis > j + 30000) {
                    AbstractC213619x.A0r(c81350cKg.A01, c81350cKg.A0A);
                    c81350cKg.A01 = 0;
                    c81350cKg.A07 = currentTimeMillis;
                }
                c81350cKg.A08 = currentTimeMillis;
                c81350cKg.A02 = 0;
            }
        }
        synchronized (abstractC81348cKe) {
            C81341cKX c81341cKX = abstractC81348cKe.A02;
            if (c81341cKX != null) {
                c81341cKX.A04(bufferInfo, EnumC81389cLO.VIDEO, byteBuffer);
            }
        }
    }

    @Override // X.InterfaceC91623fOT
    public void F4K() {
    }

    @Override // X.InterfaceC91623fOT
    public void F94(Exception exc, java.util.Map map) {
        if (this.A00 != null) {
            C83567cyh c83567cyh = new C83567cyh(23202, exc);
            c83567cyh.mStopAfterStartFinishedMs = null;
            c83567cyh.A04(map);
            AbstractC81348cKe abstractC81348cKe = this.A03;
            AXP axp = abstractC81348cKe.A0A;
            axp.EjI(c83567cyh, "inprogress_recording_video_failure", "AbstractVideoRecordingTrack", "", "VideoEncoderCallback", null, AbstractC166108Oq.A09(abstractC81348cKe));
            axp.F9W(19, "inprogress_recording_video_failure");
            this.A00.F8V(c83567cyh);
        }
    }
}
