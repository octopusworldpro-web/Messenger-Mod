package com.facebook.communitymessagingsearch.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxCommunityMessagingSearchJNI {
    static {
        SoLoader.loadLibrary("mailboxcommunitymessagingsearchjni");
    }

    public static final native Object dispatchCqlOIIOZZZ(int i, int i2, int i3, Object obj, boolean z, boolean z2, boolean z3);

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchDasmOOOO(int i, Object obj, Object obj2, Object obj3);

    public static final native List getHeaderFields();
}
