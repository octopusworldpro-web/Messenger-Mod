package com.facebook.messaging.professionalmode.adscreation.optinflow;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC43006LpY;
import X.AbstractC88504bb;
import X.C0PC;
import X.C13Y;
import X.C1Oh;
import X.C201509wJ;
import X.C30421h4;
import X.C43068LrV;
import X.C43992Np;
import X.C4NA;
import X.C55052RHz;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C90004eR;
import X.CG4;
import X.EnumC41797L5d;
import X.InterfaceC07190bl;
import X.InterfaceC108139kzS;
import X.KD9;
import X.KDD;
import X.KKE;
import X.KKG;
import X.L3N;
import X.ViewOnClickListenerC43374LzE;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ProModeAdsCreationOptInActivity extends FbFragmentActivity {
    public static final InterfaceC108139kzS A01 = new C90004eR(-3219201, -16503181);
    public final C13Y A00 = AbstractC166118Or.A0L();

    public static final EnumC41797L5d A0N(ProModeAdsCreationOptInActivity proModeAdsCreationOptInActivity) {
        String stringExtra = proModeAdsCreationOptInActivity.getIntent().getStringExtra(C4NA.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        if (stringExtra != null) {
            return EnumC41797L5d.valueOf(stringExtra.toUpperCase(Locale.ROOT));
        }
        return null;
    }

    public static final void A1K(FbUserSession fbUserSession, EnumC41797L5d enumC41797L5d, L3N l3n, ProModeAdsCreationOptInActivity proModeAdsCreationOptInActivity) {
        A1L(proModeAdsCreationOptInActivity);
        C43068LrV.A02(proModeAdsCreationOptInActivity, (C43068LrV) AbstractC21971Cx.A07(fbUserSession, 1, 131509), enumC41797L5d, l3n, null, true);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_promode_ads_creation_optin_flow_click_continue_button");
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            AbstractC43006LpY.A00(A5e, new KKE(), enumC41797L5d);
        }
        if (l3n == L3N.A02) {
            C30421h4.A00();
        }
        proModeAdsCreationOptInActivity.finish();
    }

    public static final void A1L(ProModeAdsCreationOptInActivity proModeAdsCreationOptInActivity) {
        EnumC41797L5d A0N = A0N(proModeAdsCreationOptInActivity);
        if ("PRO_MODE_INBOX_QP".equals(A0N != null ? A0N.name() : null)) {
            Intent A00 = ((C55052RHz) C57822wX.A01(164627)).A00();
            AbstractC88504bb.A01(A00, C0PC.A0B, AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            A00.setFlags(65536);
            proModeAdsCreationOptInActivity.startActivity(A00);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        FbUserSession A0C = KDD.A0C(this);
        EnumC41797L5d A0N = A0N(this);
        String stringExtra = getIntent().getStringExtra("ad_action");
        L3N valueOf = stringExtra != null ? L3N.valueOf(stringExtra.toUpperCase(Locale.ROOT)) : null;
        if (A0N == null || valueOf == null) {
            finish();
            return;
        }
        if (AbstractC213719y.A1X(((C43992Np) AbstractC21971Cx.A07(A0C, 1, 17459)).A00, true)) {
            A1K(A0C, A0N, valueOf, this);
        }
        LithoView A0G = KD9.A0G(this);
        setContentView(A0G);
        C13Y c13y = this.A00;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        ViewOnClickListenerC43374LzE A012 = ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        ViewOnClickListenerC43374LzE A013 = ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        CG4 cg4 = new CG4();
        cg4.A03 = A0e;
        cg4.A02 = A0C;
        cg4.A01 = A012;
        cg4.A00 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0G.A13(cg4);
        C57762wR A00 = C57762wR.A00(65820);
        Window window = getWindow();
        if (window != null) {
            int GAC = AbstractC23093Bab.A0Y(c13y).GAC(A01);
            C5N9.A1M(A00);
            C201509wJ.A00(this, window, GAC, AbstractC23093Bab.A0Y(c13y).DbD());
        }
        InterfaceC07190bl A5e = C1Oh.A00(A0C).A5e(AbstractC213419v.A00(2918));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            AbstractC43006LpY.A00(A5e, new KKG(), A0N);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319540535704595L)) {
            ((C43068LrV) AbstractC21971Cx.A07(A0C, 1, 131509)).A04(this, A0N);
        }
    }
}
