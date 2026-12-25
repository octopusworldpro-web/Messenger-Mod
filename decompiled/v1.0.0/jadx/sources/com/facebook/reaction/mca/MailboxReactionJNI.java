package com.facebook.reaction.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxReactionJNI {
    static {
        SoLoader.loadLibrary("mailboxreactionjni");
    }

    public static final native Object dispatchCqlOIJOO(int i, int i2, long j, Object obj, Object obj2);

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchDasmOJJJOOOOOOOO(int i, long j, long j2, long j3, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8);

    public static final native List getHeaderFields();
}
