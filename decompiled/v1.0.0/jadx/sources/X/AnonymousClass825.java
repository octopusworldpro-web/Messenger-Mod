package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.825, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass825 {
    public static final C146177Ul A00;

    static {
        C159817xK c159817xK = new C159817xK();
        C146177Ul c146177Ul = new C146177Ul();
        c146177Ul.A03 = AnonymousClass001.A0W();
        c146177Ul.A04 = AbstractC213519w.A11();
        c146177Ul.A02 = c159817xK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c146177Ul;
    }

    public static /* synthetic */ long A00() {
        return (System.nanoTime() - C146177Ul.A07) / 1000000;
    }
}
