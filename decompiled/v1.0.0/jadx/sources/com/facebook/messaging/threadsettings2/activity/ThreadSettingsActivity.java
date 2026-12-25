package com.facebook.messaging.threadsettings2.activity;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23011Hn;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC35831sx;
import X.AbstractC36541uX;
import X.AbstractC58782yE;
import X.C0AJ;
import X.C0HG;
import X.C0M8;
import X.C0PS;
import X.C0T4;
import X.C102475j7A;
import X.C104820jsr;
import X.C15700sj;
import X.C1841293l;
import X.C35071rN;
import X.C38601ya;
import X.C52658Q5k;
import X.C57822wX;
import X.C58632Sst;
import X.C5N8;
import X.C65054Vlt;
import X.C68448XKr;
import X.C69538Xqh;
import X.C70044XzT;
import X.C91144gc;
import X.C98268hcX;
import X.InterfaceC71072YcI;
import X.InterfaceC88434bT;
import X.InterfaceC91481fLg;
import X.KDD;
import X.MZT;
import X.RPh;
import X.UYA;
import X.W5J;
import X.WC9;
import X.YLG;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsActivityCreate;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ThreadSettingsActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public C35071rN A00;
    public final InterfaceC71072YcI A02 = new W5J(this, 4);
    public final C0T4 A01 = AbstractC213519w.A1D(new MZT(this, 11));
    public final Optional A03 = AbstractC58782yE.A02(723);

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        AbstractC36541uX.A00(fragment, this.A02);
        if (fragment instanceof C102475j7A) {
            C102475j7A c102475j7A = (C102475j7A) fragment;
            c102475j7A.A06 = new C70044XzT(this);
            C102475j7A.A05(c102475j7A);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        View decorView;
        View decorView2;
        super.A2v(bundle);
        Window window = getWindow();
        if (window != null && (decorView2 = window.getDecorView()) != null) {
            ViewTreeLifecycleOwner.set(decorView2, this);
        }
        Window window2 = getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            AbstractC35831sx.A01(decorView, this);
        }
        getIntent().setExtrasClassLoader(ThreadSettingsActivity.class.getClassLoader());
        FbUserSession A0C = KDD.A0C(this);
        String str = AppComponentStats.TAG_ACTIVITY;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
        String A002 = AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
        String A003 = AbstractC166098Op.A00(79);
        if (bundle == null) {
            Intent intent = getIntent();
            AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
            long longExtra = intent.getLongExtra(A003, awakeTimeSinceBootClock.now());
            if (longExtra <= 0) {
                longExtra = awakeTimeSinceBootClock.now();
            }
            getIntent().putExtra(A003, longExtra);
            UYA uya = (UYA) C57822wX.A01(180554);
            C0T4 c0t4 = this.A01;
            ThreadKey threadKey = ((ThreadSettingsParams) c0t4.getValue()).A01;
            String stringExtra = getIntent().getStringExtra(A002);
            if (stringExtra == null) {
                stringExtra = ((ThreadSettingsParams) c0t4.getValue()).A04;
            }
            String stringExtra2 = getIntent().getStringExtra(A00);
            if (stringExtra2 == null) {
                stringExtra2 = AppComponentStats.TAG_ACTIVITY;
            }
            String str2 = ((ThreadSettingsParams) c0t4.getValue()).A05;
            C65054Vlt.A14(threadKey);
            if (UYA.A01(threadKey)) {
                C0M8 c0m8 = new C0M8(threadKey, Long.valueOf(longExtra), str2);
                Map map = uya.A01;
                if (!map.containsKey(c0m8)) {
                    C58632Sst A004 = UYA.A00(this, threadKey, uya, stringExtra, stringExtra2, longExtra);
                    YLG ylg = new YLG(uya, c0m8);
                    C104820jsr c104820jsr = new C104820jsr();
                    c104820jsr.A00 = A004;
                    c104820jsr.A01 = ylg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(c0m8, c104820jsr);
                    Function0 function0 = uya.A03;
                    long A0F = AbstractC213719y.A0F(function0);
                    if (longExtra <= A0F) {
                        A0F = longExtra;
                    }
                    Handler handler = uya.A00;
                    long A0F2 = (A0F + 10000) - AbstractC213719y.A0F(function0);
                    if (A0F2 < 0) {
                        A0F2 = 0;
                    }
                    handler.postDelayed(ylg, A0F2);
                }
            }
        }
        InterfaceC91481fLg A005 = AbstractC23011Hn.A00(A0C);
        C0T4 c0t42 = this.A01;
        int A07 = AbstractC166108Oq.A07(((ThreadSettingsParams) c0t42.getValue()).A01);
        ThreadSettingsActivityCreate threadSettingsActivityCreate = new ThreadSettingsActivityCreate("ThreadSettingsActivity/activity/create");
        threadSettingsActivityCreate.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A005.Fyc(threadSettingsActivityCreate);
        try {
            ((C91144gc) C57822wX.A01(33001)).A00(this, "profile", C5N8.A00(421));
        } catch (Exception e) {
            C15700sj.A0O("ThreadSettingsActivity", e, "Failed to send warm start hint");
        }
        ((C98268hcX) C57822wX.A01(245816)).A0A(A0C, this);
        ((C68448XKr) AbstractC21971Cx.A05(A0C, 196618)).A00(this);
        RPh rPh = (RPh) this.A03.orNull();
        if (rPh != null && rPh.A01(A0C)) {
            FrameLayout A04 = AbstractC23099Bah.A04(this);
            A04.setId(2131432714);
            setContentView(RPh.A00(A04));
            AbstractC06590Wk Dar = Dar();
            C65054Vlt.A13(Dar);
            if (Dar.A0X(2131432713) == null) {
                C0AJ A09 = AbstractC23093Bab.A09(Dar);
                A09.A0N(new C52658Q5k(), 2131432713);
                A09.A06();
            }
        }
        this.A00 = C35071rN.A00(C65054Vlt.A0D(this.A02.Azi()), Dar(), new C69538Xqh(this, 5));
        CmN().A05(new WC9(this, 5, 42), this);
        if (bundle == null) {
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            int i = C102475j7A.A0T;
            C102475j7A A03 = C102475j7A.A03((ThreadSettingsParams) c0t42.getValue());
            long longExtra2 = getIntent().getLongExtra(A003, AwakeTimeSinceBootClock.INSTANCE.now());
            String stringExtra3 = getIntent().getStringExtra(A002);
            String stringExtra4 = getIntent().getStringExtra(A00);
            if (stringExtra4 != null) {
                str = stringExtra4;
            }
            A03.A1q(longExtra2, stringExtra3, str);
            c35071rN.Gbc(A03, "thread_settings_fragment");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C0T4 c0t4 = this.A01;
        return ((ThreadSettingsParams) c0t4.getValue()).A01.A1D() ? "community_messenger_thread_settings" : ((ThreadSettingsParams) c0t4.getValue()).A01.A1R() ? "community_settings" : "messenger_thread_settings";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        boolean booleanExtra = getIntent().getBooleanExtra(AbstractC166098Op.A00(1987), false);
        super.finish();
        if (booleanExtra) {
            boolean EW8 = new C1841293l().EW8(this);
            if (!ValueAnimator.areAnimatorsEnabled() || EW8 || Settings.Global.getFloat(getContentResolver(), AbstractC166098Op.A00(FilterIds.VIDEO_STEADY_IN), 1.0f) == 0.0f) {
                return;
            }
            overridePendingTransition(0, C38601ya.A01(this) ? 2132279455 : 2132279454);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        c35071rN.A05();
    }
}
