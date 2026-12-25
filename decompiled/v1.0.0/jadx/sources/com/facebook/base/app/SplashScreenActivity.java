package com.facebook.base.app;

import X.AnonymousClass001;
import X.C07F;
import X.C08N;
import X.C0HG;
import X.C65054Vlt;
import X.InterfaceC09460fl;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public abstract class SplashScreenActivity extends Activity implements InterfaceC09460fl {
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // android.app.Activity
    public void recreate() {
        this.A05 = true;
        super.recreate();
    }

    private final void A00() {
        if (getIntent() != null) {
            C65054Vlt.A0r(getIntent());
            setIntent(null);
        }
    }

    @Override // X.InterfaceC09460fl
    public boolean EN3() {
        return this.A05;
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Context getApplicationContext() {
        Context applicationContext = super.getApplicationContext().getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        return applicationContext;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        View A08 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A08);
        final ViewTreeObserver viewTreeObserver = A08.getViewTreeObserver();
        C65054Vlt.A0r(viewTreeObserver);
        viewTreeObserver.addOnDrawListener(new ViewTreeObserver.OnDrawListener() { // from class: X.0gG
            public boolean A00;

            @Override // android.view.ViewTreeObserver.OnDrawListener
            public void onDraw() {
                if (!this.A00) {
                    this.A03 = true;
                    Handler A07 = AnonymousClass001.A07();
                    final ViewTreeObserver viewTreeObserver2 = viewTreeObserver;
                    A07.post(new Runnable() { // from class: X.0gF
                        public static final String __redex_internal_original_name = "SplashScreenActivity$arrangeDrawNotification$1$onDraw$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            viewTreeObserver2.removeOnDrawListener(this);
                        }
                    });
                }
                this.A00 = true;
            }
        });
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        setResult(1062849428);
        super.onBackPressed();
        C08N.A0Y.A01().A06 = true;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-1048628720);
        super.onCreate(null);
        Intent intent = getIntent();
        this.A02 = intent.getLongExtra("com.facebook.base.app.splashId", 0L);
        this.A01 = intent.getLongExtra("com.facebook.base.app.rhaId", 0L);
        boolean A08 = C08N.A0Y.A01().A08(this);
        if (!isFinishing()) {
            this.A00 = 1;
        }
        if (!A08 && !isFinishing()) {
            A00();
        }
        C07F.A07(2009630515, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-1340489811);
        this.A00 = 0;
        C08N.A0Y.A01().A06(this);
        super.onDestroy();
        C07F.A07(-147085439, A00);
    }

    @Override // android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1688926624);
        this.A00 = 2;
        C08N.A0Y.A01().A07(this, 4);
        super.onPause();
        C07F.A07(675034844, A00);
    }

    @Override // android.app.Activity
    public void onRestart() {
        int A00 = C07F.A00(58502865);
        C0HG.A02(this);
        super.onRestart();
        C08N.A0Y.A01().A01++;
        C07F.A07(-1502854444, A00);
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1587993587);
        super.onResume();
        this.A00 = 3;
        C08N.A0Y.A01().A07(this, 3);
        C07F.A07(-1562040553, A00);
    }

    @Override // android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(472043040);
        super.onStart();
        this.A00 = 2;
        C08N.A0Y.A01().A07(this, 2);
        C07F.A07(-1758357729, A00);
    }

    @Override // android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1540660584);
        this.A00 = 1;
        this.A04 = true;
        super.onStop();
        C08N.A0Y.A01().A07(this, 5);
        C07F.A07(-342889990, A00);
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        super.onUserLeaveHint();
    }
}
