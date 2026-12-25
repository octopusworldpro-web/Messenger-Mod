package com.facebook.contactringstate.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxContactRingStateJNI {
    static {
        SoLoader.loadLibrary("mailboxcontactringstatejni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchCqlOOOZ(int i, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOOZZ(int i, Object obj, boolean z, boolean z2);

    public static final native Object dispatchOJOOZ(int i, long j, Object obj, Object obj2, boolean z);

    public static final native void dispatchVOO(int i, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
