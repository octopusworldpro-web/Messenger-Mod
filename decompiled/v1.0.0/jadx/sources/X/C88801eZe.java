package X;

import android.graphics.Bitmap;

/* renamed from: X.eZe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88801eZe implements InterfaceC91766fQz, InterfaceC91663fPC {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Bitmap A04;
    public C81755cRY A05;
    public C21088AYh A06;
    public C84473dHc A07;
    public boolean A09;
    public boolean A0A;
    public volatile EnumC84074dAG A0D;
    public volatile Boolean A0E;
    public int A0C = -1;
    public int A0B = -1;
    public boolean A08 = false;

    public void A00(int i, int i2, boolean z) {
        C81755cRY c81755cRY = this.A05;
        if (c81755cRY != null && this.A0C == i && this.A0B == i2 && this.A08 == z) {
            return;
        }
        this.A0C = i;
        this.A0B = i2;
        this.A08 = z;
        Boolean valueOf = Boolean.valueOf(z);
        Bitmap bitmap = this.A04;
        if (c81755cRY != null) {
            C84852dOM c84852dOM = c81755cRY.A02;
            if (c84852dOM.A04 != i || c84852dOM.A02 != i2 || c84852dOM.A05 != valueOf.booleanValue()) {
                c81755cRY.A02();
            }
            this.A05 = c81755cRY;
        }
        C87172e3x c87172e3x = new C87172e3x();
        c87172e3x.A03 = 3553;
        c87172e3x.A04 = i;
        c87172e3x.A02 = i2;
        c87172e3x.A00 = 6408;
        c87172e3x.A09 = valueOf.booleanValue();
        c87172e3x.A08 = true;
        C87172e3x.A01(c87172e3x);
        if (bitmap != null) {
            c87172e3x.A05 = bitmap;
            c87172e3x.A06 = false;
            bitmap.isPremultiplied();
        }
        c81755cRY = new C81755cRY(c87172e3x);
        this.A05 = c81755cRY;
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        C81755cRY c81755cRY = this.A05;
        if (c81755cRY != null) {
            c81755cRY.A02();
        }
        this.A05 = null;
        this.A0C = -1;
        this.A0B = -1;
        this.A08 = false;
    }

    @Override // X.InterfaceC91766fQz
    public int BSw() {
        return this.A00;
    }

    @Override // X.InterfaceC91766fQz
    public int Bic() {
        return this.A01;
    }

    @Override // X.InterfaceC91766fQz
    public C84473dHc C5h() {
        return this.A07;
    }

    @Override // X.InterfaceC91766fQz
    public int Cov() {
        return this.A02;
    }

    @Override // X.InterfaceC91766fQz
    public EnumC84074dAG DiN() {
        return this.A0D;
    }

    @Override // X.InterfaceC91766fQz
    public C21088AYh Dxt() {
        return this.A06;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91766fQz
    public boolean ESn() {
        return this.A09;
    }

    @Override // X.InterfaceC91766fQz
    public Boolean EYR() {
        return this.A0E;
    }

    @Override // X.InterfaceC91766fQz
    public boolean EZg() {
        return this.A0A;
    }

    @Override // X.InterfaceC91766fQz
    public C81755cRY getTexture() {
        C81755cRY c81755cRY = this.A05;
        c81755cRY.getClass();
        return c81755cRY;
    }

    @Override // X.InterfaceC91766fQz
    public long getTimestamp() {
        return this.A03;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
