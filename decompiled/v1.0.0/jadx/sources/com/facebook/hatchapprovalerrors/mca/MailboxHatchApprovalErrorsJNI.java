package com.facebook.hatchapprovalerrors.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxHatchApprovalErrorsJNI {
    static {
        SoLoader.loadLibrary("mailboxhatchapprovalerrorsjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
