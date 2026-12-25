package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.google.accompanist.drawablepainter.DrawablePainter;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97644hKu {
    public static final C0T4 A00 = C0T0.A00(C0PC.A0C, new C100243iLk(36));

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC97451hGw A00(Drawable drawable, InterfaceC05310Qg interfaceC05310Qg) {
        Object obj;
        Object obj2;
        interfaceC05310Qg.Gel(1756822313);
        interfaceC05310Qg.Gel(289266787);
        boolean AbO = interfaceC05310Qg.AbO(drawable);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj2 = A0K;
        }
        if (drawable == null) {
            obj = C92922fli.A00;
        } else if (drawable instanceof ColorDrawable) {
            long A0F = AbstractC27624Dw4.A0F(((ColorDrawable) drawable).getColor());
            C92920flg c92920flg = new C92920flg();
            c92920flg.A01 = A0F;
            c92920flg.A00 = 1.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c92920flg;
        } else {
            Drawable mutate = drawable.mutate();
            C65054Vlt.A0r(mutate);
            obj = new DrawablePainter(mutate);
        }
        C05370Qn.A0y(c05370Qn, obj);
        obj2 = obj;
        AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) obj2;
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
        return abstractC97451hGw;
    }
}
