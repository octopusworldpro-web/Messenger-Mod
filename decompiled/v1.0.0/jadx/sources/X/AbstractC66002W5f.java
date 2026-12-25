package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.W5f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66002W5f extends CustomFrameLayout {
    public InterfaceC71068YcE A00;
    public InterfaceC71069YcF A01;
    public SettableFuture A02;
    public SettableFuture A03;
    public boolean A04;
    public boolean A05;
    public final C65320Vqg A06;
    public final C13Y A07;
    public final C138236wF A08;
    public final C138236wF A09;
    public final C138236wF A0A;
    public final boolean A0B;
    public final C138226wD A0C;
    public static final C97134s0 A0E = C97134s0.A03(200.0d, 7.0d);
    public static final C97134s0 A0D = C97134s0.A01();

    public AbstractC66002W5f(Context context) {
        super(context, null, 0);
        this.A07 = C57742wP.A02(164824);
        this.A04 = true;
        InterfaceC71780YoH A07 = C59412zN.A07();
        AbstractC51771PlN.A0p(context);
        this.A06 = new C65320Vqg(this);
        this.A0B = AbstractC166118Or.A1U(A07, 36313428796644075L);
        C138226wD c138226wD = (C138226wD) C57822wX.A01(50662);
        this.A0C = c138226wD;
        this.A03 = null;
        this.A02 = null;
        C138236wF c138236wF = new C138236wF(c138226wD);
        C97134s0 c97134s0 = A0E;
        c138236wF.A09(c97134s0);
        c138236wF.A00 = 0.004999999888241291d;
        c138236wF.A02 = 0.004999999888241291d;
        c138236wF.A03();
        c138236wF.A02();
        c138236wF.A0A(new C20412A1z(this));
        this.A09 = c138236wF;
        C138236wF c138236wF2 = new C138236wF(c138226wD);
        c138236wF2.A09(c97134s0);
        c138236wF2.A00 = 0.004999999888241291d;
        c138236wF2.A02 = 0.004999999888241291d;
        c138236wF2.A05 = true;
        c138236wF2.A03();
        c138236wF2.A02();
        c138236wF2.A0A(new C20412A1z(this));
        this.A0A = c138236wF2;
        C138236wF c138236wF3 = new C138236wF(c138226wD);
        c138236wF3.A09(A0D);
        c138236wF3.A00 = 0.004999999888241291d;
        c138236wF3.A02 = 0.004999999888241291d;
        c138236wF3.A05 = true;
        c138236wF3.A03();
        c138236wF3.A02();
        c138236wF3.A0A(new C20411A1y(this));
        this.A08 = c138236wF3;
        setFocusable(true);
    }

    private final void A02(double d) {
        if (this.A05) {
            return;
        }
        C138236wF c138236wF = this.A08;
        double d2 = c138236wF.A01;
        SettableFuture settableFuture = this.A02;
        if (d2 != d) {
            if (settableFuture != null) {
                settableFuture.cancel(false);
            }
            this.A02 = C5N9.A0h();
            c138236wF.A07(d);
        }
    }

    public static final void A03(AbstractC66002W5f abstractC66002W5f) {
        if (abstractC66002W5f.A08.A0C() && abstractC66002W5f.A09.A0C() && abstractC66002W5f.A0A.A0C()) {
            abstractC66002W5f.A0f(false);
        }
    }

    public final void A0b() {
        SettableFuture settableFuture = this.A03;
        if (settableFuture != null) {
            settableFuture.cancel(false);
            this.A03 = null;
        }
        SettableFuture settableFuture2 = this.A02;
        if (settableFuture2 != null) {
            settableFuture2.cancel(false);
            this.A02 = null;
        }
        this.A09.A01();
        this.A0A.A01();
        this.A08.A01();
        C65320Vqg c65320Vqg = this.A06;
        C65320Vqg.A01(c65320Vqg);
        C65320Vqg.A03(c65320Vqg);
        c65320Vqg.A05.A01();
        c65320Vqg.A06.A01();
        super.setOnTouchListener(null);
        this.A05 = true;
    }

    public final void A0c() {
        C5NA.A1D(C4NB.A07(this), AbstractC213719y.A0K());
        A02(1.0d);
    }

    public final void A0d() {
        C5NA.A1D(C4NB.A07(this), AbstractC213719y.A0K());
        A02(0.0d);
    }

    public final void A0e(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A05) {
            return;
        }
        SettableFuture settableFuture = this.A02;
        if (settableFuture != null) {
            if (this.A08.A01 == 0.0d) {
                settableFuture.set(null);
            } else {
                settableFuture.cancel(false);
                this.A02 = null;
            }
        }
        C138236wF c138236wF = this.A08;
        c138236wF.A06(0.0d);
        c138236wF.A02();
    }

    public final void A0f(boolean z) {
        if (!this.A0B) {
            setDrawingCacheEnabled(z);
            return;
        }
        C66019W5z c66019W5z = (C66019W5z) this.A07.DrS();
        if (z) {
            c66019W5z.A01(this);
        } else {
            c66019W5z.A00(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float f;
        C65054Vlt.A13(motionEvent);
        if (this.A04) {
            C5NA.A1D(C4NB.A07(this), AbstractC213719y.A0K());
            if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                f = motionEvent.getAction() == 0 ? 0.91f : 1.0f;
            }
            if (this.A0B && !this.A05) {
                SettableFuture settableFuture = this.A03;
                if (settableFuture != null) {
                    settableFuture.cancel(false);
                    this.A03 = null;
                }
                C138236wF c138236wF = this.A09;
                c138236wF.A06(f);
                c138236wF.A02();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        if (i != 62 && i != 66) {
            return super.onKeyUp(i, keyEvent);
        }
        performClick();
        return true;
    }
}
