package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cvH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83434cvH extends AbstractC83435cvI implements InterfaceC91902fTH {
    public final FbUserSession A00;
    public final /* synthetic */ C86306dn3 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83434cvH(FbUserSession fbUserSession, C86306dn3 c86306dn3) {
        super(c86306dn3);
        this.A01 = c86306dn3;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91902fTH
    public void Ewp(Bitmap bitmap) {
        C34A c34a;
        float f;
        C65054Vlt.A13(bitmap);
        if (((AbstractC83435cvI) this).A00) {
            return;
        }
        C86306dn3 c86306dn3 = this.A01;
        if (c86306dn3.A01 == null) {
            Eyd();
            return;
        }
        AbstractC81230cIb.A00(c86306dn3.A04).markerPoint(5505153, "PHOTO_BITMAP_READY");
        C34A c34a2 = c86306dn3.A01;
        if (c34a2 != null) {
            Bitmap A09 = AbstractC45133MnC.A09(c34a2);
            Bitmap.Config config = A09.getConfig();
            if (config == null) {
                throw AnonymousClass001.A0Q();
            }
            c34a = ((BGC) AbstractC213519w.A0l(c86306dn3.A03)).A05(config, A09.getWidth(), A09.getHeight());
            Canvas A0Q = AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(c34a));
            A0Q.drawBitmap(A09, AbstractC51768PlK.A0C(), null);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setShader(bitmapShader);
            RectF rectF = new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
            float width = A09.getWidth() * 0.0336f;
            A0Q.translate(width, width);
            if (A09.getHeight() == 0 || bitmap.getHeight() == 0) {
                f = 1.0f;
            } else {
                f = (A09.getHeight() / bitmap.getHeight()) * 0.3f;
                A0Q.scale(f, f);
            }
            float width2 = A09.getWidth() * 0.0189f;
            if (f > 0.0f) {
                width2 /= f;
            }
            A0Q.drawRoundRect(rectF, width2, width2, A0D);
            A09.recycle();
            bitmap.recycle();
        } else {
            c34a = null;
        }
        C86306dn3.A00(c86306dn3);
        try {
            c86306dn3.A08.A01(c34a);
            if (c34a != null) {
                FbUserSession fbUserSession = this.A00;
                C34A A06 = c34a.A06();
                if (c86306dn3.A0A.get() != null) {
                    C5NB.A1A(c86306dn3.A02).execute(new RunnableC90448f2X(A06, this, ((C54479QxN) AbstractC21971Cx.A05(fbUserSession, 164210)).A00("photo", ".png")));
                } else {
                    A06.close();
                    AbstractC213719y.A10(c86306dn3.A05).execute(new RunnableC90446f2V(this, c86306dn3, AnonymousClass001.A0Y("Failed to create file")));
                }
            }
        } finally {
            C34A.A03(c34a);
        }
    }
}
