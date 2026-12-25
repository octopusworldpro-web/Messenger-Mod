package com.facebook.rtcactivity.interfaces;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes11.dex */
public final class Version {
    public final int major;
    public final int minor;

    public Version(int i, int i2) {
        if (i < 0) {
            throw AnonymousClass001.A0P("Major version must be non-negative");
        }
        if (i2 < 0) {
            throw AnonymousClass001.A0P("Minor version must be non-negative");
        }
        this.major = i;
        this.minor = i2;
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d.%d", Integer.valueOf(this.major), Integer.valueOf(this.minor));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
