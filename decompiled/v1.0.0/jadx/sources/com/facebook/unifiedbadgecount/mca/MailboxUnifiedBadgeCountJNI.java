package com.facebook.unifiedbadgecount.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxUnifiedBadgeCountJNI {
    static {
        SoLoader.loadLibrary("mailboxunifiedbadgecountjni");
    }

    public static final native Object dispatchCqlOIJJJJO(int i, int i2, long j, long j2, long j3, long j4, Object obj);

    public static final native Object dispatchCqlOIO(int i, int i2, Object obj);

    public static final native Object dispatchCqlOIOOZ(int i, int i2, Object obj, Object obj2, boolean z);

    public static final native Object dispatchCqlOIOZ(int i, int i2, Object obj, boolean z);

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
