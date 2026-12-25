package com.facebook.tigon;

import X.C65054Vlt;
import com.facebook.tigon.iface.TigonErrorCode;

/* loaded from: classes3.dex */
public final class TigonError {
    public static final TigonError None = new TigonError(TigonErrorCode.NONE, "", 0, "");
    public final String analyticsDetail;
    public final TigonErrorCode category;
    public final int domainErrorCode;
    public final String errorDomain;

    public TigonError(TigonErrorCode tigonErrorCode, String str, int i, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 3);
        this.category = tigonErrorCode;
        this.errorDomain = str;
        this.domainErrorCode = i;
        this.analyticsDetail = str2;
    }
}
