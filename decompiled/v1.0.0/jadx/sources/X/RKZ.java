package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsProposedChanges;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class RKZ {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C55236RRf A09;
    public ListenableFuture A0A;

    public static final void A00(RKZ rkz, ReachabilitySetting reachabilitySetting, String str, String str2, boolean z, boolean z2) {
        AbstractC51769PlL.A1Y(rkz.A0A);
        String str3 = reachabilitySetting.A02.A00;
        rkz.A09.A03();
        String A0W = AbstractC213619x.A0W();
        C55295RVz c55295RVz = (C55295RVz) AbstractC213519w.A0l(rkz.A07);
        FbUserSession fbUserSession = rkz.A01;
        String str4 = reachabilitySetting.A06;
        C65054Vlt.A0r(str4);
        c55295RVz.A04(reachabilitySetting.A00(), fbUserSession, str4, A0W);
        RA1 ra1 = (RA1) AbstractC213519w.A0l(rkz.A05);
        WMI wmi = new WMI(30);
        String str5 = reachabilitySetting.A06;
        C65054Vlt.A0r(str5);
        C65054Vlt.A13(str5);
        wmi.A0D("setting_audience", str5);
        C65054Vlt.A13(str2);
        wmi.A0D("delivery_option", str2);
        wmi.A0D(TraceFieldType.RequestID, A0W);
        if (str != null) {
            wmi.A0D("ob_id", str);
        }
        if (z2 && !reachabilitySetting.A05.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(reachabilitySetting.A05);
            while (A0I.hasNext()) {
                ReachabilitySettingsProposedChanges reachabilitySettingsProposedChanges = (ReachabilitySettingsProposedChanges) A0I.next();
                C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                String str6 = reachabilitySettingsProposedChanges.A00;
                if (str6 != null) {
                    c23461Jn.A0D("audience", str6);
                }
                C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                String str7 = reachabilitySettingsProposedChanges.A03;
                if (str7 != null && str7.length() > 0) {
                    c23461Jn2.A0D("single_linked_option", str7);
                }
                c23461Jn2.A0E("multi_linked_options", AnonymousClass001.A11());
                c23461Jn.A08(c23461Jn2, "delivery_options");
                A11.add(c23461Jn);
            }
            wmi.A0E("accepted_changes", A11);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(IIN.class, "ReachabilitySettingDeliveryUpdateMutation", null, "input", "fbandroid", C38499JkN.A00, 2025686476, 32, 3003760811L, 3003760811L, false));
        A0K.A04(5);
        SettableFuture A0V = C5NC.A0V(A0K, fbUserSession);
        C45022Tc A0l = AbstractC32166Gq1.A0l(ra1.A00, new JVE(ra1, reachabilitySetting, str2, 5), A0V);
        rkz.A0A = A0l;
        C1GT.A0F(rkz.A08, new C56800S4z(rkz, reachabilitySetting, str3, str2, A0W, z), A0l);
    }

    public void A01(ReachabilitySetting reachabilitySetting) {
        String str = reachabilitySetting.A09;
        if (str != null) {
            AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession = this.A01;
            String str2 = reachabilitySetting.A06;
            C65054Vlt.A0r(str2);
            EnumC53858Qlf A00 = reachabilitySetting.A00();
            InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("msgr_teen_accounts_settings_client_events");
            if (A5e.isSampled()) {
                A5e.A7z(EnumC53922Qmt.BANNER_IMPRESSION, TraceFieldType.AdhocEventName);
                C55295RVz.A01(EnumC53904Qmb.MSGR_NIDO_SETTINGS_IMPRESSION, A5e, str2);
                C55295RVz.A00(A00, A5e, str);
            }
        }
    }

    public void A02(ReachabilitySetting reachabilitySetting) {
        C55295RVz c55295RVz = (C55295RVz) AbstractC213519w.A0l(this.A07);
        FbUserSession fbUserSession = this.A01;
        String str = reachabilitySetting.A06;
        C65054Vlt.A0r(str);
        c55295RVz.A03(reachabilitySetting.A00(), fbUserSession, str);
    }
}
