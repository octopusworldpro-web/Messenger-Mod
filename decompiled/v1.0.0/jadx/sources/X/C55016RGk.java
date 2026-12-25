package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.RGk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55016RGk {
    public final C13Y A00 = C57742wP.A02(18202);

    public final C54520Qy2 A00(Context context, FbUserSession fbUserSession, InterfaceC101484ipA interfaceC101484ipA) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C56792uX c56792uX = new C56792uX();
        BGC bgc = (BGC) AbstractC213519w.A0l(this.A00);
        C54520Qy2 c54520Qy2 = new C54520Qy2();
        c54520Qy2.A03 = fbUserSession;
        c54520Qy2.A00 = context;
        c54520Qy2.A06 = c56792uX;
        C97781hNN c97781hNN = new C97781hNN();
        float[] fArr = c97781hNN.A07;
        fArr[0] = 0.5f;
        fArr[A1T ? 1 : 0] = 0.5f;
        int A00 = C0CO.A00(context, 32.0f);
        int A002 = C0CO.A00(context, 2.0f);
        int i = A00 + (A002 * 2);
        int i2 = i / 2;
        c56792uX.A08(context);
        c56792uX.A0E(A1T);
        int i3 = i - A002;
        c56792uX.A02.setBounds(A002, A002, i3, i3);
        Drawable drawable = c56792uX.A01;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i);
        }
        C34A A05 = bgc.A05(Bitmap.Config.ARGB_8888, i, i);
        c54520Qy2.A04 = A05;
        Bitmap A09 = AbstractC45133MnC.A09(A05);
        c54520Qy2.A01 = A09;
        A09.setHasAlpha(A1T);
        Canvas canvas = new Canvas(A09);
        c54520Qy2.A02 = canvas;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(C38541yU.A02.A02(context));
        A0D.setAntiAlias(A1T);
        float f = i2;
        canvas.drawCircle(f, f, f, A0D);
        c54520Qy2.A05 = interfaceC101484ipA.A8m(c97781hNN);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54520Qy2;
    }
}
