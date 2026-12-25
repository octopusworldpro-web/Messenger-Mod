package com.facebook.rsys.ai.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class VideoContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(14);
    public static long sMcfTypeId;
    public final String videoPrompt;

    public class Builder {
        public String videoPrompt;

        public VideoContext build() {
            return new VideoContext(this);
        }
    }

    public VideoContext(Builder builder) {
        builder.videoPrompt.getClass();
        this.videoPrompt = builder.videoPrompt;
    }

    public VideoContext(String str) {
        this.videoPrompt = str;
    }

    public static native VideoContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VideoContext) {
            return this.videoPrompt.equals(((VideoContext) obj).videoPrompt);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.videoPrompt.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("VideoContext{videoPrompt=", this.videoPrompt, "}");
    }
}
