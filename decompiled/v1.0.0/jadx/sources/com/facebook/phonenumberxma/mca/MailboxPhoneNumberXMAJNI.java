package com.facebook.phonenumberxma.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes11.dex */
public class MailboxPhoneNumberXMAJNI {
    static {
        SoLoader.loadLibrary("mailboxphonenumberxmajni");
    }

    public static final native Object dispatchDasmOJOOOOOOOOOOOOOOO(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15);

    public static final native List getHeaderFields();
}
