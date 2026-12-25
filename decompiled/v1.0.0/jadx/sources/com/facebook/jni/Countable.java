package com.facebook.jni;

import X.C07F;
import X.C13180o9;

/* loaded from: classes.dex */
public class Countable {
    public long mInstance = 0;

    public native void dispose();

    static {
        C13180o9.loadLibrary("fb");
    }

    public void finalize() {
        int A03 = C07F.A03(-1205671323);
        dispose();
        C07F.A09(-2037648308, A03);
    }
}
