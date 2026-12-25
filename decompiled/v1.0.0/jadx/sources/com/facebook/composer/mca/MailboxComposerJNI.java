package com.facebook.composer.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public class MailboxComposerJNI {
    static {
        SoLoader.loadLibrary("mailboxcomposerjni");
    }

    public static final native Object dispatchCqlOIJOOOOOZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z);

    public static final native List getHeaderFields();
}
