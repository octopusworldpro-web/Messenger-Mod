package com.facebook.friendsfeedmessaging.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxFriendsFeedMessagingJNI {
    static {
        SoLoader.loadLibrary("mailboxfriendsfeedmessagingjni");
    }

    public static final native Object dispatchCqlOIIJOOZ(int i, int i2, int i3, long j, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOIJJOOZZZZZZZZZ(int i, int i2, long j, long j2, Object obj, Object obj2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9);

    public static final native Object dispatchCqlOIJO(int i, int i2, long j, Object obj);

    public static final native Object dispatchCqlOIJOO(int i, int i2, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJJJO(int i, long j, long j2, long j3, Object obj);

    public static final native Object dispatchCqlOJJOOOZ(int i, long j, long j2, Object obj, Object obj2, Object obj3, boolean z);

    public static final native Object dispatchCqlOJOO(int i, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOJOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native Object dispatchCqlOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native List getHeaderFields();
}
