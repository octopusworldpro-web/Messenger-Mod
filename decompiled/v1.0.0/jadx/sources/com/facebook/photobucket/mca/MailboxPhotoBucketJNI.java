package com.facebook.photobucket.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes10.dex */
public class MailboxPhotoBucketJNI {
    static {
        SoLoader.loadLibrary("mailboxphotobucketjni");
    }

    public static final native Object dispatchCqlOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJOOOOO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
