package X;

import android.media.MediaFormat;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;

/* renamed from: X.ABq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20624ABq implements BP0 {
    public final /* synthetic */ C7RL A00;

    public C20624ABq(C7RL c7rl) {
        this.A00 = c7rl;
    }

    @Override // X.BP0
    public void Foo(MediaFormat mediaFormat, C200779ud c200779ud, long j, long j2) {
        C81686cQQ c81686cQQ;
        C7RL c7rl = this.A00;
        C20623ABp c20623ABp = c7rl.A0I;
        synchronized (c20623ABp) {
            long[] jArr = c20623ABp.A02;
            int i = c20623ABp.A00;
            jArr[i] = j;
            c20623ABp.A01[i] = j2;
            c20623ABp.A03[i] = c200779ud;
            c20623ABp.A00 = i + 1;
            c20623ABp.A00 = i % 30;
        }
        HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
        C7OI c7oi = heroPlayerSetting.loggerSDKConfig.gen;
        if (c7oi.enable_dropped_frames_metadata && c7oi.enable_hdr_frame_count_metadata) {
            C65054Vlt.A13(c200779ud);
            if (C20676ADu.A04(c200779ud.A0S) || AbstractC166108Oq.A1U(c200779ud, "video/dolby-vision")) {
                C8P3 c8p3 = c7rl.A0n;
                C7OI c7oi2 = c8p3.A2v.loggerSDKConfig.gen;
                if (c7oi2.enable_dropped_frames_metadata && c7oi2.enable_hdr_frame_count_metadata) {
                    c8p3.A30.incrementAndGet();
                }
            }
        }
        A8D a8d = c7rl.A0F;
        if (a8d == null || a8d.A0B == null) {
            return;
        }
        if (c7rl.A10 && (c81686cQQ = c7rl.A0B) != null) {
            long j3 = j / 1000;
            c81686cQQ.A04(new C86207dl7(j3, j3, System.currentTimeMillis()));
        }
        if (!heroPlayerSetting.enableExoPlayerViperLogging || c7rl.A0F.A0B.A0Q == null) {
            return;
        }
        long j4 = j / 1000;
        Iterator it = c7rl.A0w.iterator();
        while (it.hasNext()) {
            ((C20625ABr) it.next()).A00.A2r.FDH(c7rl.A0F.A0B.A0Q, j4, j2);
        }
    }
}
