package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XSv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68601XSv {
    public C62839Upr A00;
    public Function0 A01 = AbstractC23093Bab.A10(57);

    public C68601XSv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C62839Upr c62839Upr, C68601XSv c68601XSv) {
        if (c68601XSv.A00 == c62839Upr) {
            c62839Upr.A01 = null;
            c68601XSv.A00 = null;
            c68601XSv.A01.invoke();
        }
    }
}
