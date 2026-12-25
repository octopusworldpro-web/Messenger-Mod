package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;

/* renamed from: X.60g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1213260g {
    public static final String A06 = C0PJ.A0c(C1213260g.class.getCanonicalName(), ".USER_ENTERED_DEVICE");
    public static final String A07 = C0PJ.A0c(C1213260g.class.getCanonicalName(), ".USER_LEFT_DEVICE");
    public final InterfaceC57546SaM A00;
    public final C1213360h A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public volatile long A05;

    public C1213260g() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        this.A00 = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843);
        this.A03 = C57742wP.A01();
        this.A02 = C57742wP.A02(163841);
        C1213360h c1213360h = (C1213360h) C57822wX.A01(50122);
        this.A01 = c1213360h;
        c1213360h.A00((Handler) this.A02.DrS(), new C69524XqT(this, 0));
    }
}
