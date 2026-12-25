package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ha2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98178ha2 {
    public static float A00 = 1.0f;
    public static long A01;
    public static Context A02;
    public static final HashMap A03 = new HashMap(16);
    public static final float A04 = ((float) Math.sqrt(3.0d)) / 2.0f;

    public static C95597ggZ A00() {
        C95597ggZ c95597ggZ;
        String A0T = C0PJ.A0T("hue_", 240.0f);
        HashMap hashMap = A03;
        Reference reference = (Reference) hashMap.get(A0T);
        if (reference == null || (c95597ggZ = (C95597ggZ) reference.get()) == null) {
            Paint A0E = AbstractC51768PlK.A0E(1);
            float f = A00 * 10.0f;
            int A09 = AbstractC65048Vlm.A09(2.0f, f);
            int A092 = AbstractC65048Vlm.A09(3.0f, f);
            Bitmap createBitmap = Bitmap.createBitmap(A09 + 10, A092 + 10, Bitmap.Config.ARGB_4444);
            Canvas canvas = new Canvas(createBitmap);
            float[] A1a = AbstractC65048Vlm.A1a(240.0f, 3);
            A1a[1] = 1.0f;
            A1a[2] = 1.0f;
            int HSVToColor = Color.HSVToColor(A1a);
            A1a[2] = 0.8f;
            int HSVToColor2 = Color.HSVToColor(A1a);
            A1a[2] = 0.5f;
            int HSVToColor3 = Color.HSVToColor(A1a);
            A0E.setColor(HSVToColor);
            float f2 = 5.0f + f;
            float f3 = A092 + 5;
            A03(canvas, A0E, f2, f3, f);
            A0E.setColor(HSVToColor3);
            canvas.drawCircle(f2, f2, f / 2.5f, A0E);
            AbstractC51768PlK.A1N(A0E);
            A0E.setStrokeWidth(A00);
            A0E.setColor(HSVToColor2);
            A03(canvas, A0E, f2, f3, f);
            if (createBitmap == null) {
                return null;
            }
            c95597ggZ = new C95597ggZ();
            c95597ggZ.A00 = createBitmap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(A0T, AbstractC213519w.A0y(c95597ggZ));
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = A01;
        if (j >= 600000 || j == 0) {
            A01 = uptimeMillis;
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                if (AbstractC57875Sfu.A0n(AbstractC213719y.A0m(A17)) == null) {
                    A17.remove();
                }
            }
        }
        return c95597ggZ;
    }

    public static C95597ggZ A01(int i) {
        C95597ggZ c95597ggZ;
        if (A02 == null) {
            return null;
        }
        String A0V = C0PJ.A0V("resource_", i);
        HashMap hashMap = A03;
        Reference reference = (Reference) hashMap.get(A0V);
        if (reference == null || (c95597ggZ = (C95597ggZ) reference.get()) == null) {
            Bitmap decodeResource = BitmapFactory.decodeResource(A02.getResources(), i);
            if (decodeResource == null) {
                return null;
            }
            c95597ggZ = new C95597ggZ();
            c95597ggZ.A00 = decodeResource;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(A0V, AbstractC213519w.A0y(c95597ggZ));
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = A01;
        if (j >= 600000 || j == 0) {
            A01 = uptimeMillis;
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                if (AbstractC57875Sfu.A0n(AbstractC213719y.A0m(A17)) == null) {
                    A17.remove();
                }
            }
        }
        return c95597ggZ;
    }

    public static C95597ggZ A02(Bitmap bitmap) {
        Bitmap copy = bitmap.copy(bitmap.getConfig(), false);
        C95597ggZ c95597ggZ = new C95597ggZ();
        c95597ggZ.A00 = copy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95597ggZ;
    }

    public static void A03(Canvas canvas, Paint paint, float f, float f2, float f3) {
        Path A0H = AbstractC57875Sfu.A0H();
        float f4 = 2.0f * f3;
        float f5 = f2 - f4;
        A0H.moveTo(f, f5);
        A0H.arcTo(new RectF(f - f3, f5 - f3, f + f3, f5 + f3), 30.0f, -240.0f, true);
        A0H.lineTo(f, f4 + f5);
        AbstractC92361faq.A14(canvas, paint, A0H, f + (A04 * f3), f5 + (f3 * 0.5f));
    }
}
