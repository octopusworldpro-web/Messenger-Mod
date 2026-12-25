package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Locale;

/* loaded from: classes8.dex */
public final class JS6 implements InterfaceC38711Jnx {
    public final C61713Ah A01;
    public final AbstractC62643Ec A02;
    public final C8CH A03;
    public final C30891i0 A04;
    public final C15300s1 A07 = AbstractC32166Gq1.A0K();
    public final Context A00 = AbstractC06760Xh.A00();
    public final C7LN A08 = (C7LN) C57822wX.A01(49473);
    public final InterfaceC84834Kh A06 = AbstractC32166Gq1.A0J();
    public final C7LQ A05 = (C7LQ) C57822wX.A01(49476);

    public JS6() {
        C30811hs c30811hs = (C30811hs) C57822wX.A01(16938);
        C30861hx c30861hx = (C30861hx) C57822wX.A01(16939);
        this.A01 = (C61713Ah) AbstractC57802wV.A02(18295);
        EnumC30871hy enumC30871hy = EnumC30871hy.A08;
        this.A04 = c30811hs.A00(enumC30871hy);
        this.A02 = c30861hx.A00(enumC30871hy);
        this.A03 = new JS5(this);
    }

    public static Intent A00(JS6 js6, Integer num) {
        String str;
        Intent A05 = AnonymousClass001.A05("com.nokia.pushnotifications.intent.REGISTER");
        if (C0PC.A01.equals(num)) {
            A05 = AnonymousClass001.A05("com.nokia.pushnotifications.intent.UNREGISTER");
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D = true;
        A05.putExtra(ErrorReportingConstants.APP_NAME_KEY, anonymousClass095.A02(js6.A00, 0, 0));
        C15300s1 c15300s1 = js6.A07;
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        EnumC15320s4 enumC15320s42 = c15300s1.A02;
        if (!enumC15320s4.equals(enumC15320s42)) {
            str = EnumC15320s4.A05.equals(enumC15320s42) ? "fb-app-aol" : "fb-messenger-aol";
            A05.setPackage(C5N8.A00(1398));
            return A05;
        }
        A05.putExtra("sender", str);
        A05.setPackage(C5N8.A00(1398));
        return A05;
    }

    public void A01(FbUserSession fbUserSession, boolean z) {
        Integer num;
        String str;
        C30891i0 c30891i0 = this.A04;
        if (C1Ns.A08(c30891i0.A03())) {
            num = C0PC.A0C;
        } else {
            num = this.A01.A00(AbstractC06760Xh.A00(), this.A02, EnumC30871hy.A08, c30891i0).A02(604800L, 172800L) > 0 ? C0PC.A01 : C0PC.A00;
        }
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                str = "CURRENT";
                break;
            case 1:
                str = "EXPIRED";
                break;
            default:
                str = "NONE";
                break;
        }
        this.A08.A01(fbUserSession, C6Lm.A0A.toString(), str, c30891i0.A03());
        if (intValue != 0) {
            if (intValue != 1 || this.A06.isConnected()) {
                G2E(fbUserSession);
                return;
            }
            return;
        }
        C7LQ c7lq = this.A05;
        EnumC30871hy enumC30871hy = EnumC30871hy.A08;
        C8CH c8ch = this.A03;
        if (z) {
            c7lq.A0B(fbUserSession, c8ch, enumC30871hy);
        } else {
            c7lq.A0A(fbUserSession, c8ch, enumC30871hy);
        }
    }

    @Override // X.InterfaceC38711Jnx
    public C8CH BMU() {
        return this.A03;
    }

    @Override // X.InterfaceC38711Jnx
    public EnumC30871hy DNX() {
        return EnumC30871hy.A08;
    }

    @Override // X.InterfaceC38711Jnx
    public void G2E(FbUserSession fbUserSession) {
        C7LM A00 = this.A01.A00(AbstractC06760Xh.A00(), this.A02, EnumC30871hy.A08, this.A04);
        A00.A07(fbUserSession, C5N8.A00(461), null);
        A00.A05();
        try {
            if (this.A00.startService(A00(this, C0PC.A00)) == null) {
                A00.A07(fbUserSession, "MISSING_COMPONENT", null);
            }
        } catch (SecurityException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            A00.A07(fbUserSession, "FAILED", message.toLowerCase(Locale.US));
        }
    }
}
