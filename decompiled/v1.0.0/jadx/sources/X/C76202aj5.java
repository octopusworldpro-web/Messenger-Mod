package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.aj5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76202aj5 {
    public static final C76202aj5 A01;
    public static volatile C76202aj5 A02;
    public java.util.Map A00 = AnonymousClass001.A14();

    static {
        C76202aj5 c76202aj5 = new C76202aj5();
        c76202aj5.A00 = Collections.EMPTY_MAP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c76202aj5;
    }

    public C76202aj5() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
