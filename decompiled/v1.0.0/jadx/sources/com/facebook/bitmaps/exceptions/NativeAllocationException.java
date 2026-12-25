package com.facebook.bitmaps.exceptions;

import X.C65054Vlt;

/* loaded from: classes3.dex */
public final class NativeAllocationException extends OutOfMemoryError {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeAllocationException(String str) {
        super(str);
        C65054Vlt.A13(str);
    }
}
