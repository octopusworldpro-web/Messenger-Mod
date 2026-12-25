package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BwJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24187BwJ implements InterfaceC27704DxS {
    public String A00;
    public C3F6 A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C0T4 A04;
    public final InterfaceC32163Gph A05;
    public final InterfaceC71801Yoe A06;

    public C24187BwJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A04 = AbstractC213519w.A1D(new C71848Ypf(23));
        this.A06 = new C1EW(null);
        this.A00 = "";
        this.A05 = C20H.A01(0, 0);
    }

    @NeverInline
    public static final void A00(C24187BwJ c24187BwJ, Function0 function0) {
        C1FN.A07(C23879BqN.A0L(function0, c24187BwJ, null, 7), c24187BwJ);
    }

    public final void A01() {
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A01 = C1FN.A04(C1EJ.A01(), new C23931BrG(this, null, 73), this);
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return AbstractC22321Em.A02((AbstractC45142MnM) this.A04.getValue(), this.A06);
    }
}
