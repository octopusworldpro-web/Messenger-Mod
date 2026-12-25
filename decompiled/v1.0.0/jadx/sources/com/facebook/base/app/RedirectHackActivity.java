package com.facebook.base.app;

import X.AnonymousClass001;
import X.C07F;
import X.C08N;
import X.C65054Vlt;
import X.InterfaceC09460fl;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messenger.splashscreen.MessengerSplashScreenActivity;
import java.util.ArrayList;
import java.util.Random;

/* loaded from: classes.dex */
public final class RedirectHackActivity extends Activity implements InterfaceC09460fl {
    public long A00;
    public Bundle A01;
    public ArrayList A02;
    public Random A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.onNewIntent(intent);
        ArrayList arrayList = this.A02;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A02 = arrayList;
        }
        arrayList.add(intent);
    }

    @Override // android.app.Activity
    public void recreate() {
        this.A06 = true;
        super.recreate();
    }

    private final boolean A00() {
        C65054Vlt.A0r(getIntent());
        if (isTaskRoot()) {
            return false;
        }
        Intent intent = getIntent();
        C65054Vlt.A16(intent);
        return intent.hasCategory("android.intent.category.LAUNCHER") && AnonymousClass001.A1R(intent, "android.intent.action.MAIN");
    }

    @Override // X.InterfaceC09460fl
    public boolean EN3() {
        return this.A06;
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 773972459 && i2 == 1062849428) {
            onBackPressed();
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        long nextLong;
        long nextLong2;
        int A00 = C07F.A00(-1005546775);
        super.onCreate(null);
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        if (A00()) {
            finish();
        }
        Random random = this.A03;
        if (random == null) {
            random = new Random();
            this.A03 = random;
        }
        do {
            nextLong = random.nextLong();
        } while (nextLong == 0);
        this.A00 = nextLong;
        C08N A01 = C08N.A0Y.A01();
        A01.A0V.add(this);
        setVisible(false);
        Random random2 = this.A03;
        if (random2 == null) {
            random2 = new Random();
            this.A03 = random2;
        }
        do {
            nextLong2 = random2.nextLong();
        } while (nextLong2 == 0);
        ComponentName component = getIntent().getComponent();
        if (component != null) {
            component.getClassName();
        }
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.HasCustomSplashScreenClass");
        Intent intent = new Intent(this, (Class<?>) MessengerSplashScreenActivity.class);
        intent.setAction("com.facebook.showSplashScreen");
        intent.setFlags(262144);
        intent.putExtra("com.facebook.base.app.originalIntent", getIntent());
        intent.putExtra("com.facebook.base.app.rhaId", this.A00);
        intent.putExtra("com.facebook.base.app.splashId", nextLong2);
        AnonymousClass001.A1N(A01.A0T, nextLong2);
        startActivityForResult(intent, 773972459);
        this.A05 = true;
        C07F.A07(413550012, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(367146704);
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        this.A04 = true;
        C08N.A0Y.A01().A0V.remove(this);
        super.onDestroy();
        C07F.A07(278752514, A00);
    }

    @Override // android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-239484482);
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        super.onPause();
        C07F.A07(-157782030, A00);
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(511167703);
        super.onResume();
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        C07F.A07(-1983298760, A00);
    }

    @Override // android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(738071358);
        super.onStart();
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        this.A05 = false;
        C07F.A07(1172710205, A00);
    }

    @Override // android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-451427131);
        C65054Vlt.A18(getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        this.A05 = true;
        super.onStop();
        C07F.A07(1315835858, A00);
    }
}
