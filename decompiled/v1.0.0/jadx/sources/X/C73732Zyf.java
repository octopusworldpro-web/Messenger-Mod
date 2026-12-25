package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Zyf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73732Zyf extends Exception {
    public static final long serialVersionUID = 1;
    public String errorSite;

    public static C73732Zyf A00(String str, String str2) {
        C73732Zyf c73732Zyf = new C73732Zyf(str);
        c73732Zyf.errorSite = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73732Zyf;
    }
}
