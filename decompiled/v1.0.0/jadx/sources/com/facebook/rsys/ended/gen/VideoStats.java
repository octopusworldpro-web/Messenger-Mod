package com.facebook.rsys.ended.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoStats {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(39);
    public static long sMcfTypeId;
    public final Long total1080phdDurationMs;
    public final Long total720phdDurationMs;
    public final Long totalDurationMs;

    public VideoStats(Long l, Long l2, Long l3) {
        this.totalDurationMs = l;
        this.total720phdDurationMs = l2;
        this.total1080phdDurationMs = l3;
    }

    public static native VideoStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoStats) {
                VideoStats videoStats = (VideoStats) obj;
                Long l = this.totalDurationMs;
                Long l2 = videoStats.totalDurationMs;
                if (l != null ? l.equals(l2) : l2 == null) {
                    Long l3 = this.total720phdDurationMs;
                    Long l4 = videoStats.total720phdDurationMs;
                    if (l3 == null) {
                        if (l4 != null) {
                            return false;
                        }
                    }
                    Long l5 = this.total1080phdDurationMs;
                    Long l6 = videoStats.total1080phdDurationMs;
                    if (l5 == null) {
                        if (l6 != null) {
                            return false;
                        }
                    } else if (l5.equals(l6)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AnonymousClass002.A04(this.totalDurationMs)) + AnonymousClass002.A04(this.total720phdDurationMs)) * 31) + C1A0.A02(this.total1080phdDurationMs);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoStats{totalDurationMs=");
        A0x.append(this.totalDurationMs);
        A0x.append(",total720phdDurationMs=");
        A0x.append(this.total720phdDurationMs);
        A0x.append(",total1080phdDurationMs=");
        return AbstractC166128Os.A0k(this.total1080phdDurationMs, A0x);
    }
}
