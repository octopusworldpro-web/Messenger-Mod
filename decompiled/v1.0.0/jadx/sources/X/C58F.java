package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.58F, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C58F extends Exception {
    public int errorCode;

    public C58F(String str) {
        super(str);
        this.errorCode = 4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
