package com.facebook.smartcapture.docauth;

import X.C65054Vlt;
import X.EnumC95017gVg;
import com.facebook.smartcapture.docauth.FacePresenceGate;

/* loaded from: classes16.dex */
public final class FacePhotoWarning {
    public static final FacePhotoWarning INSTANCE = new FacePhotoWarning();

    public final boolean shouldWarn(EnumC95017gVg enumC95017gVg, FacePresenceGate.Snapshot snapshot) {
        C65054Vlt.A17(enumC95017gVg, 0);
        return enumC95017gVg == EnumC95017gVg.A03 && snapshot != null && snapshot.isAvailable() && snapshot.evaluatedFrames > 0 && !snapshot.hasRecentFace;
    }
}
