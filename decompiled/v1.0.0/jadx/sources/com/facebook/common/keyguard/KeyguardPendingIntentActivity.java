package com.facebook.common.keyguard;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C13X;
import X.C3E0;
import X.C4HK;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C70187Y4r;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.ViewTreeObserverOnPreDrawListenerC69218XlF;
import android.app.KeyguardManager;
import android.app.PendingIntent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.keyguard.KeyguardPendingIntentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public class KeyguardPendingIntentActivity extends FbFragmentActivity implements C4HK {
    public PendingIntent A00;
    public Handler A01;
    public C3E0 A02;
    public KeyguardManager A03;
    public final C13X A05 = C5NA.A0L();
    public final C13X A04 = AbstractC32165Gq0.A0R();

    public static void A0N(final KeyguardPendingIntentActivity keyguardPendingIntentActivity) {
        C3E0 c3e0 = keyguardPendingIntentActivity.A02;
        if (c3e0 != null) {
            keyguardPendingIntentActivity.unregisterReceiver(c3e0);
            keyguardPendingIntentActivity.A02 = null;
        }
        if (keyguardPendingIntentActivity.A03.inKeyguardRestrictedInputMode()) {
            AbstractC213519w.A0I(keyguardPendingIntentActivity.A05).Gd6("KeyguardPendingIntentActivity_inKeyguardRestrictedInputMode", "Keyguard should not be enabled");
            keyguardPendingIntentActivity.finish();
            return;
        }
        Window window = keyguardPendingIntentActivity.getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.invalidate();
        keyguardPendingIntentActivity.A2c();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339361073268591L)) {
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(decorView, new Runnable() { // from class: X.YDK
                public static final String __redex_internal_original_name = "KeyguardPendingIntentActivity$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    KeyguardPendingIntentActivity keyguardPendingIntentActivity2 = KeyguardPendingIntentActivity.this;
                    keyguardPendingIntentActivity2.A01.postDelayed(new YDM(keyguardPendingIntentActivity2), 400L);
                }
            });
        } else {
            decorView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC69218XlF(decorView, keyguardPendingIntentActivity, 2));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C3E0 c3e0 = this.A02;
        if (c3e0 != null) {
            unregisterReceiver(c3e0);
            this.A02 = null;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        this.A03 = (KeyguardManager) C59682zx.A00(this, 163871);
        this.A01 = AnonymousClass001.A07();
        try {
            this.A00 = (PendingIntent) getIntent().getParcelableExtra("EXTRA_PENDING_INTENT");
        } catch (RuntimeException e) {
            AbstractC213519w.A0I(this.A05).Gd6("KeyguardPendingIntentActivity_getParcelableExtra_exception", e.getMessage());
            finish();
        }
        if (this.A00 == null) {
            finish();
        }
        if (!this.A03.inKeyguardRestrictedInputMode()) {
            A0N(this);
            return;
        }
        C70187Y4r c70187Y4r = new C70187Y4r(this, 0);
        String A00 = AnonymousClass000.A00(399);
        C3E0 c3e0 = new C3E0(c70187Y4r, A00);
        this.A02 = c3e0;
        registerReceiver(c3e0, new IntentFilter(A00));
    }

    @Override // X.C4HK
    public /* synthetic */ boolean B6v() {
        return false;
    }

    @Override // X.C4HK
    public Integer BQI() {
        return C0PC.A01;
    }
}
