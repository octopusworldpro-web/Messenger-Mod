package com.facebook.mantle.api;

import X.AbstractC213719y;
import com.facebook.msys.mca.Mailbox;
import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public final class MantleApi {
    public static final MantleApi INSTANCE = new MantleApi();

    static {
        SoLoader.loadLibrary("mantle-api");
    }

    public static final void deleteModel(Mailbox mailbox, String str, String str2) {
        AbstractC213719y.A1G(mailbox, str, str2);
        nativeDeleteModel(mailbox, str, str2);
    }

    public static final native void nativeDeleteModel(Object obj, String str, String str2);
}
