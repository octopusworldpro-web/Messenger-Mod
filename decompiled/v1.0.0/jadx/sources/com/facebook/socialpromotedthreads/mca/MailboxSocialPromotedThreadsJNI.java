package com.facebook.socialpromotedthreads.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MailboxSocialPromotedThreadsJNI {
    static {
        SoLoader.loadLibrary("mailboxsocialpromotedthreadsjni");
    }

    public static final native Object dispatchCqlOJJJJOO(int i, long j, long j2, long j3, long j4, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJJJOOO(int i, long j, long j2, long j3, long j4, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOJJJO(int i, long j, long j2, long j3, Object obj);

    public static final native Object dispatchCqlOJJJOO(int i, long j, long j2, long j3, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJO(int i, long j, long j2, Object obj);

    public static final native Object dispatchCqlOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJOZ(int i, long j, long j2, Object obj, boolean z);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJOOO(int i, long j, Object obj, Object obj2, Object obj3);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
