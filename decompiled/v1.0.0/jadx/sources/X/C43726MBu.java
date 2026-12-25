package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;

/* renamed from: X.MBu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43726MBu implements InterfaceC44648MfL {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ KNH A01;

    public C43726MBu(Context context, KNH knh) {
        this.A01 = knh;
        this.A00 = context;
    }

    @Override // X.InterfaceC44648MfL
    public void FW7(long j, String str, int i, Boolean bool) {
        C65054Vlt.A0v(str);
        KNH knh = this.A01;
        ThreadViewParams A02 = KNH.A02(knh, bool, "peoples_tab_recommended_public_channels", str, j);
        KNH.A05(knh, i, j);
        C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(knh.A07);
        FbUserSession fbUserSession = knh.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC99444wT enumC99444wT = EnumC99444wT.A1a;
        String str2 = KNH.A01(knh).mValue;
        C65054Vlt.A0r(str2);
        c20827ALs.A0L(fbUserSession, enumC99444wT, str2, j);
        C2K9 c2k9 = (C2K9) AbstractC213519w.A0l(knh.A09);
        FbUserSession fbUserSession2 = knh.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = A02.A0A;
        Boolean A0L = AnonymousClass001.A0L();
        c2k9.A00(fbUserSession2, threadKey, A0L, A0L);
        KNH.A03(this.A00, knh, A02);
    }

    @Override // X.InterfaceC44648MfL
    public void FW8(long j, String str, int i, Boolean bool) {
        C2IJ c2ij;
        String str2;
        C65054Vlt.A14(str);
        String A00 = C5N8.A00(18);
        KNH knh = this.A01;
        ThreadViewParams A02 = KNH.A02(knh, bool, A00, str, j);
        ThreadPreviewParams threadPreviewParams = A02.A0J;
        if (threadPreviewParams == null || (c2ij = threadPreviewParams.A01) == null || (str2 = c2ij.mValue) == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC99444wT enumC99444wT = knh.A03;
        if (enumC99444wT == null) {
            KD9.A15();
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC99444wT.ordinal();
        EnumC39854KFu enumC39854KFu = ordinal != 49 ? (ordinal == 84 || ordinal == 34) ? EnumC39854KFu.A0P : (ordinal == 88 || ordinal == 89) ? EnumC39854KFu.A04 : EnumC39854KFu.A0a : EnumC39854KFu.A0G;
        KNH.A05(knh, i, j);
        FbUserSession fbUserSession = knh.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
        int A01 = c6az.A01(AnonymousClass000.A00(80));
        C2IT c2it = (C2IT) C57822wX.A01(17384);
        if (knh.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (c2it.A07()) {
            c6az.A02(A01);
            FbUserSession fbUserSession2 = knh.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((C42521Ldx) AbstractC21971Cx.A06(fbUserSession2, 98438)).A00(String.valueOf(j), str2, new C44313MZv(this.A00, enumC39854KFu, c6az, knh, A02, str2, A01, j), new C57948Sh6(A01, 27, knh, c6az));
            return;
        }
        c6az.A03(A01);
        C41630Kyy c41630Kyy = knh.A04;
        if (c41630Kyy != null) {
            c41630Kyy.A00(new C43851MGq(this.A00, enumC39854KFu, c6az, knh, A02, str2, A01, j), null, str2, j);
        } else {
            c6az.A07(A01, null);
        }
    }

    @Override // X.InterfaceC44648MfL
    public void Fcb() {
    }
}
