package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qhy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53636Qhy extends AbstractC65688Vwh {
    public C53636Qhy(C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
    }

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public View AiA(Context context) {
        C65054Vlt.A13(context);
        C52592Q0h c52592Q0h = new C52592Q0h(context, null);
        c52592Q0h.A06 = new Path(R5X.A00);
        c52592Q0h.A08 = AbstractC51768PlK.A0G();
        c52592Q0h.A03 = AbstractC51768PlK.A0C();
        c52592Q0h.A07 = new PointF();
        c52592Q0h.A00 = 1.0f;
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Style style = Paint.Style.FILL;
        A0E.setStyle(style);
        AbstractC45134MnD.A18(A0E, PorterDuff.Mode.SRC_ATOP);
        c52592Q0h.A04 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setStyle(style);
        AbstractC45134MnD.A18(A0E2, PorterDuff.Mode.SRC_IN);
        c52592Q0h.A05 = A0E2;
        List list = C52592Q0h.A0C;
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            A12.add(Float.valueOf(0.5f));
        }
        c52592Q0h.A0A = A12;
        int size2 = list.size();
        ArrayList A122 = AnonymousClass001.A12(size2);
        for (int i2 = 0; i2 < size2; i2++) {
            A122.add(Float.valueOf(0.0f));
        }
        c52592Q0h.A0B = A122;
        int size3 = list.size();
        ArrayList A123 = AnonymousClass001.A12(size3);
        for (int i3 = 0; i3 < size3; i3++) {
            A123.add(Float.valueOf(0.0f));
        }
        c52592Q0h.A09 = A123;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(2500L);
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(2);
        ofFloat.addUpdateListener(new W0Y(new ArgbEvaluator(), c52592Q0h, 10));
        c52592Q0h.A01 = ofFloat;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 6.2831855f);
        ofFloat2.setDuration(1500L);
        ofFloat2.setRepeatCount(-1);
        ofFloat2.setRepeatMode(1);
        ofFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
        C51991PpI.A01(ofFloat2, c52592Q0h, 16);
        c52592Q0h.A02 = ofFloat2;
        AbstractC03130Fr.A00(ofFloat);
        AbstractC03130Fr.A00(ofFloat2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52592Q0h;
    }

    @Override // X.AbstractC65688Vwh
    public void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return AiA(context);
    }
}
