package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.QSv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53237QSv extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6S A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C54822R7r A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    public C53237QSv() {
        super("AccountRegPinRootComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A07;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A05;
        R6S r6s = this.A04;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        String str = this.A09;
        String str2 = this.A08;
        boolean A1X = AbstractC27621Dw1.A1X(c25611Wa, fbUserSession);
        C5NB.A1U(migColorScheme, abstractC42936Lo2, r6s);
        Object A01 = C57822wX.A01(116182);
        int size = View.MeasureSpec.getSize(i2);
        if (str == null) {
            str = AbstractC213619x.A0Y(c25611Wa.A04(), 2132017966);
        }
        if (str2 == null) {
            str2 = AbstractC213619x.A0Y(c25611Wa.A04(), 2132017965);
        }
        C23J A0M = AbstractC23093Bab.A0M(A01, A1X ? 1 : 0);
        C2ZY c2zy = C2ZY.A06;
        InterfaceC131606jq interfaceC131606jq = null;
        Object[] objArr = 0;
        C1Yw A0H = AbstractC51772PlO.A0H(A0M, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), size);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A10 = AbstractC23095Bad.A10(new C41053Kmo(fbUserSession, abstractC42936Lo2, migColorScheme, str), A11);
        C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, A1X);
        A0e.A2A();
        AbstractC23096Bae.A1P(A0e, str2);
        AbstractC166128Os.A10(A0e, A10);
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A10, A1X));
        float A02 = AbstractC166108Oq.A02(c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        float A022 = AbstractC166108Oq.A02(c2zy2);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0G = AbstractC51772PlO.A0G(A0M, A02, A022);
        ArrayList A112 = AnonymousClass001.A11();
        QP1 A08 = QTP.A08(c25611Wa);
        QTP qtp = A08.A01;
        qtp.A01 = fbUserSession;
        A08.A02.set(1);
        A08.A1t("pin_filed");
        qtp.A04 = r6s.A00;
        C3E7 A0B = c25611Wa.A0B(C53237QSv.class, "AccountRegPinRootComponent", 677066169);
        QTP qtp2 = A08.A01;
        qtp2.A02 = A0B;
        QP1.A04(A08, qtp2, migColorScheme, A112, A1X ? 1 : 0);
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, AbstractC23097Baf.A0p(new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A112, A1X), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1X));
        A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(C53237QSv.class, "AccountRegPinRootComponent", -1733638550), C23K.A0S(A0M, "change_number_button"), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132017964), null, C0PC.A0j, A1X ? 1 : 0, true));
        float A023 = AbstractC166108Oq.A02(c2zy2);
        C53123QOk A082 = QTO.A08(c25611Wa);
        A082.A1t("resend_button");
        QTO qto = A082.A01;
        qto.A01 = j;
        qto.A00 = j2;
        A082.A01.A02 = c25611Wa.A0B(C53237QSv.class, "AccountRegPinRootComponent", -417937898);
        A082.A0m(A023);
        A082.A0n(0.0f);
        A082.A01.A03 = migColorScheme;
        BitSet bitSet = A082.A02;
        bitSet.set(A1X ? 1 : 0);
        C3G4.A07(bitSet, A082.A03, 1);
        A082.A0E();
        QTO qto2 = A082.A01;
        C65054Vlt.A0r(qto2);
        A11.add(qto2);
        return new C1Ys(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, A1X), C23K.A02(new C50752iv(migColorScheme.DbD()), A0M), interfaceC131606jq, objArr == true ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 14) : null, 14334, A1X, A1X, A1X, A1X, A1X);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        FbUserSession fbUserSession;
        switch (c3e7.A01) {
            case -1733638550:
                C54822R7r c54822R7r = ((C53237QSv) c3e7.A00.A01).A06;
                if (c54822R7r != null) {
                    c54822R7r.A00.A1y(null, "go_back_to_phone_confirmation", "confirm_phone_go_back_to_request_code");
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -417937898:
            case 1998236502:
                C54822R7r c54822R7r2 = ((C53237QSv) c3e7.A00.A01).A06;
                if (c54822R7r2 != null) {
                    ConfirmPhoneFragment confirmPhoneFragment = c54822R7r2.A00;
                    confirmPhoneFragment.A00++;
                    if (!ConfirmPhoneFragment.A05(confirmPhoneFragment)) {
                        String A00 = ((C55073RJa) confirmPhoneFragment.A0N.DrS()).A00("");
                        String A01 = ((C55073RJa) confirmPhoneFragment.A0N.DrS()).A01("");
                        C4SH c4sh = confirmPhoneFragment.A0A;
                        String A04 = (c4sh == null || (fbUserSession = confirmPhoneFragment.A03) == null) ? null : c4sh.A00.A04(fbUserSession, C1OJ.A0j);
                        if (A00 == null || A01 == null || A04 == null) {
                            C15700sj.A0C(ConfirmPhoneFragment.class, "Cannot resend code: missing required data (countryCode=%s, phoneNumber=%s, accountRecoveryId=%s)", String.valueOf(A00), String.valueOf(A01), String.valueOf(A04));
                            return null;
                        }
                        String str = confirmPhoneFragment.A0F;
                        String str2 = confirmPhoneFragment.A0E;
                        RequestConfirmationCodeParams requestConfirmationCodeParams = confirmPhoneFragment.A09;
                        RequestConfirmationCodeParams A002 = RequestConfirmationCodeParams.A00(A00, A01, A04, str, str2, requestConfirmationCodeParams == null ? 1 : requestConfirmationCodeParams.A00 + 1);
                        confirmPhoneFragment.A09 = A002;
                        RR2 rr2 = confirmPhoneFragment.A08;
                        if (rr2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession2 = confirmPhoneFragment.A03;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        rr2.A02(fbUserSession2, A002);
                        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                        HashMap A14 = AnonymousClass001.A14();
                        RequestConfirmationCodeParams requestConfirmationCodeParams2 = confirmPhoneFragment.A09;
                        if (requestConfirmationCodeParams2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A16.put("attempt_count", String.valueOf(requestConfirmationCodeParams2.A00));
                        RequestConfirmationCodeParams requestConfirmationCodeParams3 = confirmPhoneFragment.A09;
                        if (requestConfirmationCodeParams3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC166108Oq.A1P("attempt_count", A14, requestConfirmationCodeParams3.A00);
                        RRs rRs = confirmPhoneFragment.A07;
                        if (rRs == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession3 = confirmPhoneFragment.A03;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        rRs.A04(fbUserSession3, "confirm_phone_request_code", A16.build());
                        C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
                        if (confirmPhoneFragment.A03 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c55244RRt.A04("confirm_phone", "phone_confirmation_confirm_code_send_again_click", A14);
                        if (confirmPhoneFragment.A00 >= 1) {
                            confirmPhoneFragment.A0G = true;
                        }
                        confirmPhoneFragment.A01 = AbstractC213719y.A0A(confirmPhoneFragment.A0J);
                        ConfirmPhoneFragment.A01(confirmPhoneFragment);
                        return null;
                    }
                }
                return null;
            case 677066169:
                C4E3 c4e3 = c3e7.A00.A01;
                String str3 = ((C109886lTQ) obj).A00;
                C53237QSv c53237QSv = (C53237QSv) c4e3;
                R6S r6s = c53237QSv.A04;
                C54822R7r c54822R7r3 = c53237QSv.A06;
                C65054Vlt.A14(str3);
                C65054Vlt.A0v(r6s);
                r6s.A00 = str3;
                if (c54822R7r3 != null) {
                    ConfirmPhoneFragment confirmPhoneFragment2 = c54822R7r3.A00;
                    ConfirmPhoneFragment.A03(confirmPhoneFragment2, str3);
                    ConfirmPhoneFragment.A04(confirmPhoneFragment2, str3);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
