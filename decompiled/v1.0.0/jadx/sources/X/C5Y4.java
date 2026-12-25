package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Y4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Y4 {
    public final C13Y A00 = C57762wR.A00(115104);
    public final Context A01 = AbstractC06760Xh.A00();

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC135866ry A00(C62844Upw c62844Upw, String str, long j, boolean z, boolean z2) {
        C65054Vlt.A17(c62844Upw, 0);
        C65054Vlt.A0w(str);
        C8FL GYH = (C21781Bw.A00() ? new C103606jQO(C71933YrF.A03(C71941YrN.A00)) : new C102897jEx()).GHx(c62844Upw.A01).GI0(String.valueOf(j)).GYH(c62844Upw.A02);
        String str2 = c62844Upw.A04;
        GYH.GWb(str2);
        GYH.GHv(Integer.valueOf((int) c62844Upw.A00));
        GYH.GHz(z ? EnumC47725Nrg.A03 : EnumC47725Nrg.A04);
        InterfaceC80740c9A A00 = AbstractC157667tY.A00();
        A00.GJ9(z ? EnumC136606tC.A06 : EnumC136606tC.A05);
        A00.GQ0(str);
        GYH.GJ3(A00);
        if (z2) {
            GYH.GO2(z ? "ended" : "started");
        }
        InterfaceC57514SZl A002 = R0D.A00();
        InterfaceC57499SYv A003 = R09.A00();
        A003.GWZ(str2);
        A002.GH4(A003);
        A002.GJN(C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GYH).A00, AbstractC102362j4a.A00(98))) : new C52833QDg((AbstractC71932YrE) GYH, AbstractC102362j4a.A00(98)));
        InterfaceC80757c9W A004 = R0B.A00();
        A004.GNx(EnumC136456sx.A03);
        InterfaceC80526c5O A005 = R0C.A00();
        A005.GHs(AnonymousClass001.A0M());
        A004.GNw(A005);
        A004.GIk(3081);
        A004.GNR(false);
        A004.GIc(R0A.A00(A002));
        return A004.AXq();
    }

    public final void A01(Bitmap bitmap, FbUserSession fbUserSession, InterfaceC135866ry interfaceC135866ry, String str, String str2, Function1 function1, long j, long j2) {
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, interfaceC135866ry);
        InterfaceC81042cEt BXB = interfaceC135866ry.BXB();
        AnonymousClass983.A05(bitmap, interfaceC135866ry, new C51885PnS(function1, A1U ? 1 : 0), R3F.A00(this.A01, fbUserSession, null), new SendTamXMAMessageParams(null, null, null, null, null, "none", null, null, null, null, null, (BXB == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null) ? null : BJ1.Dj0(), null, null, null, null, null, null, null, null, null, null, null, null, null, A1U ? 1 : 0, 3081, A1U), null, null, Long.valueOf(j2), null, null, null, str2, null, null, null, null, str, null, null, null, null, j);
    }
}
