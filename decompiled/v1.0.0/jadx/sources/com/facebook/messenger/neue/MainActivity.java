package com.facebook.messenger.neue;

import X.AbstractC11580jm;
import X.AbstractC21971Cx;
import X.AbstractC32881mg;
import X.AbstractC57802wV;
import X.AbstractC62513Dn;
import X.AnonymousClass001;
import X.C08U;
import X.C0PC;
import X.C0PU;
import X.C13X;
import X.C31141iY;
import X.C31501jB;
import X.C37325Iyp;
import X.C37881xG;
import X.C4HK;
import X.C4L3;
import X.C50702iq;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C87934aN;
import X.C88682eXb;
import X.InterfaceC09750gK;
import X.InterfaceC163618Du;
import X.InterfaceC71066YcC;
import X.InterfaceC83214Bv;
import X.InterfaceC87994aU;
import X.InterfaceC88444bU;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes2.dex */
public class MainActivity extends DelegatingFbFragmentFrameworkActivity implements InterfaceC163618Du, InterfaceC88444bU, InterfaceC71066YcC, C4HK, InterfaceC09750gK, InterfaceC87994aU, CallerContextable, InterfaceC83214Bv {
    public C13X A00;
    public int A01;
    public C31501jB A02;
    public boolean A03;
    public boolean A04;
    public final C13X A05;
    public final C13X A06;

    public MainActivity() {
        C08U c08u = new C08U();
        super.A00 = c08u;
        c08u.A0P(this, new C31141iY(this));
        this.A04 = false;
        this.A05 = new C57742wP(16552);
        this.A06 = new C57762wR(17915);
    }

    @Override // com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setAccessibilityDelegate(null);
        }
        super.A2j();
        ((MessagingPerformanceLogger) this.A05.DrS()).A0e = true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2l() {
        if (!this.A04) {
            this.A03 = true;
        }
        this.A04 = true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        ClassMarkerLoader.loadIsMessengerStartupBeginMarker();
        this.A00 = new C57762wR(32936);
        FbUserSession A0K = ((C58122x2) C57822wX.A01(17828)).A0K(this);
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(18299));
        try {
            C31501jB c31501jB = new C31501jB(A0K, this);
            AbstractC57802wV.A06();
            super.A00 = c31501jB;
            c31501jB.A0P(this, new C31141iY(this));
            this.A02 = c31501jB;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    @Override // com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        super.A2u(intent);
        if (intent.getBooleanExtra("show_qr_code_error_dialog", false)) {
            C57822wX.A01(17711);
            boolean A02 = C50702iq.A02(A2c());
            FbUserSession A2c = A2c();
            (A02 ? new C37325Iyp(this, null, A2c, C88682eXb.A00, null) : new C37325Iyp(this, null, A2c, null, null)).A00.A0E();
        }
    }

    @Override // com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0K = ((C58122x2) C57822wX.A01(17828)).A0K(this);
        C65054Vlt.A17(A0K, 1);
        this.A01 = ((C37881xG) AbstractC21971Cx.A06(A0K, 17157)).A02();
        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1xK
                @Override // android.view.View.AccessibilityDelegate
                public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
                    C13X c13x = MainActivity.this.A00;
                    c13x.getClass();
                    ((C87714Zy) c13x.DrS()).A00(accessibilityEvent);
                    return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
                }
            });
        }
        ((MessagingPerformanceLogger) this.A05.DrS()).A0h("MainActivity_onCreate_end");
    }

    @Override // com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A05.DrS();
        A2c();
        messagingPerformanceLogger.A0h("MainActivity_onCreate_begin");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        FbUserSession A2c = A2c();
        if (A2c == null) {
            A2c = A2c();
        }
        return !AbstractC32881mg.A00(this, A2c);
    }

    public /* synthetic */ void A3B(ActivityManager.TaskDescription taskDescription) {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        super.setTaskDescription(taskDescription);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC163618Du
    public boolean AZm() {
        return this.A02.AZm();
    }

    @Override // X.C4HK
    public /* synthetic */ boolean B6v() {
        return false;
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        Map B7W = this.A02.B7W();
        if (B7W == null) {
            B7W = new HashMap();
        }
        B7W.put("badge_number", Integer.valueOf(this.A01));
        return B7W;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A02.B7Y();
    }

    @Override // X.C4HK
    public Integer BQI() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC163618Du
    public ThreadKey Bdo() {
        return C31501jB.A00(this.A02).A0H();
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        Map Bfp;
        HashMap A14 = AnonymousClass001.A14();
        for (C0PU c0pu : Dar().A0j()) {
            if ((c0pu instanceof C4L3) && (Bfp = ((InterfaceC71066YcC) c0pu).Bfp()) != null) {
                A14.putAll(Bfp);
            }
        }
        return A14;
    }

    @Override // X.InterfaceC09750gK
    public void EwN() {
        this.A02.A06 = true;
    }

    @Override // X.InterfaceC09750gK
    public void FfU(int i, int i2, int i3, int i4, boolean z) {
        this.A02.FfU(i, i2, i3, i4, z);
    }

    @Override // com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (!this.A03) {
            recreate();
        }
        this.A03 = false;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
    }

    @Override // com.facebook.base.activity.DelegatingFbFragmentFrameworkActivity, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        AbstractC11580jm.A00(getApplicationContext());
    }

    @Override // android.app.Activity
    public void setTaskDescription(final ActivityManager.TaskDescription taskDescription) {
        if (Looper.myLooper() == Looper.getMainLooper() && ((C87934aN) C57822wX.A01(32941)).A03()) {
            A2c();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053094197129L)) {
                try {
                    ((Executor) this.A06.DrS()).execute(new Runnable() { // from class: X.31w
                        public static final String __redex_internal_original_name = "MainActivity$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.A3B(taskDescription);
                        }
                    });
                    return;
                } catch (RejectedExecutionException unused) {
                    super.setTaskDescription(taskDescription);
                    return;
                }
            }
        }
        super.setTaskDescription(taskDescription);
    }
}
