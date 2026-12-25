package com.facebook.parentthreadutil.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxParentThreadUtilJNI {
    static {
        SoLoader.loadLibrary("mailboxparentthreadutiljni");
    }

    public static final native Object dispatchCqlOIOZ(int i, int i2, Object obj, boolean z);

    public static final native List getHeaderFields();
}
