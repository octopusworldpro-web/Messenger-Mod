package com.facebook.userprefsbool.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxUserPrefsBoolJNI {
    static {
        SoLoader.loadLibrary("mailboxuserprefsbooljni");
    }

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native Object dispatchDasmOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native List getHeaderFields();
}
