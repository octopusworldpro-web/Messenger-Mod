package com.facebook.messaging.audio.composer;

import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC57877Sfw;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C1406571d;
import X.C1421077w;
import X.C23856Bpx;
import X.C2DS;
import X.C32486Gw3;
import X.C37511wT;
import X.C57822wX;
import X.C65054Vlt;
import X.C7BU;
import X.C85353dWs;
import X.C85666dc3;
import X.C86347do3;
import X.C89291ehm;
import X.C89316eiC;
import X.C93194kX;
import X.C97X;
import X.C9US;
import X.RunnableC89678eog;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.KeyEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes15.dex */
public final class VoiceClipKeyboardView extends CustomFrameLayout {
    public Handler A00;
    public FbUserSession A01;
    public C37511wT A02;
    public C1406571d A03;
    public C97X A04;
    public AudioComposerContentView A05;
    public C7BU A06;
    public C85666dc3 A07;
    public ThreadKey A08;
    public ThreadKey A09;
    public C85353dWs A0A;
    public C93194kX A0B;
    public C32486Gw3 A0C;
    public C2DS A0D;
    public C9US A0E;
    public final Runnable A0F;
    public final C1421077w A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceClipKeyboardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0F = new RunnableC89678eog(this);
        this.A0G = new C1421077w(false);
        A00();
    }

    private final void A00() {
        A0a(2132804685);
        this.A0A = (C85353dWs) AbstractC57802wV.A02(164497);
        this.A02 = (C37511wT) C57822wX.A01(17146);
        this.A0E = new C9US();
        this.A06 = (C7BU) C57822wX.A01(49877);
        this.A0C = (C32486Gw3) C57822wX.A01(116108);
        this.A0B = (C93194kX) C57822wX.A01(16503);
        this.A00 = AbstractC57877Sfw.A0H();
        this.A04 = new C97X();
        this.A03 = ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(getContext());
        setFocusableInTouchMode(true);
        this.A05 = (AudioComposerContentView) C0B6.A01(this, 2131427666);
        C2DS A0o = AbstractC51770PlM.A0o(this, 2131427667);
        this.A0D = A0o;
        C89291ehm.A00(A0o, this, 0);
        AudioComposerContentView audioComposerContentView = this.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        audioComposerContentView.A0H = new C86347do3(this);
        C9US c9us = this.A0E;
        if (c9us == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        c9us.A00 = new C89316eiC(this);
        c9us.A0A = null;
        C9US c9us2 = this.A0E;
        if (c9us2 == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        c9us2.A01 = this.A0G.A01() ? C0PC.A01 : C0PC.A00;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(275528324);
        super.onDetachedFromWindow();
        C9US c9us = this.A0E;
        if (c9us == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            c9us.A07(fbUserSession);
            C07F.A0C(-1600578302, A06);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(402522490, A06);
            throw A0Q;
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C9US c9us = this.A0E;
        if (c9us == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c9us.A07(fbUserSession);
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(-708146571);
        super.onWindowFocusChanged(z);
        if (!z) {
            C9US c9us = this.A0E;
            if (c9us == null) {
                C65054Vlt.A1C("audioRecorderAsync");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0C(116432207, A06);
                throw A0Q;
            }
            c9us.A07(fbUserSession);
        }
        C07F.A0C(-1972768201, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceClipKeyboardView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A0F = new RunnableC89678eog(this);
        this.A0G = new C1421077w(false);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceClipKeyboardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A0F = new RunnableC89678eog(this);
        this.A0G = new C1421077w(false);
        A00();
    }
}
