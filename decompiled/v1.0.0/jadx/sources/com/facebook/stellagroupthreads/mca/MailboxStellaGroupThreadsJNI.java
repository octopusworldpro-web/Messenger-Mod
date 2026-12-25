package com.facebook.stellagroupthreads.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxStellaGroupThreadsJNI {
    static {
        SoLoader.loadLibrary("mailboxstellagroupthreadsjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
