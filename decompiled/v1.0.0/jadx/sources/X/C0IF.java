package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.0IF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IF {
    public Context A00;
    public final C03I A01;
    public final InterfaceC57546SaM A02;

    public void A00(final InterfaceC11800lW interfaceC11800lW) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addDataScheme("package");
        intentFilter.addAction("android.intent.action.PACKAGE_FULLY_REMOVED");
        try {
            C1FK ErV = this.A02.ErV();
            ErV.A05(new InterfaceC11670jv() { // from class: X.0IG
                @Override // X.InterfaceC11670jv
                public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                    int A00 = C0DQ.A00(-1908167240);
                    String dataString = intent.getDataString();
                    C03I c03i = this.A01;
                    if (AnonymousClass094.A02(c03i.A00, c03i.A01, dataString)) {
                        InterfaceC11800lW.this.GBd(((C58122x2) AbstractC58672y0.A02(17828)).A0J());
                    }
                    C0DQ.A01(324140484, A00);
                }
            }, "android.intent.action.PACKAGE_FULLY_REMOVED");
            ErV.A03(intentFilter);
            ErV.A02().G2C();
        } catch (SecurityException unused) {
        }
    }

    public C0IF() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A02 = (InterfaceC57546SaM) AbstractC600931r.A02(A00, 163844);
        C57742wP A002 = AbstractC58672y0.A00(21);
        this.A01 = new C03I(AbstractC06760Xh.A00(), (InterfaceC12850nX) A002.DrS(), AnonymousClass090.A00, null);
    }
}
