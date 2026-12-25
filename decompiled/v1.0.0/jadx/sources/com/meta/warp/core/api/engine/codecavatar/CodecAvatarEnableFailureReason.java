package com.meta.warp.core.api.engine.codecavatar;

import X.C5NA;
import X.InterfaceC80462c4L;
import X.InterfaceC80612c6u;

/* loaded from: classes4.dex */
public enum CodecAvatarEnableFailureReason implements InterfaceC80612c6u {
    CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED(0),
    CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT(1),
    CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL(2),
    UNRECOGNIZED(-1);

    public static final InterfaceC80462c4L internalValueMap = new InterfaceC80462c4L() { // from class: X.6HA
    };
    public final int value;

    CodecAvatarEnableFailureReason(int i) {
        this.value = i;
    }

    public static CodecAvatarEnableFailureReason forNumber(int i) {
        if (i == 0) {
            return CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED;
        }
        if (i == 1) {
            return CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT;
        }
        if (i != 2) {
            return null;
        }
        return CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
