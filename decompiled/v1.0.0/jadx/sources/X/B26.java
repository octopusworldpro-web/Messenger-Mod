package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class B26 extends Exception {
    public C200779ud format;

    public B26(C200779ud c200779ud, String str) {
        super(str);
        this.format = c200779ud;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public B26(C200779ud c200779ud, Throwable th) {
        super(th);
        this.format = c200779ud;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
