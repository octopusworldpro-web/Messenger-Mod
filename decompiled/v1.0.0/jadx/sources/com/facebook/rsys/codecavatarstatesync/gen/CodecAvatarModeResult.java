package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CodecAvatarModeResult {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(11);
    public static long sMcfTypeId;
    public final long nonce;
    public final int reason;

    public CodecAvatarModeResult(int i, long j) {
        this.reason = i;
        this.nonce = j;
    }

    public static native CodecAvatarModeResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CodecAvatarModeResult) {
                CodecAvatarModeResult codecAvatarModeResult = (CodecAvatarModeResult) obj;
                if (this.reason != codecAvatarModeResult.reason || this.nonce != codecAvatarModeResult.nonce) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.reason) * 31) + AbstractC213619x.A02(this.nonce);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CodecAvatarModeResult{reason=");
        A0x.append(this.reason);
        A0x.append(",nonce=");
        A0x.append(this.nonce);
        return AnonymousClass002.A0T(A0x);
    }
}
