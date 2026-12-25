package com.facebook.avatarsinfo.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes5.dex */
public class MailboxAvatarsInfoJNI {
    static {
        SoLoader.loadLibrary("mailboxavatarsinfojni");
    }

    public static final native Object dispatchCqlOO(int i, Object obj);

    public static final native Object dispatchDasmOIO(int i, int i2, Object obj);

    public static final native Object dispatchDasmOO(int i, Object obj);

    public static final native List getHeaderFields();
}
