package com.facebook.errorreporting.lacrima.common.mappedfile.mlocked;

import X.C17840wN;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public class MLockedFile extends C17840wN {
    public static volatile boolean sLibraryLoaded;

    public static native void mlockBuffer(ByteBuffer byteBuffer);

    public static native void munlockBuffer(ByteBuffer byteBuffer);

    @Override // X.C17840wN
    public void mlockBuffer() {
        if (sLibraryLoaded) {
            mlockBuffer(this.A00);
        }
    }
}
