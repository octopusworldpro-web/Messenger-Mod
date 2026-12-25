package com.facebook.professionalmode.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes4.dex */
public class MailboxProfessionalModeJNI {
    static {
        SoLoader.loadLibrary("mailboxprofessionalmodejni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchDasmOOZ(int i, Object obj, boolean z);

    public static final native List getHeaderFields();
}
