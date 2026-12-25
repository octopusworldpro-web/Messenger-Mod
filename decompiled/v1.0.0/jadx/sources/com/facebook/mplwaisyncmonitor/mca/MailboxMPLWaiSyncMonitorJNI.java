package com.facebook.mplwaisyncmonitor.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxMPLWaiSyncMonitorJNI {
    static {
        SoLoader.loadLibrary("mailboxmplwaisyncmonitorjni");
    }

    public static final native void dispatchVIIOOZ(int i, int i2, int i3, Object obj, Object obj2, boolean z);

    public static final native List getHeaderFields();
}
