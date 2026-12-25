package com.facebook.fbmessagingsharewithyou.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxFBMessagingShareWithYouJNI {
    static {
        SoLoader.loadLibrary("mailboxfbmessagingsharewithyoujni");
    }

    public static final native Object dispatchCqlOIJOOOOZZZ(int i, int i2, long j, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOOO(int i, Object obj, Object obj2);

    public static final native Object dispatchCqlOOOOO(int i, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchOOO(int i, Object obj, Object obj2);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
