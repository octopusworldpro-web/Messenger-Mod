package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.accompanist.drawablepainter.DrawablePainter;
import redex.C$StoreFenceHelper;

/* renamed from: X.gyN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96560gyN {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC97451hGw A00(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        Object obj;
        Drawable Aq5;
        Object obj2;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context context = (Context) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        InterfaceC31968Glh interfaceC31968Glh = (InterfaceC31968Glh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28815Edw.A00);
        interfaceC05310Qg.Gel(-82959130);
        C05370Qn.A13(c05370Qn, false);
        boolean AbO = interfaceC05310Qg.AbO(interfaceC31968Glh) | ((((i2 & 14) ^ 6) > 4 && interfaceC05310Qg.AbM(i)) || (i2 & 6) == 4);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj2 = A0K;
        }
        try {
            Aq5 = interfaceC31968Glh.Aq5(context, i);
        } catch (Resources.NotFoundException unused) {
        }
        if (Aq5 != null) {
            if (Aq5 instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) Aq5).getBitmap();
                if (bitmap != null) {
                    C98627hoW c98627hoW = new C98627hoW(bitmap);
                    Bitmap bitmap2 = c98627hoW.A00;
                    bitmap2.prepareToDraw();
                    obj = new C92921flh(c98627hoW, AbstractC27624Dw4.A0E(bitmap2.getWidth(), bitmap2.getHeight()));
                }
            } else if (Aq5 instanceof ColorDrawable) {
                long A0F = AbstractC27624Dw4.A0F(((ColorDrawable) Aq5).getColor());
                C92920flg c92920flg = new C92920flg();
                c92920flg.A01 = A0F;
                c92920flg.A00 = 1.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c92920flg;
            } else {
                Drawable mutate = Aq5.mutate();
                C65054Vlt.A0r(mutate);
                obj = new DrawablePainter(mutate);
            }
            C05370Qn.A0y(c05370Qn, obj);
            obj2 = obj;
            return (AbstractC97451hGw) obj2;
        }
        obj = C92923flj.A00;
        C05370Qn.A0y(c05370Qn, obj);
        obj2 = obj;
        return (AbstractC97451hGw) obj2;
    }
}
