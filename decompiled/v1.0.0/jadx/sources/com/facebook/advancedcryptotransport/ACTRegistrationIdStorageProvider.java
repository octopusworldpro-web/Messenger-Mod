package com.facebook.advancedcryptotransport;

import X.C34741qh;
import X.InterfaceC15540sS;
import android.content.Context;

/* loaded from: classes2.dex */
public class ACTRegistrationIdStorageProvider {
    public static volatile InterfaceC15540sS A00;

    public static synchronized void A00(Context context) {
        synchronized (ACTRegistrationIdStorageProvider.class) {
            if (A00 == null) {
                A00 = C34741qh.A00(context);
            }
        }
    }
}
