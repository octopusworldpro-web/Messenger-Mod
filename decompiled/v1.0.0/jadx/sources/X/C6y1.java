package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6y1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6y1 extends C7Xw {
    public String A00;
    public final FbUserSession A01;
    public final C8EU A02;
    public final C139326y4 A03;
    public final Context A06;
    public final InterfaceC57546SaM A07;
    public final C8FA A09;
    public final InterfaceC163668Dz A0A;
    public final C13X A05 = new C57742wP(16385);
    public final C13X A04 = new C57742wP(50337);
    public final C139306y2 A0B = (C139306y2) C57822wX.A01(50335);
    public final C23856Bpx A08 = (C23856Bpx) AbstractC57802wV.A02(81969);
    public final C139316y3 A0C = new Object() { // from class: X.6y3
        public final C1A8 A00 = (C1A8) C57822wX.A01(16385);
    };

    /* JADX WARN: Type inference failed for: r0v8, types: [X.6y3] */
    public C6y1(Context context, FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8FA c8fa, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz) {
        this.A01 = fbUserSession;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        this.A07 = interfaceC57546SaM;
        this.A06 = context;
        this.A03 = new C139326y4(context);
        interfaceC163648Dx.G2F(this);
        this.A0A = interfaceC163668Dz;
        this.A09 = c8fa;
        C7Y0 c7y0 = new C7Y0(this, c8gl, 6);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(c7y0, "com.facebook.messaging.payment.ACTION_PAYMENT_TRANSACTION_CACHE_UPDATED");
        c1fk.A05(c7y0, "com.facebook.messaging.payment.ACTION_PAYMENT_REQUEST_CACHE_UPDATED");
        c1fk.A05(c7y0, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED");
        this.A02 = c1fk.A02();
    }
}
