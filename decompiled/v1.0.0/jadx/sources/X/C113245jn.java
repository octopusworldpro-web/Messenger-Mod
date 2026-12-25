package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113245jn {
    public final C13X A01 = new C57742wP(16582);
    public final C13X A02 = new C57742wP(147486);
    public final C13X A03 = new C57762wR(50114);
    public final C13X A04 = new C57742wP(81939);
    public int A00 = 0;

    public static long A00(C113245jn c113245jn) {
        return ((InterfaceC14320qL) c113245jn.A04.DrS()).now() - ((C1J3) c113245jn.A01.DrS()).A0f;
    }

    public static void A01(C113245jn c113245jn, C8N9 c8n9, String str) {
        int i;
        if (!MobileConfigUnsafeContext.A0C(C57742wP.A03(18151), 36313342897953453L) || (i = c113245jn.A00) > 100) {
            return;
        }
        c113245jn.A00 = i + 1;
        ((Handler) C57762wR.A01(17897)).postDelayed(new SGT(c113245jn, c8n9, str), 250L);
    }

    public void A02(C8N9 c8n9, String str) {
        android.net.Uri A04;
        String scheme;
        String scheme2;
        C13X c13x = this.A01;
        Context A0C = ((C1J3) c13x.DrS()).A0C();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        if (A0C == null) {
            A0C = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(A0C));
        C13X c13x2 = this.A03;
        c13x2.DrS();
        if (C113575kK.A01(A00, c8n9, str)) {
            Activity A0C2 = ((C1J3) c13x.DrS()).A0C();
            if (!((C113575kK) c13x2.DrS()).A02(A0C2, A00, c8n9, str)) {
                if (A0C2 == null) {
                    AbstractC113595kM.A02(C1Oh.A01(A00), null, str, "Retry handling invoked");
                    C110385eg.A03 = true;
                    this.A00 = 0;
                    A01(this, c8n9, str);
                    return;
                }
                return;
            }
            EnumC113605kN Dln = c8n9.Dln();
            Preconditions.checkNotNull(Dln, "was checked in validateResponse");
            int ordinal = Dln.ordinal();
            if (ordinal != 2 && ordinal != 4) {
                AbstractC113595kM.A01(C1Oh.A01(A00), EnumC110775fa.CLIENT_ERROR, c8n9, str, StringFormatUtil.formatStrLocaleSafe("Client does not support the behavior: %s", Dln.toString()), A00(this));
                return;
            }
            try {
                OFA ofa = (OFA) this.A02.DrS();
                C65054Vlt.A17(A0C2, 1);
                C65054Vlt.A0w(str);
                ofa.A00.DrS();
                if (C113575kK.A00(A0C2, A00, c8n9, str)) {
                    Intent A0C3 = AbstractC213519w.A0C(A0C2, MessengerPrivacyFlowActivity.class);
                    String CbN = c8n9.CbN();
                    if (CbN == null || (((scheme = (A04 = AbstractC003101y.A04(CbN)).getScheme()) == null || !scheme.equalsIgnoreCase("fb-messenger")) && ((scheme2 = A04.getScheme()) == null || !scheme2.equalsIgnoreCase("fb-messenger-secure")))) {
                        A0C3.putExtra(C4NA.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), CbN);
                        A0C3.putExtra("client_state_json", str);
                        A0C3.putExtra("flow_name", c8n9.Byt());
                        A0C3.addFlags(268435456);
                    } else {
                        A0C3 = C5N9.A0D(A04).addFlags(32768);
                        C65054Vlt.A0r(A0C3);
                    }
                    AbstractC12860nY.A0A(A0C2, A0C3);
                }
                AbstractC113595kM.A01(C1Oh.A01(A00), EnumC110775fa.CLIENT_FLOW_LAUNCH, c8n9, str, null, A00(this));
            } catch (Throwable th) {
                AbstractC113595kM.A01(C1Oh.A01(A00), EnumC110775fa.CLIENT_ERROR, c8n9, str, C0PJ.A1X("Launcher failure: ", th), A00(this));
                throw th;
            }
        }
    }
}
