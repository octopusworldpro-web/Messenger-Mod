package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.lZP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110213lZP implements InterfaceC27456Dt3 {
    public static final CallerContext A04 = CallerContext.A0A("BlurredVideoRequestAuthorizationBuilder");
    public FbUserSession A00;
    public C1HM A01;
    public C25611Wa A02;
    public C109634lPM A03;

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        C1HM c1hm;
        C65054Vlt.A13(enumC24039BtB);
        if (enumC24039BtB.ordinal() != 4 && (c1hm = this.A01) != null) {
            return c1hm;
        }
        C109634lPM c109634lPM = this.A03;
        InterfaceC31905GkY A042 = C6fm.A04(c109634lPM.A04, null);
        C51202jo A00 = C51192jn.A00();
        A00.A0R = new C203349zW(16, 1.0f, 16777215);
        A00.A06(new ColorDrawable(OcrPresenceGate.OPAQUE));
        C51192jn c51192jn = new C51192jn(A00);
        C8UI A09 = C8UG.A09(this.A02);
        A09.A2B(A042);
        A09.A2A(c51192jn);
        A09.A2C(A04);
        A09.A27(c109634lPM.A00);
        A09.A0E();
        C8UG c8ug = A09.A00;
        C65054Vlt.A0r(c8ug);
        return c8ug;
    }
}
