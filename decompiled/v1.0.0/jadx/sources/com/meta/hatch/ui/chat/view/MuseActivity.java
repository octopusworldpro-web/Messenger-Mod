package com.meta.hatch.ui.chat.view;

import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC28854Eec;
import X.AbstractC29266FCa;
import X.AbstractC92426fbz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05300Qf;
import X.C05370Qn;
import X.C07F;
import X.C0DI;
import X.C1FN;
import X.C22331En;
import X.C31090GSu;
import X.C31095GSz;
import X.C31436Gcn;
import X.C32Z;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C95474gdw;
import X.C98580hnl;
import X.C99616i7c;
import X.FOI;
import X.FQI;
import X.FVQ;
import X.GBZ;
import X.GXA;
import X.InterfaceC05310Qg;
import X.InterfaceC102357j4Q;
import X.InterfaceC23883BqS;
import X.InterfaceC31686Ggt;
import X.InterfaceC31800Gik;
import X.RunnableC30573G1o;
import X.XR1;
import X.XS8;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class MuseActivity extends FragmentActivity {
    public HatchSession A00;
    public Closeable A01;
    public Closeable A02;
    public final MutableState A03;
    public final MutableState A04;

    public MuseActivity() {
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A03 = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A04 = AbstractC27617Dvx.A09(c98580hnl, null);
    }

    public static final HatchComposerPrefill A04(Intent intent) {
        if ((intent.getFlags() & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            return null;
        }
        C32Z c32z = HatchComposerPrefill.A03;
        String stringExtra = intent.getStringExtra("hatch.composer_prefill");
        if (stringExtra == null) {
            return null;
        }
        try {
            return (HatchComposerPrefill) HatchComposerPrefill.A03.A00(stringExtra, GBZ.A00);
        } catch (C95474gdw | IllegalArgumentException unused) {
            return null;
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, HatchSession hatchSession, MuseActivity museActivity, String str, int i) {
        interfaceC05310Qg.Gen(429339340);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchSession) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, museActivity);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            NavBackStack A00 = FQI.A00(interfaceC05310Qg);
            C99616i7c A002 = AbstractC29266FCa.A00(interfaceC05310Qg, A00);
            HatchChatClient hatchChatClient = hatchSession.A08;
            FOI foi = hatchSession.A09;
            boolean AbQ = interfaceC05310Qg.AbQ(museActivity);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A14(c05370Qn, museActivity, 111);
            }
            InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K;
            boolean AbQ2 = interfaceC05310Qg.AbQ(museActivity);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A16(c05370Qn, museActivity, 84);
            }
            InterfaceC102357j4Q interfaceC102357j4Q2 = (InterfaceC102357j4Q) A0K2;
            boolean AbQ3 = interfaceC05310Qg.AbQ(museActivity);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A16(c05370Qn, museActivity, 85);
            }
            FQI.A01(interfaceC05310Qg, null, A00, (HatchComposerPrefill) museActivity.A03.getValue(), hatchChatClient, foi, A002, str, AbstractC27617Dvx.A0a(museActivity.A04), (Function0) interfaceC102357j4Q, (Function1) interfaceC102357j4Q2, (Function1) ((InterfaceC102357j4Q) A0K3), (A03 << 24) & 1879048192, 0, 9360, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(hatchSession, museActivity, str, i, 7));
        }
    }

    public abstract void A2a(InterfaceC31800Gik interfaceC31800Gik);

    public abstract boolean A2b(String str);

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(1918290648);
        super.onCreate(bundle);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            XS8.A00(this, null, 3);
            if (Build.VERSION.SDK_INT < 31) {
                getWindow().setSoftInputMode((getWindow().getAttributes().softInputMode & (-241)) | 16);
            }
            String A01 = FVQ.A01(getIntent().getStringExtra("hatch.account_id"));
            if (A01 != null && A2b(A01)) {
                MessengerHatchKitSession messengerHatchKitSession = ((MessengerMuseActivity) this).A01;
                if (messengerHatchKitSession != null) {
                    HatchSession hatchSession = messengerHatchKitSession.A04;
                    if (A01.equals(((MessengerHatchHostServices) hatchSession.A05).A0K)) {
                        if (InterfaceC23883BqS.A09(hatchSession.A0F) || !A01.equals(((MessengerHatchHostServices) hatchSession.A05).A0K) || !A2b(A01) || isFinishing() || isDestroyed()) {
                            finish();
                            i = -2022987674;
                        } else {
                            this.A00 = hatchSession;
                            HatchChatClient hatchChatClient = hatchSession.A08;
                            Intent intent = getIntent();
                            C65054Vlt.A0r(intent);
                            this.A03.GXE(A04(intent));
                            this.A04.GXE(getIntent().getStringExtra("hatch.entry_point"));
                            boolean A10 = AnonymousClass002.A10(hatchSession.A0W.getValue());
                            String stringExtra = getIntent().getStringExtra("signup_session_id");
                            HatchChatClient hatchChatClient2 = hatchSession.A08;
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                            C31095GSz A03 = C31095GSz.A03(hatchSession, this, null, 24);
                            C22331En c22331En = C22331En.A00;
                            C1FN.A06(c22331En, A03, lifecycleScope);
                            C1FN.A06(c22331En, C31095GSz.A03(hatchChatClient2, this, null, 25), LifecycleOwnerKt.getLifecycleScope(this));
                            C1FN.A06(c22331En, new C31090GSu(this, (C4I3) null, hatchChatClient2, 3), LifecycleOwnerKt.getLifecycleScope(this));
                            XR1.A00(this, AbstractC92426fbz.A01(new C31436Gcn(hatchSession, hatchChatClient, this, stringExtra, 2, A10), -1475579509));
                            i = -269423885;
                        }
                    }
                }
                throw AnonymousClass001.A0Q();
            }
            finish();
            i = 701772497;
        } else {
            finish();
            i = 368290443;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        HatchSession hatchSession;
        String str;
        C65054Vlt.A13(intent);
        super.onNewIntent(intent);
        String A01 = FVQ.A01(intent.getStringExtra("hatch.account_id"));
        if (A01 == null || (hatchSession = this.A00) == null || (str = ((MessengerHatchHostServices) hatchSession.A05).A0K) == null || !A01.equals(str)) {
            Intent intent2 = new Intent(intent);
            intent2.removeFlags(603979776);
            AbstractC213619x.A0F().A0A(this, intent2);
        } else if (A2b(A01)) {
            setIntent(intent);
            HatchComposerPrefill A04 = A04(intent);
            if (A04 != null) {
                this.A03.GXE(A04);
            }
            this.A04.GXE(intent.getStringExtra("hatch.entry_point"));
            return;
        }
        finish();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int i;
        int A00 = C07F.A00(1561897473);
        super.onStart();
        HatchSession hatchSession = this.A00;
        if (hatchSession == null) {
            i = -575480105;
        } else if (InterfaceC23883BqS.A09(hatchSession.A0F)) {
            finish();
            i = 1276861477;
        } else {
            this.A01 = hatchSession.A08.A0B();
            this.A02 = hatchSession.A08();
            i = 1875780083;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(138296852);
        Closeable closeable = this.A01;
        if (closeable != null) {
            closeable.close();
        }
        this.A01 = null;
        Closeable closeable2 = this.A02;
        if (closeable2 != null) {
            AbstractC28854Eec.A00.post(new RunnableC30573G1o(closeable2));
        }
        this.A02 = null;
        super.onStop();
        C07F.A07(-723038847, A00);
    }
}
