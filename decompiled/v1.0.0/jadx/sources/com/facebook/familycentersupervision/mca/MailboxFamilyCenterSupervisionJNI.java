package com.facebook.familycentersupervision.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxFamilyCenterSupervisionJNI {
    static {
        SoLoader.loadLibrary("mailboxfamilycentersupervisionjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchDasmOJJOO(int i, long j, long j2, Object obj, Object obj2);

    public static final native List getHeaderFields();
}
