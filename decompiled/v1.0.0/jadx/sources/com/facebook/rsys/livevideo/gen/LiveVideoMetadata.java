package com.facebook.rsys.livevideo.gen;

import X.AbstractC213619x;
import X.C0PJ;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class LiveVideoMetadata {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(19);
    public static long sMcfTypeId;
    public final long viewerCount;

    public LiveVideoMetadata(long j) {
        this.viewerCount = j;
    }

    public static native LiveVideoMetadata createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LiveVideoMetadata) && this.viewerCount == ((LiveVideoMetadata) obj).viewerCount);
    }

    public int hashCode() {
        return 527 + AbstractC213619x.A02(this.viewerCount);
    }

    public String toString() {
        return C0PJ.A0Z("LiveVideoMetadata{viewerCount=", this.viewerCount, "}");
    }
}
