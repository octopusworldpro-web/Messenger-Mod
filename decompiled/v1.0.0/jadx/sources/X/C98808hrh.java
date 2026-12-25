package X;

import android.graphics.Rect;

/* renamed from: X.hrh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98808hrh implements InterfaceC57555Sah {
    public final C1oB A00;
    public final C97142hAb A01;
    public final C97143hAc A02;

    public C98808hrh(C1oB c1oB, C97142hAb c97142hAb, C97143hAc c97143hAc) {
        this.A00 = c1oB;
        this.A02 = c97143hAc;
        this.A01 = c97142hAb;
        int i = c1oB.A02;
        int i2 = c1oB.A01;
        if (i - i2 == 0 && c1oB.A00 - c1oB.A03 == 0) {
            throw AnonymousClass001.A0P("Bounds must be non zero");
        }
        if (i2 != 0 && c1oB.A03 != 0) {
            throw AnonymousClass001.A0P("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    @Override // X.InterfaceC57364STg
    public Rect BK7() {
        C1oB c1oB = this.A00;
        return AbstractC65048Vlm.A0R(c1oB.A01, c1oB.A03, c1oB.A02, c1oB.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
                C98808hrh c98808hrh = (C98808hrh) obj;
                if (!this.A00.equals(c98808hrh.A00) || !this.A02.equals(c98808hrh.A02) || !this.A01.equals(c98808hrh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("HardwareFoldingFeature { ");
        A0x.append(this.A00);
        A0x.append(", type=");
        A0x.append(this.A02);
        A0x.append(", state=");
        A0x.append(this.A01);
        return AnonymousClass001.A0k(" }", A0x);
    }
}
