package X;

import android.os.Handler;

/* loaded from: classes11.dex */
public final class Q8K extends C52325PvD {
    public static final Handler A03 = AnonymousClass001.A07();
    public Runnable A00;
    public boolean A01;
    public boolean A02;

    @Override // X.C52325PvD
    public void A06(SY7 sy7) {
        if (this.A01) {
            A03.removeCallbacks(this.A00);
            this.A01 = false;
        }
        if (this.A02 && super.A01 == sy7 && A07()) {
            this.A05.A00(EnumC52343PvX.A0J);
        } else {
            super.A06(sy7);
        }
    }

    @Override // X.C52325PvD
    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(super.toString(), "draweeHolder");
        A00.A02("skipSameController", this.A02);
        return A00.toString();
    }
}
