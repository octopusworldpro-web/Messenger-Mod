package X;

import android.content.Context;
import android.os.Bundle;
import android.util.Patterns;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.zombification.PhoneReconfirmationRequestCodeFragment;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;

/* loaded from: classes11.dex */
public final class RR2 {
    public C93141fpZ A00;
    public InterfaceC57347SSp A01;
    public final Context A02;
    public final C55073RJa A03 = (C55073RJa) C57822wX.A01(115554);
    public final RJM A04 = new RJM();
    public final PhoneNumberUtil A05 = (PhoneNumberUtil) C57822wX.A01(98309);

    public RR2(Context context) {
        this.A02 = context;
    }

    private final void A00() {
        Context context = this.A02;
        C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(context, 49756);
        C42656LhX c42656LhX = new C42656LhX(AbstractC213619x.A07(context));
        c42656LhX.A01(2132034771);
        c42656LhX.A00(2132034770);
        c42656LhX.A00 = AbstractC213719y.A0O().Biu();
        C43103LsQ.A01(c42656LhX, c139526yT);
        InterfaceC57347SSp interfaceC57347SSp = this.A01;
        if (interfaceC57347SSp != null) {
            C56007Rn2 c56007Rn2 = (C56007Rn2) interfaceC57347SSp;
            if (3 - c56007Rn2.$t == 0) {
                PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) c56007Rn2.A00;
                C55241RRk c55241RRk = phoneReconfirmationRequestCodeFragment.A08;
                C65054Vlt.A16(c55241RRk);
                FbUserSession fbUserSession = phoneReconfirmationRequestCodeFragment.A04;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c55241RRk.A03(fbUserSession, "phone_reconfirmation_request_code_screen", "phone_reconfirmation_invalid_phone_number_event");
            }
        }
    }

    public final void A01(Context context, Fragment fragment, FbUserSession fbUserSession, InterfaceC57347SSp interfaceC57347SSp, int i) {
        AbstractC23096Bae.A1U(fragment, context, fbUserSession);
        this.A01 = interfaceC57347SSp;
        C93141fpZ A0H = AbstractC51769PlL.A0H(fragment, "requestCodeOperation");
        this.A00 = A0H;
        A0H.A00 = new C52702Q8c(fbUserSession, this, 2);
        A0H.A1j(this.A04.A00(context, i));
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x006c: INVOKE (r2 I:X.RR2) DIRECT call: X.RR2.A00():void A[MD:():void (m)], block:B:19:0x006c */
    public final void A02(FbUserSession fbUserSession, RequestConfirmationCodeParams requestConfirmationCodeParams) {
        RR2 A00;
        RequestConfirmationCodeParams requestConfirmationCodeParams2 = requestConfirmationCodeParams;
        try {
            if (requestConfirmationCodeParams2.A05.length() == 0) {
                PhoneNumberUtil phoneNumberUtil = this.A05;
                String str = requestConfirmationCodeParams2.A03;
                String str2 = requestConfirmationCodeParams2.A04;
                String format = phoneNumberUtil.format(phoneNumberUtil.parse(str, str2), PhoneNumberUtil.PhoneNumberFormat.E164);
                if (!C5NA.A1X(format, Patterns.PHONE) || format == null || format.length() == 0) {
                    A00();
                    return;
                }
                requestConfirmationCodeParams2 = new RequestConfirmationCodeParams(requestConfirmationCodeParams2.A01, str2, format, str.replace(' ', (char) 160), requestConfirmationCodeParams2.A02, requestConfirmationCodeParams2.A07, requestConfirmationCodeParams2.A06, requestConfirmationCodeParams2.A00, requestConfirmationCodeParams2.A0B, requestConfirmationCodeParams2.A08, requestConfirmationCodeParams2.A0A, requestConfirmationCodeParams2.A09);
            }
            C93141fpZ c93141fpZ = this.A00;
            if (c93141fpZ != null) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("requestConfirmationCodeParams", requestConfirmationCodeParams2);
                c93141fpZ.A1h(A06, fbUserSession, C4NA.A00(432));
            }
        } catch (NumberParseException unused) {
            A00.A00();
        }
    }
}
