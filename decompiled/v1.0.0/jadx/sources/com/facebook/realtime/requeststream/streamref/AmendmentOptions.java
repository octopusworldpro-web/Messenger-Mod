package com.facebook.realtime.requeststream.streamref;

import X.C5N9;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class AmendmentOptions {
    public final String amendUuid;

    public AmendmentOptions(String str) {
        this.amendUuid = str;
    }

    public static /* synthetic */ AmendmentOptions copy$default(AmendmentOptions amendmentOptions, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = amendmentOptions.amendUuid;
        }
        return new AmendmentOptions(str);
    }

    public final String component1() {
        return this.amendUuid;
    }

    public final AmendmentOptions copy(String str) {
        return new AmendmentOptions(str);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AmendmentOptions) && C65054Vlt.areEqual(this.amendUuid, ((AmendmentOptions) obj).amendUuid));
    }

    public final String getAmendUuid() {
        return this.amendUuid;
    }

    public int hashCode() {
        String str = this.amendUuid;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("AmendmentOptions(amendUuid=", this.amendUuid);
    }

    public /* synthetic */ AmendmentOptions(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }

    public AmendmentOptions() {
        this(null);
    }
}
