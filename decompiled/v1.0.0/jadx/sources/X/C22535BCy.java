package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.BCy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22535BCy {
    public C81477cN0 A00;
    public String A01;
    public boolean A02;
    public boolean A03 = false;

    public C22535BCy(C81477cN0 c81477cN0, String str, boolean z) {
        this.A01 = str;
        this.A00 = c81477cN0;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
