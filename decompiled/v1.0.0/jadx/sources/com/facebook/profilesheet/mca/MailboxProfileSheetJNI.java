package com.facebook.profilesheet.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxProfileSheetJNI {
    static {
        SoLoader.loadLibrary("mailboxprofilesheetjni");
    }

    public static final native Object dispatchDasmOJJJO(int i, long j, long j2, long j3, Object obj);

    public static final native Object dispatchOJOO(int i, long j, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
