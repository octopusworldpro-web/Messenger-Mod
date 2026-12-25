package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.hxh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99158hxh implements InterfaceC101236ihx {
    public final int A00;
    public final InterfaceC101074ifD A01;
    public final C96100gqd A02;
    public final InterfaceC64298VYt A03;

    public C99158hxh(InterfaceC101074ifD interfaceC101074ifD, C96100gqd c96100gqd, InterfaceC64298VYt interfaceC64298VYt, int i) {
        this.A03 = interfaceC64298VYt;
        this.A01 = interfaceC101074ifD;
        this.A00 = i;
        this.A02 = c96100gqd;
    }

    @Override // X.InterfaceC101236ihx
    public void ApT(Canvas canvas, C98156hZL c98156hZL) {
        C65054Vlt.A17(canvas, 0);
        C65054Vlt.A14(c98156hZL);
        Paint paint = c98156hZL.A00;
        if (paint == null) {
            paint = AbstractC51768PlK.A0E(7);
            AbstractC51768PlK.A1O(paint);
            c98156hZL.A00 = paint;
        }
        C96100gqd c96100gqd = this.A02;
        C99158hxh c99158hxh = c98156hZL.A05;
        if (!C65054Vlt.areEqual(c96100gqd, c99158hxh != null ? c99158hxh.A02 : null)) {
            if (c96100gqd != null) {
                paint.setShadowLayer(c96100gqd.A02, c96100gqd.A00, c96100gqd.A01, c96100gqd.A03);
            } else {
                paint.clearShadowLayer();
            }
        }
        int i = this.A00;
        C99158hxh c99158hxh2 = c98156hZL.A05;
        if (c99158hxh2 == null || i != c99158hxh2.A00) {
            AbstractC97985hT3.A02(i, paint);
        }
        InterfaceC101074ifD interfaceC101074ifD = this.A01;
        C99158hxh c99158hxh3 = c98156hZL.A05;
        if (!interfaceC101074ifD.equals(c99158hxh3 != null ? c99158hxh3.A01 : null)) {
            C98156hZL.A01(paint, interfaceC101074ifD);
        }
        c98156hZL.A05 = this;
        InterfaceC64298VYt interfaceC64298VYt = this.A03;
        if (interfaceC64298VYt instanceof C99175hxz) {
            canvas.drawPath(c98156hZL.A02((C99175hxz) interfaceC64298VYt), paint);
        } else {
            if (!(interfaceC64298VYt instanceof InterfaceC102313j39)) {
                throw AbstractC213519w.A1A();
            }
            if (interfaceC64298VYt instanceof C63175UvT) {
                C1IE.A02("CanvasFill", "A Line shape cannot be 'filled'. Ignoring.");
            } else {
                ((InterfaceC102313j39) interfaceC64298VYt).ApQ(canvas, paint);
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99158hxh) {
                C99158hxh c99158hxh = (C99158hxh) obj;
                if (!this.A03.equals(c99158hxh.A03) || !this.A01.equals(c99158hxh.A01) || this.A00 != c99158hxh.A00 || !C65054Vlt.areEqual(this.A02, c99158hxh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A03)) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }
}
