package com.facebook.messagingadsattributionv2.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxMessagingAdsAttributionV2JNI {
    static {
        SoLoader.loadLibrary("mailboxmessagingadsattributionv2jni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
