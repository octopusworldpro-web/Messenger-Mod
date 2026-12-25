package com.facebook.composerreplacement.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes6.dex */
public class MailboxComposerReplacementJNI {
    static {
        SoLoader.loadLibrary("mailboxcomposerreplacementjni");
    }

    public static final native List getHeaderFields();
}
