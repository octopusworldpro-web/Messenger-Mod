package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.RhT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55670RhT implements InterfaceC50986PUy {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C55670RhT(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        if (this.$t == 0) {
            RWE rwe = (RWE) this.A00;
            C55852so c55852so = rwe.A0D;
            if (c55852so != null) {
                C68784Xbk.A03(c55852so.A00, c55852so.A01);
            }
            RWE.A03(rwe, this.A01);
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        if (this.$t != 0) {
            if (this.A01) {
                ((C46212Zw) this.A00).A01();
            }
        } else {
            C55852so c55852so = ((RWE) this.A00).A0D;
            if (c55852so != null) {
                C68784Xbk.A03(c55852so.A00, c55852so.A01);
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        if (this.$t == 0 || !this.A01) {
            return;
        }
        ((C46212Zw) this.A00).A00();
    }
}
