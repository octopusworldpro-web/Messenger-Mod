package com.facebook.profiledirectory.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes10.dex */
public class MailboxProfileDirectoryJNI {
    static {
        SoLoader.loadLibrary("mailboxprofiledirectoryjni");
    }

    public static final native Object dispatchDasmOJOOOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7);

    public static final native List getHeaderFields();
}
