package com.facebook.databaseredactor.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public class MailboxDatabaseRedactorJNI {
    static {
        SoLoader.loadLibrary("mailboxdatabaseredactorjni");
    }

    public static final native void dispatchVOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
