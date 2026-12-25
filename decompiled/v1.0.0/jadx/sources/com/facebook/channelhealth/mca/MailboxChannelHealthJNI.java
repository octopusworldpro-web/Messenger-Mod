package com.facebook.channelhealth.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxChannelHealthJNI {
    static {
        SoLoader.loadLibrary("mailboxchannelhealthjni");
    }

    public static final native void dispatchVIIOO(int i, int i2, int i3, Object obj, Object obj2);

    public static final native void dispatchVO(int i, Object obj);

    public static final native void dispatchVOZ(int i, Object obj, boolean z);

    public static final native List getHeaderFields();
}
