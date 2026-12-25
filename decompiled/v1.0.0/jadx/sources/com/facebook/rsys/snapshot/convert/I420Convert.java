package com.facebook.rsys.snapshot.convert;

import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class I420Convert {
    public static final I420Convert INSTANCE = new I420Convert();

    public static final native boolean convertI420ToARGB(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3, ByteBuffer byteBuffer4, int i4, int i5, int i6);
}
