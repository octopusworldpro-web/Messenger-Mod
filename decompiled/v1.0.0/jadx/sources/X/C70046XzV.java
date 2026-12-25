package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.messaging.business.plugins.automations.mesettings.BusinessAutomationSettings;
import com.facebook.messaging.business.plugins.leadoutcomes.leadformsettings.LeadFormSettings;
import com.facebook.messaging.nativepagereply.plugins.datapermissions.mesettings.BusinessInboxDataPermissionsSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.XzV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70046XzV implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C70046XzV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e1, code lost:
    
        if (com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating.A01(r7) == null) goto L26;
     */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Context context;
        C65069VmC c65069VmC;
        C68534XOz c68534XOz;
        String str;
        String str2;
        boolean z;
        boolean z2;
        XP1 A00;
        switch (this.$t) {
            case 0:
                BusinessAutomationSettings businessAutomationSettings = (BusinessAutomationSettings) this.A00;
                context = businessAutomationSettings.A00;
                c65069VmC = new C65069VmC();
                String str3 = ((FbUserSessionImpl) businessAutomationSettings.A01).A00;
                c68534XOz = new C68534XOz(C4NA.A00(673));
                c68534XOz.A02("page_id", str3);
                str = "referrer_ui_component";
                str2 = "messenger_automations_settings";
                c68534XOz.A02(str, str2);
                A00 = c68534XOz.A00();
                c65069VmC.A0D(context, A00);
                return;
            case 1:
                LeadFormSettings leadFormSettings = (LeadFormSettings) this.A00;
                context = leadFormSettings.A00;
                c65069VmC = new C65069VmC();
                String str4 = ((FbUserSessionImpl) leadFormSettings.A01).A00;
                c68534XOz = new C68534XOz("com.bloks.www.biim.lead_forms.settings");
                c68534XOz.A02("page_id", str4);
                str = "referrer_ui_component";
                str2 = "settings_menu_entrypoint";
                c68534XOz.A02(str, str2);
                A00 = c68534XOz.A00();
                c65069VmC.A0D(context, A00);
                return;
            case 2:
                BusinessInboxDataPermissionsSetting businessInboxDataPermissionsSetting = (BusinessInboxDataPermissionsSetting) this.A00;
                businessInboxDataPermissionsSetting.A02.DrS();
                FbUserSession fbUserSession = businessInboxDataPermissionsSetting.A01;
                context = businessInboxDataPermissionsSetting.A00;
                if (BiiMPageAuthFetchGating.A00(fbUserSession) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315121015202915L)) {
                    z = true;
                    z2 = true;
                    break;
                } else {
                    z = false;
                }
                z2 = false;
                c65069VmC = new C65069VmC();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                String str5 = z ? fbUserSessionImpl.A02 : fbUserSessionImpl.A00;
                C68534XOz c68534XOz2 = new C68534XOz("com.bloks.www.biim.aeo.settings");
                c68534XOz2.A08 = z2;
                c68534XOz2.A09 = z && !z2;
                c68534XOz2.A02("page_id", str5);
                A00 = c68534XOz2.A00();
                if (z) {
                    c65069VmC.A0C(context, fbUserSession, A00);
                    return;
                }
                c65069VmC.A0D(context, A00);
                return;
            default:
                C66530WXi c66530WXi = (C66530WXi) this.A00;
                if (c66530WXi.A04) {
                    c66530WXi.A1y(EnumC67197WnC.TURN_OFF_SCAM_DETECTION_DIALOG);
                    Context context2 = c66530WXi.getContext();
                    if (context2 != null) {
                        String string = context2.getString(2132038313);
                        String string2 = context2.getString(2132038310);
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        c66530WXi.A06.DrS();
                        KE9 A02 = C72Y.A02(context2, A0O);
                        A02.A0M(2132038312);
                        A02.A04(2132038311);
                        A02.A0J(DialogInterfaceOnClickListenerC69037Xgd.A00(c66530WXi, 13), string);
                        A02.A0H(DialogInterfaceOnClickListenerC69037Xgd.A00(c66530WXi, 14), string2);
                        A02.A0E();
                        return;
                    }
                    return;
                }
                C68705Xa8 c68705Xa8 = c66530WXi.A02;
                if (c68705Xa8 == null) {
                    C65054Vlt.A1C("scamDetectionLogger");
                    throw C0PS.createAndThrow();
                }
                EnumC67196WnB enumC67196WnB = EnumC67196WnB.TOGGLE_ON;
                EnumC67197WnC enumC67197WnC = EnumC67197WnC.SCAM_DETECTION_SETTINGS_PAGE;
                InterfaceC07190bl A0O2 = AbstractC65051Vlp.A0O(enumC67196WnB, enumC67197WnC, c68705Xa8);
                if (A0O2.isSampled()) {
                    A0O2.A7z(enumC67196WnB, TraceFieldType.AdhocEventName);
                    AbstractC65051Vlp.A19(EnumC47832dB.A0M, enumC67197WnC, A0O2);
                    A0O2.A8i("responsible_id", null);
                    Long A0i = AbstractC213719y.A0i();
                    A0O2.A8i("thread_id", A0i);
                    AbstractC65049Vln.A1N(A0O2, A0i);
                }
                C66530WXi.A05(c66530WXi, true);
                return;
        }
    }
}
