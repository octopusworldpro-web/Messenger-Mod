package X;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.List;

/* renamed from: X.hru, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98818hru implements InterfaceC101610irc, InterfaceC101199ihM, BW4 {
    public Path A00;
    public C8Q2 A01;
    public C167438Uw A02;
    public AbstractC92451fcb A03;
    public AbstractC92451fcb A04;
    public C98824hs0 A05;
    public String A06;
    public boolean A07;

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        AbstractC92451fcb abstractC92451fcb;
        if (obj == C8QI.A03) {
            abstractC92451fcb = this.A04;
        } else if (obj != C8QI.A04) {
            return;
        } else {
            abstractC92451fcb = this.A03;
        }
        abstractC92451fcb.A0B(c92465fcp);
    }

    @Override // X.InterfaceC101610irc
    public Path CtH() {
        boolean z = this.A07;
        Path path = this.A00;
        if (!z) {
            path.reset();
            C98824hs0 c98824hs0 = this.A05;
            if (!c98824hs0.A03) {
                PointF pointF = (PointF) this.A04.A06();
                float f = pointF.x / 2.0f;
                float f2 = pointF.y / 2.0f;
                float f3 = f * 0.55228f;
                float f4 = 0.55228f * f2;
                path.reset();
                if (c98824hs0.A04) {
                    float f5 = -f2;
                    path.moveTo(0.0f, f5);
                    float f6 = 0.0f - f3;
                    float f7 = -f;
                    float f8 = 0.0f - f4;
                    path.cubicTo(f6, f5, f7, f8, f7, 0.0f);
                    float f9 = f4 + 0.0f;
                    path.cubicTo(f7, f9, f6, f2, 0.0f, f2);
                    float f10 = f3 + 0.0f;
                    path.cubicTo(f10, f2, f, f9, f, 0.0f);
                    path.cubicTo(f, f8, f10, f5, 0.0f, f5);
                } else {
                    float f11 = -f2;
                    path.moveTo(0.0f, f11);
                    float f12 = f3 + 0.0f;
                    float f13 = 0.0f - f4;
                    path.cubicTo(f12, f11, f, f13, f, 0.0f);
                    float f14 = f4 + 0.0f;
                    path.cubicTo(f, f14, f12, f2, 0.0f, f2);
                    float f15 = 0.0f - f3;
                    float f16 = -f;
                    path.cubicTo(f15, f2, f16, f14, f16, 0.0f);
                    path.cubicTo(f16, f13, f15, f11, 0.0f, f11);
                }
                PointF pointF2 = (PointF) this.A03.A06();
                path.offset(pointF2.x, pointF2.y);
                path.close();
                this.A02.A00(path);
            }
            this.A07 = true;
        }
        return path;
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A07 = false;
        this.A01.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        for (int i = 0; i < list.size(); i++) {
            BS9 bs9 = (BS9) list.get(i);
            if (bs9 instanceof C8V2) {
                C8V2 c8v2 = (C8V2) bs9;
                if (c8v2.A03 == C0PC.A00) {
                    this.A02.A00.add(c8v2);
                    c8v2.A04.add(this);
                }
            }
        }
    }

    @Override // X.BS9
    public String getName() {
        return this.A06;
    }
}
