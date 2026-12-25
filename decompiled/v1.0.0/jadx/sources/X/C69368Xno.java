package X;

import android.os.Handler;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Xno, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69368Xno implements DefaultLifecycleObserver, InterfaceC71207YeV {
    public long A00;
    public Handler A01;
    public Lifecycle A02;
    public C68657XWi A03;
    public C68657XWi A04;
    public C65816Vyp A05;
    public C65363VrO A06;
    public InterfaceC71355Yh0 A07;
    public Runnable A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public InterfaceC71057Yc2 A0C;

    public static final void A00(C68657XWi c68657XWi, C69368Xno c69368Xno) {
        c69368Xno.A03 = c68657XWi;
        c69368Xno.A07.AtU(c68657XWi, c68657XWi.A02(), "device_location", c69368Xno.A09);
        if (c68657XWi.A05 == C0PC.A01) {
            c69368Xno.A0B = true;
            c69368Xno.A01.postDelayed(c69368Xno.A08, c69368Xno.A00);
        }
    }

    public static final void A01(C69368Xno c69368Xno) {
        c69368Xno.A01.removeCallbacks(c69368Xno.A08);
        c69368Xno.A0B = false;
        c69368Xno.A04 = null;
        c69368Xno.A03 = null;
        InterfaceC71057Yc2 interfaceC71057Yc2 = c69368Xno.A0C;
        c69368Xno.A0C = null;
        if (interfaceC71057Yc2 != null) {
            interfaceC71057Yc2.cancel();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
    
        if (r3.equals(r4.A03) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        A00(r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r4.A0B != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02() {
        if (this.A0A || this.A0C != null || this.A06.A0E || !this.A02.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        C68657XWi A00 = C68657XWi.A00(C0PC.A0N);
        if (!this.A0A) {
            if (A00.A05 != C0PC.A01) {
                this.A01.removeCallbacks(this.A08);
                this.A0B = false;
                this.A04 = null;
            } else {
                if (A00.equals(this.A03)) {
                    A00 = null;
                }
                this.A04 = A00;
            }
        }
        this.A0C = XpE.A00;
    }

    @Override // X.InterfaceC71207YeV
    public void FRu(InterfaceC71354Ygz interfaceC71354Ygz) {
        A01(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        this.A0A = true;
        this.A02.removeObserver(this);
        A01(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        A01(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        A02();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
