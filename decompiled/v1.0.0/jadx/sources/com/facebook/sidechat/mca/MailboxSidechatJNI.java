package com.facebook.sidechat.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes9.dex */
public class MailboxSidechatJNI {
    static {
        SoLoader.loadLibrary("mailboxsidechatjni");
    }

    public static final native Object dispatchDasmOJOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4);

    public static final native List getHeaderFields();
}
