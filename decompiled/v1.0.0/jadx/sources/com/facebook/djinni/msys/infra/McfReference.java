package com.facebook.djinni.msys.infra;

import X.C126686Xc;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public class McfReference {
    public static final C126686Xc Companion = new C126686Xc();
    public NativeHolder mNativeHolder;

    public McfReference(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static final native McfReference createEqualsForTest();

    public static final native McfReference createNotEqualsForTest();

    private final native boolean nativeEquals(Object obj);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof McfReference)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int hashCode();

    public native String toString();

    public McfReference() {
        this.mNativeHolder = null;
    }
}
