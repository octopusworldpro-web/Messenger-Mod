package com.facebook.rti.orca;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C017108u;
import X.C04760Nl;
import X.C04800Nq;
import X.C06Z;
import X.C0CS;
import X.C0IE;
import X.C0IF;
import X.C0IZ;
import X.C0ML;
import X.C0NV;
import X.C13X;
import X.C15700sj;
import X.C24171Mp;
import X.CallableC04790Np;
import X.EnumC04750Nj;
import X.EnumC04780Nn;
import X.InterfaceC11800lW;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.push.fbns.ipc.FbnsAIDLRequest;
import com.facebook.rti.orca.FbnsLiteInitializer;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class FbnsLiteInitializer {
    public FbnsLiteBroadcastReceiver A00;
    public int A01;
    public volatile boolean A08;
    public final C0IE A04 = (C0IE) AbstractC58672y0.A02(24);
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13X A07 = AbstractC58672y0.A00(81931);
    public final C13X A05 = AbstractC58672y0.A00(17910);
    public final C0NV A03 = (C0NV) AbstractC58672y0.A02(29);
    public final C0IF A06 = (C0IF) AbstractC58672y0.A02(25);

    private void A01(FbUserSession fbUserSession) {
        Context context;
        String A00;
        this.A08 = true;
        C0IE c0ie = this.A04;
        if (!c0ie.A04() || A00(fbUserSession) == null) {
            return;
        }
        if (C0IE.A01() && (A00 = C0IZ.A00((context = this.A02))) != null) {
            C0ML.A03(context, null, FbnsServiceDelegate.A01(A00), "FbnsSuspendSwitch", A00, "com.facebook.rti.intent.ACTION_FBNS_KILL_SWITCH_DISABLE_SERVICE", true);
        }
        if (!this.A03.A04(fbUserSession)) {
            A05(this);
            this.A08 = true;
            return;
        }
        if (c0ie.A06(fbUserSession)) {
            A05(this);
        } else {
            Context context2 = this.A02;
            ComponentName componentName = new ComponentName(context2, (Class<?>) FbnsLiteBroadcastReceiver.class);
            PackageManager packageManager = context2.getPackageManager();
            packageManager.getClass();
            packageManager.setComponentEnabledSetting(componentName, 1, 1);
            componentName.getShortClassName();
            if (this.A00 == null && context2.getApplicationInfo().targetSdkVersion >= 24) {
                this.A00 = new FbnsLiteBroadcastReceiver();
                IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
                if (context2.getApplicationInfo().targetSdkVersion >= 26) {
                    intentFilter.addAction("android.intent.action.USER_PRESENT");
                }
                context2.registerReceiver(this.A00, intentFilter);
            }
        }
        this.A08 = false;
    }

    private void A04(FbUserSession fbUserSession, boolean z) {
        int i = this.A04.A06(fbUserSession) ? 101 : 1;
        Object A06 = AbstractC58782yE.A06(17595);
        String A00 = A00(fbUserSession);
        C13X c13x = this.A07;
        ((C24171Mp) c13x.DrS()).A03();
        boolean A1U = AnonymousClass001.A1U(A06, TriState.YES);
        Context context = this.A02;
        String A03 = ((C24171Mp) c13x.DrS()).A03();
        int i2 = this.A01;
        if (A1U || !(!C0CS.A00(context).A02)) {
            i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        }
        Integer valueOf = Integer.valueOf(i);
        Bundle A062 = AnonymousClass001.A06();
        if (A1U) {
            EnumC04750Nj.A01.A00(A062, A00);
        } else {
            EnumC04750Nj.A01.A00(A062, "");
        }
        EnumC04750Nj.A03.A00(A062, A03);
        EnumC04750Nj.A02.A00(A062, Boolean.valueOf(A1U));
        EnumC04750Nj.A04.A00(A062, Integer.valueOf(i2));
        EnumC04750Nj.A05.A00(A062, valueOf);
        if (z) {
            C0ML.A01(context, A062);
            return;
        }
        C04760Nl c04760Nl = new C04760Nl(context);
        int i3 = EnumC04780Nn.SET_ANALYTICS_CONFIG.mOperationType;
        FbnsAIDLRequest fbnsAIDLRequest = new FbnsAIDLRequest(A062);
        fbnsAIDLRequest.A00 = i3;
        c04760Nl.A05.submit(new CallableC04790Np(new FbnsAIDLRequest[]{fbnsAIDLRequest}[0], c04760Nl));
    }

    public static void A05(FbnsLiteInitializer fbnsLiteInitializer) {
        Context context = fbnsLiteInitializer.A02;
        ComponentName componentName = new ComponentName(context, (Class<?>) FbnsLiteBroadcastReceiver.class);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        packageManager.setComponentEnabledSetting(componentName, 2, 1);
        componentName.getShortClassName();
        FbnsLiteBroadcastReceiver fbnsLiteBroadcastReceiver = fbnsLiteInitializer.A00;
        if (fbnsLiteBroadcastReceiver != null) {
            C017108u.A02.A07(fbnsLiteBroadcastReceiver, context);
            fbnsLiteInitializer.A00 = null;
        }
    }

    public void A06(final FbUserSession fbUserSession) {
        ((Executor) this.A05.DrS()).execute(new Runnable() { // from class: X.0jR
            public static final String __redex_internal_original_name = "FbnsLiteInitializer$2";

            @Override // java.lang.Runnable
            public void run() {
                this.A02(FbUserSession.this);
            }
        });
    }

    public /* synthetic */ void A07(FbUserSession fbUserSession) {
        AbstractC02420Ci.A07("%s.init.run", "FbnsLiteInitializer", 833231006);
        try {
            this.A06.A00(new InterfaceC11800lW() { // from class: X.0NY
                @Override // X.InterfaceC11800lW
                public void GBd(FbUserSession fbUserSession2) {
                    FbnsLiteInitializer.this.A02(fbUserSession2);
                }
            });
            Context context = this.A02;
            this.A01 = C06Z.A00(context);
            A02(fbUserSession);
            try {
                C04800Nq.A00 = true;
                C04800Nq.A01(context);
            } catch (Exception e) {
                C15700sj.A0H("StickinessController", "Error updating Mqtt sticky bit in SP", e);
            }
            AbstractC02420Ci.A00(1928909208);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(385781458);
            throw th;
        }
    }

    public static final String A00(FbUserSession fbUserSession) {
        if (fbUserSession.EV3()) {
            return null;
        }
        return fbUserSession.CNk();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02(FbUserSession fbUserSession) {
        A01(fbUserSession);
        A04(fbUserSession, this.A08);
    }
}
