package com.facebook.bitmaps.exceptions;

import X.AnonymousClass001;
import X.C0PJ;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class ImageResizingException extends Exception {
    public boolean _retryMightWork;

    public ImageResizingException(String str, Throwable th, boolean z) {
        super(C0PJ.A19(AnonymousClass001.A0e(th), ", ", th.getMessage(), ", ", str), th);
        this._retryMightWork = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
