package X;

import com.google.android.gms.common.api.Scope;

/* renamed from: X.aRC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75427aRC {
    public static final AbstractC71819Yp5 A00;
    public static final AbstractC71819Yp5 A01;
    public static final C37351wD A02;
    public static final C37351wD A03;
    public static final C37401wI A04;
    public static final C37401wI A05;

    static {
        C37351wD c37351wD = new C37351wD();
        A02 = c37351wD;
        C37351wD c37351wD2 = new C37351wD();
        A03 = c37351wD2;
        ZQF zqf = new ZQF();
        A00 = zqf;
        ZQG zqg = new ZQG();
        A01 = zqg;
        new Scope("profile");
        new Scope("email");
        A04 = new C37401wI(zqf, c37351wD, "SignIn.API");
        A05 = new C37401wI(zqg, c37351wD2, "SignIn.INTERNAL_API");
    }
}
