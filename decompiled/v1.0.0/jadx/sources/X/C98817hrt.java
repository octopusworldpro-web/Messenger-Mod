package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.hrt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98817hrt implements InterfaceC101610irc, InterfaceC101199ihM, BW3, C8V1, BW4 {
    public Matrix A00;
    public Path A01;
    public C8Q2 A02;
    public AbstractC92451fcb A03;
    public AbstractC92451fcb A04;
    public C167338Um A05;
    public AbstractC21999AuF A06;
    public String A07;
    public boolean A08;
    public C167428Uv A09;

    @Override // X.C8V1
    public void A5G(ListIterator listIterator) {
        if (this.A09 != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList A11 = AnonymousClass001.A11();
        while (listIterator.hasPrevious()) {
            A11.add(listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(A11);
        this.A09 = new C167428Uv(this.A02, null, this.A06, "Repeater", A11, this.A08);
    }

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        AbstractC92451fcb abstractC92451fcb;
        if (this.A05.A04(c92465fcp, obj)) {
            return;
        }
        if (obj == C8QI.A0N) {
            abstractC92451fcb = this.A03;
        } else if (obj != C8QI.A0O) {
            return;
        } else {
            abstractC92451fcb = this.A04;
        }
        abstractC92451fcb.A0B(c92465fcp);
    }

    @Override // X.BW3
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        float A01 = AbstractC92451fcb.A01(this.A03);
        float A012 = AbstractC92451fcb.A01(this.A04);
        C167338Um c167338Um = this.A05;
        float A013 = AbstractC92451fcb.A01(c167338Um.A06) / 100.0f;
        float A014 = AbstractC92451fcb.A01(c167338Um.A01) / 100.0f;
        int i2 = (int) A01;
        while (true) {
            i2--;
            if (i2 < 0) {
                return;
            }
            Matrix matrix2 = this.A00;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(c167338Um.A01(f + A012));
            PointF pointF = C8R8.A00;
            this.A09.ApP(canvas, matrix2, (int) (i * AbstractC65048Vlm.A02(A014, A013, f / A01)));
        }
    }

    @Override // X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        this.A09.BKC(matrix, rectF, z);
    }

    @Override // X.InterfaceC101610irc
    public Path CtH() {
        Path CtH = this.A09.CtH();
        Path path = this.A01;
        path.reset();
        float A01 = AbstractC92451fcb.A01(this.A03);
        float A012 = AbstractC92451fcb.A01(this.A04);
        int i = (int) A01;
        while (true) {
            i--;
            if (i < 0) {
                return path;
            }
            Matrix matrix = this.A00;
            matrix.set(this.A05.A01(i + A012));
            path.addPath(CtH, matrix);
        }
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A02.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
        for (int i2 = 0; i2 < this.A09.A04.size(); i2++) {
            BS9 bs9 = (BS9) this.A09.A04.get(i2);
            if (bs9 instanceof BW4) {
                C8R8.A02((BW4) bs9, c8qh, c8qh2, list, i);
            }
        }
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        this.A09.GIo(list, list2);
    }

    @Override // X.BS9
    public String getName() {
        return this.A07;
    }
}
