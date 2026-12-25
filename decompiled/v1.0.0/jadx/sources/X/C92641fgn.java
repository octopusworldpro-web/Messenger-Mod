package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fgn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92641fgn extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public long A04;
    public C97757hMx A05;
    public Runnable A06;
    public List A07;
    public Function1 A08;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        for (C95833glf c95833glf : this.A07) {
            int save = canvas.save();
            try {
                c95833glf.A03.A00(canvas);
                c95833glf.A01.draw(canvas);
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A05);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(1778916225);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A05;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(-582269067, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        List list = this.A07;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((C95833glf) it.next()).A01, drawable)) {
                    break;
                }
            }
        }
        return super.verifyDrawable(drawable);
    }
}
