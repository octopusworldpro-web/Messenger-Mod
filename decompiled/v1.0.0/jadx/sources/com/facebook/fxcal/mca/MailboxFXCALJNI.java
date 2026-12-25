package com.facebook.fxcal.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxFXCALJNI {
    static {
        SoLoader.loadLibrary("mailboxfxcaljni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
