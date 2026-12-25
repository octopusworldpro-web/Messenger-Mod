package X;

import android.graphics.Color;
import android.graphics.Paint;

/* renamed from: X.hrx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98821hrx implements InterfaceC101199ihM {
    public boolean A00 = true;
    public final AbstractC92451fcb A01;
    public final AbstractC92451fcb A02;
    public final AbstractC92451fcb A03;
    public final AbstractC92451fcb A04;
    public final InterfaceC101199ihM A05;
    public final AbstractC92451fcb A06;

    public C98821hrx(InterfaceC101199ihM interfaceC101199ihM, AbstractC21999AuF abstractC21999AuF, C97054h83 c97054h83) {
        this.A05 = interfaceC101199ihM;
        C8V0 c8v0 = new C8V0(c97054h83.A00.A00);
        this.A01 = c8v0;
        AbstractC92451fcb.A02(c8v0, this);
        abstractC21999AuF.A09(c8v0);
        C167388Ur A03 = AbstractC93187fqq.A03(c97054h83.A03);
        this.A06 = A03;
        AbstractC92451fcb.A02(A03, this);
        abstractC21999AuF.A09(A03);
        C167388Ur A032 = AbstractC93187fqq.A03(c97054h83.A01);
        this.A02 = A032;
        AbstractC92451fcb.A02(A032, this);
        abstractC21999AuF.A09(A032);
        C167388Ur A033 = AbstractC93187fqq.A03(c97054h83.A02);
        this.A03 = A033;
        AbstractC92451fcb.A02(A033, this);
        abstractC21999AuF.A09(A033);
        C167388Ur A034 = AbstractC93187fqq.A03(c97054h83.A04);
        this.A04 = A034;
        AbstractC92451fcb.A02(A034, this);
        abstractC21999AuF.A09(A034);
    }

    public void A00(Paint paint) {
        if (this.A00) {
            this.A00 = false;
            double A01 = AbstractC92451fcb.A01(this.A02) * 0.017453292519943295d;
            float A012 = AbstractC92451fcb.A01(this.A03);
            float sin = ((float) Math.sin(A01)) * A012;
            float cos = ((float) Math.cos(A01 + 3.141592653589793d)) * A012;
            int A00 = AnonymousClass001.A00(this.A01.A06());
            paint.setShadowLayer(AbstractC92451fcb.A01(this.A04), sin, cos, Color.argb(Math.round(AbstractC92451fcb.A01(this.A06)), Color.red(A00), Color.green(A00), Color.blue(A00)));
        }
    }

    public void A01(C92465fcp c92465fcp) {
        this.A06.A0B(c92465fcp == null ? null : new C93193fqw(this, c92465fcp, 1));
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A00 = true;
        this.A05.FoL();
    }
}
