package com.facebook.messaging.chatheads.foreground;

import X.AbstractC58672y0;
import X.AbstractC600931r;
import X.AnonymousClass001;
import X.C07F;
import X.C08V;
import X.C0HG;
import X.C1FK;
import X.C1FL;
import X.C65054Vlt;
import X.C70187Y4r;
import X.C8EU;
import X.InterfaceC07250br;
import X.InterfaceC57546SaM;
import X.UN4;
import X.ViewOnTouchListenerC69200Xkv;
import android.R;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;

/* loaded from: classes.dex */
public final class ChatHeadForegroundActivity extends Activity implements InterfaceC07250br {
    public View A00;
    public C8EU A01;
    public InterfaceC57546SaM A02;
    public final UN4 A04 = (UN4) AbstractC58672y0.A02(180413);
    public final C08V A03 = new C08V();

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return this.A03.A00(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        this.A03.A02(obj, obj2);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(269353013);
        super.onCreate(bundle);
        this.A02 = (InterfaceC57546SaM) AbstractC600931r.A02(this, 163843);
        if (!this.A04.A00()) {
            finish();
            overridePendingTransition(0, 0);
        }
        setContentView(2132804698);
        View findViewById = findViewById(R.id.content);
        if (findViewById == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(-964613970, A00);
            throw A0Q;
        }
        this.A00 = findViewById;
        C1FL c1fl = null;
        findViewById.setOnTouchListener(new ViewOnTouchListenerC69200Xkv(this, 3));
        InterfaceC57546SaM interfaceC57546SaM = this.A02;
        if (interfaceC57546SaM != null) {
            C1FK ErV = interfaceC57546SaM.ErV();
            ErV.A05(new C70187Y4r(this, 1), "chat_head_collapsed");
            c1fl = ErV.A02();
        }
        this.A01 = c1fl;
        if (c1fl != null) {
            c1fl.G2C();
        }
        C07F.A07(206433004, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(778975736);
        super.onDestroy();
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A07(785572254, A00);
    }

    @Override // android.app.Activity
    public void onRestart() {
        int A00 = C07F.A00(-1047776442);
        C0HG.A02(this);
        super.onRestart();
        C07F.A07(-1521038452, A00);
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        super.onUserLeaveHint();
    }
}
