package X;

import android.graphics.drawable.Drawable;
import androidx.compose.runtime.MutableState;

/* renamed from: X.Dx1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27678Dx1 extends AbstractC57994Shq {
    public final int $t;
    public final Object A00;

    public C27678Dx1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        switch (this.$t) {
            case 0:
                ((C24380C0s) this.A00).A08.getValue();
                DSD.A01(400895408, (short) 467);
                break;
            case 1:
                break;
            case 2:
                EV7 ev7 = (EV7) this.A00;
                AbstractC23096Bae.A1Y(ev7.A09);
                ev7.A0B = false;
                if (th == null) {
                    th = AnonymousClass001.A0H("Idea image decode failed");
                }
                ev7.A05.GXE(th);
                break;
            default:
                MutableState mutableState = (MutableState) this.A00;
                C51192jn c51192jn = FW7.A00;
                AbstractC27618Dvy.A1O(mutableState, true);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r0 > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
    
        if (r1 <= 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r0 <= 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        r5.A03.GXE(java.lang.Float.valueOf(X.C1IJ.A03(r1 / r0, 0.02f, 50.0f)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        r5.A00 = 0;
        r5.A01(false);
        r5.A00(false);
        r5.A05.GXE(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
    
        if (r7 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        r0 = r7.getIntrinsicHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r8 != null) goto L16;
     */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        int i2;
        switch (this.$t) {
            case 0:
                ((C24380C0s) this.A00).A08.getValue();
                DSD.A01(400895408, (short) 467);
                break;
            case 1:
                ((C46212Zw) this.A00).A04(new C45161Mnf(37));
                break;
            case 2:
                EV7 ev7 = (EV7) this.A00;
                C3F6 c3f6 = ev7.A09;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                ev7.A0B = true;
                if (interfaceC92287fZY == null || (i2 = interfaceC92287fZY.getWidth()) <= 0) {
                    if (drawable == null) {
                        i2 = 0;
                        break;
                    } else {
                        i2 = drawable.getIntrinsicWidth();
                        break;
                    }
                }
                int i3 = interfaceC92287fZY.getHeight();
                break;
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        if (2 - this.$t == 0) {
            EV7 ev7 = (EV7) this.A00;
            AbstractC23096Bae.A1Y(ev7.A09);
            ev7.A01(false);
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        if (2 - this.$t != 0 || drawable == null || drawable == C129996gb.A00) {
            return;
        }
        EV7 ev7 = (EV7) this.A00;
        AbstractC23096Bae.A1Y(ev7.A09);
        ev7.A01(false);
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FY6(long j) {
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        switch (this.$t) {
            case 0:
                ((C24380C0s) this.A00).A08.getValue();
                DSD.A00(400895408);
                break;
            case 2:
                ((EV7) this.A00).A00(false);
                break;
        }
    }
}
