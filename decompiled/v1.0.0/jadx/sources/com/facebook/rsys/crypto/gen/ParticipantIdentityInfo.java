package com.facebook.rsys.crypto.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Arrays;

/* loaded from: classes5.dex */
public class ParticipantIdentityInfo {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(29);
    public static long sMcfTypeId;
    public final String participantId;
    public final byte[] publicIdentityKey;

    public ParticipantIdentityInfo(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        this.participantId = str;
        this.publicIdentityKey = bArr;
    }

    public static native ParticipantIdentityInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ParticipantIdentityInfo) {
                ParticipantIdentityInfo participantIdentityInfo = (ParticipantIdentityInfo) obj;
                if (!this.participantId.equals(participantIdentityInfo.participantId) || !Arrays.equals(this.publicIdentityKey, participantIdentityInfo.publicIdentityKey)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.participantId) + Arrays.hashCode(this.publicIdentityKey);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParticipantIdentityInfo{participantId=");
        A0x.append(this.participantId);
        A0x.append(",publicIdentityKey=");
        return AbstractC166128Os.A0k(this.publicIdentityKey, A0x);
    }
}
