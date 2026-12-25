package com.facebook.browser.lite.util.clickid;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes7.dex */
public final class ClickIDAppender {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("clickid");
    }

    public ClickIDAppender(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native HybridData initHybrid0(List list, List list2);

    public static final native String linkshim(String str, boolean z);

    public final native String appendFbclid(String str, String str2);

    public final native ClickIDMutationResult appendFbclidAndStatus(String str, String str2);

    public final native String appendParams(String str, Map map);

    public final native String extractDestDomain(String str);

    public final native String extractDestUri(String str);

    public final native String getFbclid(String str);

    public final native Map getParams(String str, Set set);

    public final native String injectFbclidClickTimestamp(String str, long j);

    public final native String injectFbclidClickTimestampWithSetFourCC(String str, long j);

    public final native String injectFbclidClickTimestampWithSource(String str, long j, String str2);

    public final native String injectFourCCValue(String str, Set set, String str2, int i);

    public final native String injectUserClickLandingInfoWithSetFourCC(String str, int i);

    public final native boolean isClickIDAllowedForURI(String str);

    public final native String removeParams(String str, Set set);

    public final native String setClickTimestamp(String str, long j);

    public final native ClickIDMutationResult setClickTimestampAndStatus(String str, long j);

    public final native String setClickTimestampWithSource(String str, long j, String str2);

    public final native ClickIDMutationResult setClickTimestampWithSourceAndStatus(String str, long j, String str2);

    public final native String setDeviceMetaDataFourCCValue(String str, String str2);

    public final native ClickIDMutationResult setDeviceMetaDataFourCCValueAndStatus(String str, String str2);

    public final native String setFourCCValue(String str, Set set, String str2, int i);

    public final native String toNewFbcFourCC(String str);
}
