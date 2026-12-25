package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC213619x;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class GenAiMediaStats {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(71);
    public static long sMcfTypeId;
    public final long serverToClientAudioCtpLatencyMs;

    public GenAiMediaStats(long j) {
        this.serverToClientAudioCtpLatencyMs = j;
    }

    public static native GenAiMediaStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GenAiMediaStats) && this.serverToClientAudioCtpLatencyMs == ((GenAiMediaStats) obj).serverToClientAudioCtpLatencyMs);
    }

    public int hashCode() {
        return 527 + AbstractC213619x.A02(this.serverToClientAudioCtpLatencyMs);
    }

    public String toString() {
        return C0PJ.A0Z("GenAiMediaStats{serverToClientAudioCtpLatencyMs=", this.serverToClientAudioCtpLatencyMs, "}");
    }
}
