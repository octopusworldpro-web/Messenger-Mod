package com.facebook.avataraudiomessagesinfo.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public class MailboxAvatarAudioMessagesInfoJNI {
    static {
        SoLoader.loadLibrary("mailboxavataraudiomessagesinfojni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native List getHeaderFields();
}
