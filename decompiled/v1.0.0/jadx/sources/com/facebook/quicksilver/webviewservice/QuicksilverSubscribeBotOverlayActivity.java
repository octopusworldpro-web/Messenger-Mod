package com.facebook.quicksilver.webviewservice;

import X.AbstractC213519w;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.C0HG;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.C86247dlz;
import X.C86384dof;
import X.C86512dqt;
import X.C87383e8h;
import X.EnumC84267dE0;
import X.InterfaceC88434bT;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes15.dex */
public final class QuicksilverSubscribeBotOverlayActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public final C13Y A00 = C57742wP.A02(229689);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        AbstractC81184cHo.A0d(this.A00).A09 = AbstractC81185cHp.A11();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Window window;
        View decorView;
        super.A2v(bundle);
        C13Y c13y = this.A00;
        AbstractC81184cHo.A0d(c13y).A09 = AbstractC213519w.A0y(this);
        if (getWindow() != null && (window = getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.setSystemUiVisibility(5894);
        }
        setContentView(2132804971);
        QuicksilverWebviewService A00 = AbstractC81184cHo.A0d(c13y).A00();
        if (A00 != null) {
            C65054Vlt.A13(A2c());
            C86247dlz c86247dlz = A00.A0G;
            if (c86247dlz == null) {
                AbstractC81185cHp.A0k(A00).A02();
                return;
            }
            c86247dlz.A00 = this;
            C86512dqt c86512dqt = A00.A0B;
            if (c86512dqt != null) {
                ((C86384dof) c86512dqt.A02.DrS()).A00(c86247dlz);
                ((C87383e8h) AbstractC213519w.A0l(c86512dqt.A03)).A0D(EnumC84267dE0.A03);
            }
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "instant_game_player_ig";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        Window window;
        View decorView;
        super.onWindowFocusChanged(z);
        if (!z || getWindow() == null || (window = getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setSystemUiVisibility(5894);
    }
}
