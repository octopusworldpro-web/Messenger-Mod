package X;

import android.graphics.Canvas;
import android.text.Layout;

/* renamed from: X.lHJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109143lHJ extends AbstractC97112h9g implements InterfaceC101084ifO {
    public final int A00;
    public final Integer A01;

    public C109143lHJ(Integer num, int i) {
        this.A00 = i;
        this.A01 = num;
    }

    @Override // X.AbstractC97112h9g
    public void A00(Canvas canvas, Layout layout, int i, int i2) {
        AbstractC97699hLr.A00(canvas, layout, this.A01, new C65116Vn0(32), i, i2, this.A00, false);
    }

    public C109143lHJ() {
        this(C0PC.A00, 0);
    }
}
