package com.facebook.messaging.translation.piiredaction;

import com.facebook.soloader.SoLoader;

/* loaded from: classes12.dex */
public final class PiiRedaction {
    public static final PiiRedaction $redex_init_class = null;

    static {
        SoLoader.loadLibrary("piiredaction");
    }

    public static final native String getRedactedMessage(String str, String str2, String[] strArr);

    public static final native String getTranslatedMessageWithRedactedContent(String str, String str2);
}
