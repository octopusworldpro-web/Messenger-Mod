package com.facebook.messaging.accountswitch;

import X.AbstractC003101y;
import X.AbstractC05150Pl;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC27616Dvw;
import X.AbstractC32164Gpz;
import X.AbstractC51772PlO;
import X.AbstractC61813Au;
import X.AbstractC73303nH;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1AZ;
import X.C1Oh;
import X.C21391Aa;
import X.C25371Uu;
import X.C27755Dyn;
import X.C411228y;
import X.C44912Sn;
import X.C4NA;
import X.C52517PyZ;
import X.C55423RdE;
import X.C57742wP;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC51805Pm1;
import X.InterfaceC07190bl;
import X.InterfaceC33151nH;
import X.InterfaceC44654MfR;
import X.InterfaceC57546SaM;
import X.InterfaceC64555Vdf;
import X.InterfaceC88434bT;
import X.KD9;
import X.KDD;
import X.RAK;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SwitchAccountActivity extends MessengerSettingActivity implements InterfaceC88434bT, InterfaceC33151nH {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public boolean A00;
    public AbstractC05150Pl A01;
    public C52517PyZ A02;
    public final C13Y A03 = KD9.A0C(this, 163846);
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A05 = C57742wP.A02(131246);

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A06 = AbstractC61813Au.A06(c21391Aa, "navigate_to_chat_thread_info/");
        A07 = AbstractC61813Au.A06(c21391Aa, "trigger_bcf_info/");
    }

    private final void A0N(FbUserSession fbUserSession) {
        Uri A00 = AbstractC73303nH.A00();
        if (A00 != null) {
            C44912Sn A01 = C44912Sn.A01(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A01)) {
                AbstractC51772PlO.A0t(A00, A01, "msgr_auth_tab_pending_launch_switch_account");
            }
            try {
                AbstractC05150Pl abstractC05150Pl = this.A01;
                if (abstractC05150Pl == null) {
                    C15700sj.A0E("AuthTab", "maybeLaunchPendingAuthTab: AuthTab launcher is null, cannot launch");
                    return;
                }
                AbstractC73303nH.A04();
                Intent A0C = C5N9.A0C();
                A0C.putExtra(AbstractC213419v.A00(347), true);
                String A002 = AbstractC27616Dvw.A00(47);
                if (!A0C.hasExtra(A002)) {
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putBinder(A002, null);
                    A0C.putExtras(A062);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.putExtras(AnonymousClass001.A06());
                A0C.setData(A00);
                A0C.putExtra(AbstractC213419v.A00(345), "www.messenger.com");
                A0C.putExtra(AbstractC213419v.A00(346), "/login");
                abstractC05150Pl.A02(A0C);
            } catch (Exception e) {
                AbstractC73303nH.A03();
                C15700sj.A0H("AuthTab", "maybeLaunchPendingAuthTab: Failed to launch AuthTab", e);
                C44912Sn A012 = C44912Sn.A01(C1Oh.A00(fbUserSession));
                if (InterfaceC07190bl.A00(A012)) {
                    A012.A0F("callsite", "msgr_auth_tab_pending_launch_failed_switch_account");
                    A012.Eg3();
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof C52517PyZ) {
            this.A02 = (C52517PyZ) fragment;
        }
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        AbstractC05150Pl abstractC05150Pl = this.A01;
        if (abstractC05150Pl == null || AbstractC73303nH.A00 != abstractC05150Pl) {
            return;
        }
        AbstractC73303nH.A00 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
        setIntent(intent);
        A0N(KDD.A0C(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x015f, code lost:
    
        if (r0 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0181, code lost:
    
        if (r1 != null) goto L59;
     */
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        Bundle A062;
        String str;
        String str2;
        InterfaceC64555Vdf A0F;
        C21391Aa c21391Aa;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        if (C411228y.A02(this, A0C) || AbstractC73303nH.A05()) {
            AbstractC73303nH.A00 = registerForActivityResult(new C27755Dyn(), new C55423RdE(getApplicationContext(), 0));
            this.A01 = AbstractC73303nH.A00;
            A0N(A0C);
        }
        this.A00 = getIntent().getBooleanExtra(C4NA.A00(74), false);
        A3B();
        String stringExtra = getIntent().getStringExtra("extra_account_switch_redirect_source");
        if (bundle == null) {
            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(this.A04);
            A0F2.FzE(C25371Uu.A02, stringExtra);
            A0F2.commit();
        }
        Intent A05 = AnonymousClass001.A05(AbstractC32164Gpz.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
        ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A03)).GEI(A05);
        C52517PyZ c52517PyZ = this.A02;
        if (c52517PyZ == null) {
            Uri data = getIntent().getData();
            if (data != null) {
                String authority = data.getAuthority();
                List<String> pathSegments = data.getPathSegments();
                if (authority != null && authority.length() != 0 && pathSegments.size() == 1 && (PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(authority) || AbstractC213419v.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER).equals(authority))) {
                    String A0w = AbstractC213519w.A0w(pathSegments, 0);
                    InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(this.A04);
                    A0F3.FzE(A06, C0PJ.A0q(authority, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0w));
                    A0F3.commit();
                }
                String queryParameter = data.getQueryParameter("link");
                if ("share".equals(authority) && queryParameter != null && queryParameter.length() != 0 && "mtouch_diode".equals(data.getQueryParameter("src"))) {
                    if (data.getBooleanQueryParameter("restricted_access", false)) {
                        boolean booleanQueryParameter = data.getBooleanQueryParameter("is_group", false);
                        A0F = AbstractC213719y.A0U(this.A04).edit();
                        if (booleanQueryParameter) {
                            c21391Aa = A07;
                            queryParameter = C0PJ.A0c(queryParameter, ",1");
                        } else {
                            A0F.FzE(A07, C0PJ.A0q(queryParameter, ",1,", data.getQueryParameter(AbstractC23092Baa.A00(6))));
                            A0F.commit();
                        }
                    } else {
                        A0F = AbstractC213819z.A0F(this.A04);
                        c21391Aa = A07;
                    }
                    A0F.FzE(c21391Aa, queryParameter);
                    A0F.commit();
                }
            }
            if (C4NA.A00(681).equals(A05.getAction())) {
                Intent intent = getIntent();
                if (intent.getData() != null) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(String.valueOf(intent.getData()));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        str = uri.getQueryParameter("browser_name");
                    }
                }
                str = "";
                Intent intent2 = getIntent();
                if (intent2.getData() != null) {
                    Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(String.valueOf(intent2.getData()));
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        str2 = uri2.getQueryParameter("mb");
                    }
                }
                str2 = "";
                CallerContext callerContext = C52517PyZ.A0v;
                String stringExtra2 = A05.getStringExtra(C4NA.A00(863));
                c52517PyZ = new C52517PyZ();
                A062 = AnonymousClass001.A06();
                A062.putString("browser_name", str);
                A062.putString("mb", str2);
                A062.putString("trigger_dialog_on_resume", "none");
                A062.putString("trigger_switch_user_id", stringExtra2);
                A062.putString("entering_source", stringExtra);
                A062.putParcelable("target_account_switch_ui_info", null);
            } else {
                String stringExtra3 = A05.getStringExtra("extra_account_switch_target_account_owner_id");
                if (stringExtra3 != null) {
                    c52517PyZ = new C52517PyZ();
                    A062 = AnonymousClass001.A06();
                    A062.putString("target_owner_id_dialog_param", stringExtra3);
                    A062.putString("entering_source", stringExtra);
                } else {
                    String str3 = C4NA.A00(682).equals(A05.getAction()) ? "sso" : "com.facebook.messaging.accountswitch.TRIGGER_ADD".equals(A05.getAction()) ? "add" : "none";
                    String stringExtra4 = getIntent().getStringExtra("extra_account_switch_target_uid");
                    Parcelable parcelableExtra = getIntent().getParcelableExtra("extra_account_switch_target_ui_info");
                    c52517PyZ = new C52517PyZ();
                    A062 = AnonymousClass001.A06();
                    A062.putString("trigger_dialog_on_resume", str3);
                    A062.putString("target_user_id", stringExtra4);
                    A062.putString("entering_source", stringExtra);
                    A062.putParcelable("target_account_switch_ui_info", parcelableExtra);
                }
            }
            c52517PyZ.setArguments(A062);
            this.A02 = c52517PyZ;
        }
        A3C(c52517PyZ);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C52517PyZ c52517PyZ = this.A02;
        if (c52517PyZ != null) {
            c52517PyZ.onActivityResult(i, i2, intent);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        RAK rak = new RAK(AnonymousClass001.A14());
        InterfaceC44654MfR interfaceC44654MfR = (InterfaceC44654MfR) AbstractC213519w.A0l(this.A05);
        A2c();
        interfaceC44654MfR.Gb0(this, rak, "3886504514709834");
        String stringExtra = getIntent().getStringExtra("extra_account_switch_redirect_source");
        Object obj = null;
        EnumC51805Pm1 enumC51805Pm1 = EnumC51805Pm1.A0K;
        if (C65054Vlt.areEqual(stringExtra, enumC51805Pm1.sourceName)) {
            obj = C57822wX.A01(50563);
            ((MenuRedesignLogger) obj).A07(A2c(), C0PC.A00, true);
        }
        super.onBackPressed();
        if (C65054Vlt.areEqual(stringExtra, enumC51805Pm1.sourceName)) {
            if (obj == null) {
                obj = C57822wX.A01(50563);
            }
            ((MenuRedesignLogger) obj).A05(A2c(), C0PC.A00);
        }
    }
}
