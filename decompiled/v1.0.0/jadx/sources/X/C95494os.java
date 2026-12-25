package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.4os, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95494os extends RuntimeException {
    public C603033d encodedImage;

    public C95494os(C603033d c603033d) {
        super("unknown image format");
        this.encodedImage = c603033d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
