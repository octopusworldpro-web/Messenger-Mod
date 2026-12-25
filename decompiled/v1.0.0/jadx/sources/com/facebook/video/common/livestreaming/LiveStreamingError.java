package com.facebook.video.common.livestreaming;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public class LiveStreamingError {
    public final String description;
    public final String domain;
    public final int errorCode;
    public final String fullDescription;
    public final LiveStreamingError innerError;
    public final boolean isConnectivityLost;
    public final boolean isRecoverable;
    public final boolean isStreamTerminated;
    public final String preCheckBlockReason;
    public final String reason;

    public LiveStreamingError(int i, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, String str5) {
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        C65054Vlt.A0x(str4);
        this.errorCode = i;
        this.domain = str;
        this.reason = str2;
        this.description = str3;
        this.fullDescription = str4;
        this.isRecoverable = z;
        this.isConnectivityLost = z2;
        this.isStreamTerminated = z3;
        this.preCheckBlockReason = str5;
        this.innerError = null;
    }

    public String toString() {
        int i = this.errorCode;
        String str = this.domain;
        String str2 = this.reason;
        String str3 = this.description;
        String str4 = this.fullDescription;
        boolean z = this.isRecoverable;
        boolean z2 = this.isConnectivityLost;
        boolean z3 = this.isStreamTerminated;
        StringBuilder A0u = AnonymousClass001.A0u(i, "\n        Error:");
        A0u.append(", \n        Domain:");
        A0u.append(str);
        A0u.append(", \n        Reason:");
        A0u.append(str2);
        A0u.append(", \n        Description:");
        A0u.append(str3);
        A0u.append(", \n        Full Description:");
        A0u.append(str4);
        A0u.append(", \n        isTransient:");
        A0u.append(z);
        A0u.append(", \n        isConnectionLost:");
        A0u.append(z2);
        A0u.append(", \n        isStreamTerminated:");
        A0u.append(z3);
        String A0i = AbstractC71803Yog.A0i("\n        ", A0u);
        LiveStreamingError liveStreamingError = this.innerError;
        return liveStreamingError != null ? C0PJ.A11(A0i, ", Inner Error: [", liveStreamingError.toString(), "]") : A0i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LiveStreamingError(int i, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        this(i, str, str2, str3, str4, z, z2, z3, null);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        C65054Vlt.A0x(str4);
    }
}
