package com.facebook.globaldeletesettings.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxGlobalDeleteSettingsJNI {
    static {
        SoLoader.loadLibrary("mailboxglobaldeletesettingsjni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
