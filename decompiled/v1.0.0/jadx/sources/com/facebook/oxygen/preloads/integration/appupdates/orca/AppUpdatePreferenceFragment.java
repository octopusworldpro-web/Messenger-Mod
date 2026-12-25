package com.facebook.oxygen.preloads.integration.appupdates.orca;

import X.AbstractC23098Bag;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C13X;
import X.C1AZ;
import X.C1GT;
import X.C21391Aa;
import X.C57742wP;
import X.C57822wX;
import X.C5NA;
import X.C65829Vz2;
import X.C68886Xdg;
import X.CallableC65421VsK;
import X.KD7;
import X.ViewOnClickListenerC69162XkI;
import X.WJe;
import X.XC1;
import X.XEB;
import android.content.Context;
import android.os.Bundle;
import android.preference.PreferenceScreen;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class AppUpdatePreferenceFragment extends WJe {
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public PreferenceScreen A00;
    public FbUserSession A01;
    public C68886Xdg A02;
    public XC1 A03;
    public XEB A04;
    public ExecutorService A05;
    public final C13X A07 = C57742wP.A02(17898);
    public final C13X A06 = C5NA.A0L();

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("messenger_auto_updates_settings/");
        A0B = c21391Aa;
        A0A = (C21391Aa) c21391Aa.A0B("messenger_auto_updates_enabled");
        A09 = (C21391Aa) c21391Aa.A0B("messenger_auto_update_notification_enabled");
        A08 = (C21391Aa) c21391Aa.A0B("messenger_auto_update_complete_notification_enabled");
    }

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A05 = (ExecutorService) C57822wX.A01(17917);
        Context requireContext = requireContext();
        C68886Xdg c68886Xdg = new C68886Xdg();
        c68886Xdg.A09 = C57742wP.A00();
        c68886Xdg.A08 = C5NA.A0L();
        c68886Xdg.A07 = C57742wP.A02(17898);
        c68886Xdg.A0A = C57742wP.A02(17917);
        c68886Xdg.A0I = MobileConfigUnsafeContext.A0C(C57742wP.A03(18151), 36318569880237811L);
        c68886Xdg.A00 = requireContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c68886Xdg;
        this.A04 = new XEB();
        this.A01 = AbstractC23098Bag.A08(this);
        PreferenceScreen createPreferenceScreen = super.A01.createPreferenceScreen(getContext());
        this.A00 = createPreferenceScreen;
        A1q(createPreferenceScreen);
        C13X c13x = this.A07;
        C1GT.A0I(new C65829Vz2(this, 19), C1GT.A03(((KD7) c13x.DrS()).submit(new CallableC65421VsK(this, 6)), ((KD7) c13x.DrS()).submit(new CallableC65421VsK(this, 7))), this.A05);
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(173408199);
        super.onActivityCreated(bundle);
        Toolbar toolbar = (Toolbar) A1k(2131430129);
        toolbar.A0M(2132017164);
        ViewOnClickListenerC69162XkI.A02(toolbar, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C07F.A08(-1840980157, A02);
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1461275744);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804730);
        C07F.A08(-209952591, A02);
        return A0U;
    }
}
