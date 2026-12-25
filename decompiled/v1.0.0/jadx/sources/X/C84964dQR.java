package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.dQR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84964dQR {
    public C86177dka A00;
    public Collection A01;
    public AtomicBoolean A02;

    public void A00() {
        String str;
        String str2;
        boolean A1R;
        for (C85010dRC c85010dRC : this.A01) {
            synchronized (c85010dRC.A07) {
                A1R = AbstractC213719y.A1R(c85010dRC.A06, C0PC.A00);
            }
            if (!A1R) {
                return;
            }
        }
        if (AnonymousClass002.A14(this.A02)) {
            C89538emD c89538emD = new C89538emD();
            boolean z = false;
            for (C85010dRC c85010dRC2 : this.A01) {
                C89539emE c89539emE = c85010dRC2.A03.A05 == EnumC199269qu.LIVE_AUDIO ? c89538emD.audio : c89538emD.video;
                c89539emE.segmentsRequested++;
                c89539emE.segmentRetries += c85010dRC2.A09.get();
                boolean z2 = c85010dRC2.A03.A08;
                if (z2) {
                    c89539emE.initRequested++;
                }
                Integer num = c85010dRC2.A06;
                Integer num2 = C0PC.A0C;
                if (num == num2) {
                    c89539emE.segmentsFailed++;
                    if (z2) {
                        c89539emE.initFailed++;
                    }
                } else if (c85010dRC2.A0D) {
                    c89539emE.segmentsSpeculativeMiss++;
                } else {
                    c89539emE.segmentsCompleted++;
                    if (z2) {
                        c89539emE.initCompleted++;
                    }
                    c89539emE.totalBytes += c85010dRC2.A0A;
                    if (c85010dRC2.A0C) {
                        c89539emE.networkBytes += c85010dRC2.A0A;
                    } else {
                        c89539emE.segmentsDeduped++;
                    }
                }
                z |= AnonymousClass001.A1U(c85010dRC2.A06, num2);
            }
            if (z) {
                str = "FAIL";
                str2 = "SEGMENTS_FAILED";
            } else {
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                str2 = "ROUND_COMPLETE";
            }
            AbstractC127826bv.A02("LivePrefetchRound", "Live prefetch round %s (%s)", str, str2);
            C86177dka.A00(c89538emD, this.A00, str, str2);
        }
    }
}
