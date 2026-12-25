package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import com.facebook.imagepipeline.nativecode.NativeRoundingFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9s8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9s8 {
    public BQL A00;
    public BQL A01;
    public final C13Y A02 = new C57762wR(17560);
    public final C13Y A04 = new C57762wR(66764);
    public final C13Y A03 = new C57762wR(164500);
    public final C13Y A05 = new C57762wR(65883);

    public final BQL A00(Integer num) {
        BQL bql;
        int intValue = num.intValue();
        if (intValue == 1) {
            bql = this.A00;
            if (bql == null) {
                final Paint paint = new Paint();
                paint.setColor(-1);
                C65054Vlt.A0r(this.A05.DrS());
                final float f = 4.0f;
                final int i = 2;
                BQL bql2 = new BQL(paint, f, i) { // from class: X.9sA
                    public static volatile boolean A05 = true;
                    public final float A00;
                    public final int A01;
                    public final Paint A02;
                    public final C13Y A03;
                    public final Context A04;

                    {
                        this.A02 = paint;
                        this.A00 = f;
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        this.A04 = application;
                        this.A03 = new C57762wR(16760);
                        this.A01 = C0CO.A00(application, i);
                    }

                    private final void A00(Bitmap bitmap, Canvas canvas, float f2, float f3, float f4) {
                        String A0q;
                        Rect rect = new Rect((int) Math.floor(f2 - f4), (int) Math.floor(f3 - f4), (int) Math.ceil(f2 + f4), (int) Math.ceil(f3 + f4));
                        if (A05) {
                            try {
                                NativeRoundingFilter.toCircleFast(bitmap, true);
                                bitmap.setHasAlpha(true);
                                canvas.drawBitmap(bitmap, (Rect) null, rect, (Paint) null);
                                return;
                            } catch (LinkageError e) {
                                if (A05) {
                                    A05 = false;
                                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A03)).AYJ("StackGroupTilesCreatorNativeCircle_native_unavailable", 817899829);
                                    AYJ.GHr(e);
                                    AYJ.ABl(AbstractC213419v.A00(32), AnonymousClass001.A0f(e));
                                    AYJ.ABm("native_loader_initialized", C13180o9.A01());
                                    try {
                                        C13180o9.loadLibrary("native-filters");
                                        A0q = "success";
                                    } catch (Throwable th) {
                                        A0q = C0PJ.A0q(AnonymousClass001.A0f(th), ": ", th.getMessage());
                                    }
                                    AYJ.ABl("retry_load_result", A0q);
                                    AYJ.report();
                                }
                            }
                        }
                        RectF rectF = new RectF(rect);
                        Matrix matrix = new Matrix();
                        matrix.setRectToRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), rectF, Matrix.ScaleToFit.FILL);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        bitmapShader.setLocalMatrix(matrix);
                        Paint paint2 = new Paint(7);
                        paint2.setShader(bitmapShader);
                        canvas.drawOval(rectF, paint2);
                    }

                    @Override // X.BQL
                    public C34A Aka(BGC bgc, List list, int i2) {
                        Bitmap bitmap;
                        C65054Vlt.A17(bgc, 0);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) ((C34A) it.next()).A08();
                            if ((interfaceC57872Sfr instanceof C34D) && (bitmap = ((C34D) interfaceC57872Sfr).A04) != null) {
                                arrayList.add(bitmap);
                            }
                        }
                        if (arrayList.size() < 2) {
                            return null;
                        }
                        Bitmap bitmap2 = (Bitmap) arrayList.get(0);
                        Bitmap bitmap3 = (Bitmap) arrayList.get(1);
                        C34A A052 = bgc.A05(Bitmap.Config.ARGB_8888, i2, i2);
                        Canvas canvas = new Canvas((Bitmap) A052.A08());
                        Rect clipBounds = canvas.getClipBounds();
                        Paint paint2 = this.A02;
                        canvas.drawRect(clipBounds, paint2);
                        float f2 = i2;
                        float f3 = f2 / this.A00;
                        float f4 = f3 / 2.0f;
                        float f5 = f2 / 2.0f;
                        float f6 = f5 + f4;
                        float f7 = f5 - f4;
                        A00(bitmap3, canvas, f6, f7, f3);
                        canvas.drawCircle(f7, f6, this.A01 + f3, paint2);
                        A00(bitmap2, canvas, f7, f6, f3);
                        return C34A.A01(AbstractC50252hv.A01(A052, C50192hm.A03, 0, 0));
                    }
                };
                this.A00 = bql2;
                return bql2;
            }
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            bql = this.A01;
            if (bql == null) {
                final Paint paint2 = new Paint();
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                final int i2 = 3;
                AbstractC213619x.A1O(this.A05);
                final float f2 = 3.0f;
                BQL bql3 = new BQL(paint2, f2, i2) { // from class: X.9sA
                    public static volatile boolean A05 = true;
                    public final float A00;
                    public final int A01;
                    public final Paint A02;
                    public final C13Y A03;
                    public final Context A04;

                    {
                        this.A02 = paint2;
                        this.A00 = f2;
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        this.A04 = application;
                        this.A03 = new C57762wR(16760);
                        this.A01 = C0CO.A00(application, i2);
                    }

                    private final void A00(Bitmap bitmap, Canvas canvas, float f22, float f3, float f4) {
                        String A0q;
                        Rect rect = new Rect((int) Math.floor(f22 - f4), (int) Math.floor(f3 - f4), (int) Math.ceil(f22 + f4), (int) Math.ceil(f3 + f4));
                        if (A05) {
                            try {
                                NativeRoundingFilter.toCircleFast(bitmap, true);
                                bitmap.setHasAlpha(true);
                                canvas.drawBitmap(bitmap, (Rect) null, rect, (Paint) null);
                                return;
                            } catch (LinkageError e) {
                                if (A05) {
                                    A05 = false;
                                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A03)).AYJ("StackGroupTilesCreatorNativeCircle_native_unavailable", 817899829);
                                    AYJ.GHr(e);
                                    AYJ.ABl(AbstractC213419v.A00(32), AnonymousClass001.A0f(e));
                                    AYJ.ABm("native_loader_initialized", C13180o9.A01());
                                    try {
                                        C13180o9.loadLibrary("native-filters");
                                        A0q = "success";
                                    } catch (Throwable th) {
                                        A0q = C0PJ.A0q(AnonymousClass001.A0f(th), ": ", th.getMessage());
                                    }
                                    AYJ.ABl("retry_load_result", A0q);
                                    AYJ.report();
                                }
                            }
                        }
                        RectF rectF = new RectF(rect);
                        Matrix matrix = new Matrix();
                        matrix.setRectToRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), rectF, Matrix.ScaleToFit.FILL);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        bitmapShader.setLocalMatrix(matrix);
                        Paint paint22 = new Paint(7);
                        paint22.setShader(bitmapShader);
                        canvas.drawOval(rectF, paint22);
                    }

                    @Override // X.BQL
                    public C34A Aka(BGC bgc, List list, int i22) {
                        Bitmap bitmap;
                        C65054Vlt.A17(bgc, 0);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) ((C34A) it.next()).A08();
                            if ((interfaceC57872Sfr instanceof C34D) && (bitmap = ((C34D) interfaceC57872Sfr).A04) != null) {
                                arrayList.add(bitmap);
                            }
                        }
                        if (arrayList.size() < 2) {
                            return null;
                        }
                        Bitmap bitmap2 = (Bitmap) arrayList.get(0);
                        Bitmap bitmap3 = (Bitmap) arrayList.get(1);
                        C34A A052 = bgc.A05(Bitmap.Config.ARGB_8888, i22, i22);
                        Canvas canvas = new Canvas((Bitmap) A052.A08());
                        Rect clipBounds = canvas.getClipBounds();
                        Paint paint22 = this.A02;
                        canvas.drawRect(clipBounds, paint22);
                        float f22 = i22;
                        float f3 = f22 / this.A00;
                        float f4 = f3 / 2.0f;
                        float f5 = f22 / 2.0f;
                        float f6 = f5 + f4;
                        float f7 = f5 - f4;
                        A00(bitmap3, canvas, f6, f7, f3);
                        canvas.drawCircle(f7, f6, this.A01 + f3, paint22);
                        A00(bitmap2, canvas, f7, f6, f3);
                        return C34A.A01(AbstractC50252hv.A01(A052, C50192hm.A03, 0, 0));
                    }
                };
                this.A01 = bql3;
                return bql3;
            }
        }
        return bql;
    }
}
