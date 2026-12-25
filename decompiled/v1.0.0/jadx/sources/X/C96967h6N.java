package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h6N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96967h6N {
    public static final C96967h6N A02;
    public String A00;
    public List A01;

    static {
        List unmodifiableList = Collections.unmodifiableList(AnonymousClass001.A11());
        C96967h6N c96967h6N = new C96967h6N();
        c96967h6N.A00 = "";
        c96967h6N.A01 = unmodifiableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c96967h6N;
    }
}
