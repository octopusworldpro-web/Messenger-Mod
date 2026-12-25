package com.facebook.msys.mcs;

import X.C104517jmx;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class DasmConfigCreator {
    public final NativeHolder mNativeHolder;

    public DasmConfigCreator() {
        this.mNativeHolder = initNativeHolder(0);
    }

    public abstract C104517jmx createDasmConfig();

    public abstract NativeHolder initNativeHolder(int i);

    public DasmConfigCreator(int i) {
        this.mNativeHolder = initNativeHolder(i);
    }
}
