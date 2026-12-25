package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43382Lc {
    public static final C43382Lc A00 = new C43382Lc();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0088, code lost:
    
        if (r1 == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x016c A[LOOP:0: B:84:0x016c->B:95:0x01ac, LOOP_START, PHI: r1 r7
      0x016c: PHI (r1v6 float) = (r1v3 float), (r1v8 float) binds: [B:83:0x016a, B:95:0x01ac] A[DONT_GENERATE, DONT_INLINE]
      0x016c: PHI (r7v4 X.8fY) = (r7v12 X.8fY), (r7v13 X.8fY) binds: [B:83:0x016a, B:95:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Drawable A00(final Context context, C23E c23e, C39071zV c39071zV, MigColorScheme migColorScheme, float f, int i) {
        int i2;
        int i3;
        int C3U;
        int B2s;
        int B3L;
        String A01;
        int A002;
        float f2;
        boolean A003;
        float min;
        Configuration configuration;
        int min2;
        Rect rect;
        final C171798fY c171798fY;
        boolean z;
        final Path path;
        Point point;
        int i4;
        int i5;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 3);
        int i6 = c39071zV.A00;
        if (i6 > 0) {
            String str = c39071zV.A02;
            if ("RED_DOT".equals(str) || "ACTIVE_NOW_DOT".equals(str)) {
                i4 = Integer.MIN_VALUE;
                if (c23e.A00 == Integer.MIN_VALUE) {
                    i5 = c23e.A01;
                    if (i5 == i4) {
                        throw AnonymousClass001.A0R("Trying to badge an icon but the badge position is not specified");
                    }
                }
            } else {
                i4 = Integer.MIN_VALUE;
                if (c23e.A02 == Integer.MIN_VALUE) {
                    i5 = c23e.A03;
                    if (i5 == i4) {
                    }
                }
            }
        }
        Drawable drawable = c23e.A04;
        String str2 = c39071zV.A02;
        boolean equals = "RED_DOT".equals(str2);
        if (equals || "ACTIVE_NOW_DOT".equals(str2)) {
            i2 = c23e.A00;
        } else {
            i2 = c23e.A02;
        }
        if (!"ACTIVE_NOW_DOT".equals(str2)) {
            i3 = c23e.A03;
            if (drawable instanceof BitmapDrawable) {
                throw AbstractC213519w.A0g();
            }
            final Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap != null) {
                if (i6 <= 0) {
                    return new BitmapDrawable(context.getResources(), bitmap);
                }
                float density = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                FbUserSession A004 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
                switch (str2.hashCode()) {
                    case -1961101640:
                        if (str2.equals("RED_WITH_TEXT")) {
                            B2s = migColorScheme.DBk();
                            B3L = migColorScheme.DzZ();
                            if (c39071zV.A01 == C0PC.A00) {
                                A01 = AbstractC171778fV.A01(context, i6);
                                A002 = C0CO.A00(context, i2);
                                int A005 = C0CO.A00(context, i3);
                                f2 = 3.0f;
                                int height = (((int) (bitmap.getHeight() * density)) - C0CO.A00(context, 3.0f)) - 1;
                                C57822wX.A01(66252);
                                A003 = C8fW.A00(A004);
                                min = Math.min(context.getResources().getConfiguration().fontScale, f);
                                Context context2 = context;
                                configuration = context.getResources().getConfiguration();
                                if (configuration.fontScale != min) {
                                    Configuration configuration2 = new Configuration(configuration);
                                    configuration2.fontScale = min;
                                    context2 = context.createConfigurationContext(configuration2);
                                    C65054Vlt.A0r(context2);
                                }
                                C171798fY A006 = AbstractC171788fX.A00(context2, A01, B2s, B3L, A003);
                                A006 = A006;
                                if (!A003) {
                                    while (true) {
                                        if ((((int) A006.A00.width()) + A002 > i || ((int) A006.A00.height()) + A005 > height) && min > 1.0f) {
                                            min = Math.max(1.0f, min - 0.1f);
                                            Context context3 = context;
                                            Configuration configuration3 = context.getResources().getConfiguration();
                                            if (configuration3.fontScale != min) {
                                                Configuration configuration4 = new Configuration(configuration3);
                                                configuration4.fontScale = min;
                                                context3 = context.createConfigurationContext(configuration4);
                                                C65054Vlt.A0r(context3);
                                            }
                                            A006 = AbstractC171788fX.A00(context3, A01, B2s, B3L, A003);
                                        }
                                    }
                                }
                                int intrinsicWidth = A006.getIntrinsicWidth();
                                float f3 = 3.0f * context.getResources().getDisplayMetrics().density;
                                min2 = Math.min(A002, Math.max((int) (f3 >= 0.0f ? f3 + 0.5f : f3 - 0.5f), i - intrinsicWidth));
                                rect = new Rect(min2, A005, A006.getIntrinsicWidth() + min2, A006.getIntrinsicHeight() + A005);
                                c171798fY = A006;
                                c171798fY.setBounds(rect);
                                Rect rect2 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                                int width = bitmap.getWidth();
                                int height2 = bitmap.getHeight();
                                z = min2 < A002;
                                Rect rect3 = new Rect(0, 0, width, height2);
                                int A007 = (int) (C0CO.A00(context, f2) / density);
                                Rect rect4 = new Rect(rect2.left - A007, rect2.top - A007, rect2.right + A007, rect2.bottom + A007);
                                if (z) {
                                    float height3 = rect4.height() / 2.0f;
                                    Path path2 = new Path();
                                    RectF rectF = new RectF(rect4.left, rect4.top, rect4.right, rect4.bottom);
                                    Path.Direction direction = Path.Direction.CW;
                                    path2.addRoundRect(rectF, height3, height3, direction);
                                    path = new Path();
                                    path.addRect(new RectF(rect3.left, rect3.top, rect3.right, rect3.bottom), direction);
                                    path.op(path2, Path.Op.DIFFERENCE);
                                } else if (rect4.width() < rect4.height() || rect4.left <= rect3.left || rect4.bottom >= rect3.bottom) {
                                    C15700sj.A0M("BadgeCutoutPathFactory", "Invalid cutout! debug info: %s, count: %d, type: %s", C0PJ.A0q(rect3.toShortString(), " ", rect4.toShortString()), Integer.valueOf(i6), str2);
                                    break;
                                } else {
                                    path = new Path();
                                    int i7 = rect4.left;
                                    int i8 = rect3.right;
                                    if (i7 > i8 || rect4.bottom < rect3.top) {
                                        path.addRect(new RectF(rect3.left, rect3.top, i8, rect3.bottom), Path.Direction.CW);
                                    } else {
                                        Point point2 = new Point(rect4.left + (rect4.height() / 2), rect4.centerY());
                                        if (rect3.top < rect4.centerY()) {
                                            point = new Point(rect4.left, rect4.centerY());
                                        } else {
                                            Point point3 = new Point(rect4.left + (rect4.height() / 2), (int) rect4.exactCenterY());
                                            point = new Point(point3.x - ((int) Math.sqrt(((float) Math.pow(r2, 2.0d)) - ((float) Math.pow(r13 - point3.y, 2.0d)))), rect3.top);
                                        }
                                        int height4 = rect4.height() / 2;
                                        Point point4 = new Point(rect4.left + height4, rect4.centerY());
                                        int i9 = rect3.right;
                                        int i10 = rect4.left + height4;
                                        Point point5 = i9 > i10 ? new Point(i10, rect4.bottom) : new Point(i9, point4.y + ((int) Math.sqrt(((float) Math.pow(height4, 2.0d)) - ((float) Math.pow(point4.x - i9, 2.0d)))));
                                        float A008 = C7WM.A00(point, point2);
                                        float A009 = C7WM.A00(point5, point2);
                                        path.moveTo(rect3.left, rect3.top);
                                        path.lineTo(rect4.left, rect3.top);
                                        path.lineTo(point.x, point.y);
                                        int i11 = point2.x;
                                        int i12 = point2.y;
                                        path.arcTo(new RectF(i11 - r10, i12 - r10, i11 + r10, i12 + r10), A008, A009 - A008);
                                        path.lineTo(point5.x, point5.y);
                                        path.lineTo(rect3.right, rect4.bottom);
                                        path.lineTo(rect3.right, rect3.bottom);
                                        path.lineTo(rect3.left, rect3.bottom);
                                        path.lineTo(rect3.left, rect3.top);
                                    }
                                }
                                return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                    public final float A00;
                                    public final int A01;
                                    public final int A02;
                                    public final Paint A03;
                                    public final Path A04;
                                    public final Drawable A05;

                                    {
                                        this.A02 = bitmap.getWidth();
                                        this.A01 = bitmap.getHeight();
                                        this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                        Paint paint = new Paint();
                                        this.A03 = paint;
                                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                        paint.setStyle(Paint.Style.FILL);
                                        paint.setStrokeWidth(0.0f);
                                        paint.setAntiAlias(true);
                                        this.A04 = path;
                                        this.A05 = c171798fY;
                                    }

                                    @Override // android.graphics.drawable.Drawable
                                    public void draw(Canvas canvas) {
                                        C65054Vlt.A17(canvas, 0);
                                        C65054Vlt.A0r(getBounds());
                                        canvas.save();
                                        canvas.translate(r2.left, r2.top);
                                        canvas.save();
                                        float f4 = this.A00;
                                        canvas.scale(f4, f4);
                                        canvas.drawPath(this.A04, this.A03);
                                        canvas.restore();
                                        this.A05.draw(canvas);
                                        canvas.restore();
                                    }

                                    @Override // android.graphics.drawable.Drawable
                                    public int getIntrinsicHeight() {
                                        return (int) (this.A01 * this.A00);
                                    }

                                    @Override // android.graphics.drawable.Drawable
                                    public int getIntrinsicWidth() {
                                        return (int) (this.A02 * this.A00);
                                    }

                                    @Override // android.graphics.drawable.Drawable
                                    public int getOpacity() {
                                        return 0;
                                    }

                                    @Override // android.graphics.drawable.Drawable
                                    public void setAlpha(int i13) {
                                        this.A03.setAlpha(i13);
                                        this.A05.setAlpha(i13);
                                    }

                                    @Override // android.graphics.drawable.Drawable
                                    public void setColorFilter(ColorFilter colorFilter) {
                                        this.A03.setColorFilter(colorFilter);
                                    }
                                };
                            }
                            A01 = AbstractC171778fV.A00(context, i6);
                            A002 = C0CO.A00(context, i2);
                            int A0052 = C0CO.A00(context, i3);
                            f2 = 3.0f;
                            int height5 = (((int) (bitmap.getHeight() * density)) - C0CO.A00(context, 3.0f)) - 1;
                            C57822wX.A01(66252);
                            A003 = C8fW.A00(A004);
                            min = Math.min(context.getResources().getConfiguration().fontScale, f);
                            Context context22 = context;
                            configuration = context.getResources().getConfiguration();
                            if (configuration.fontScale != min) {
                            }
                            C171798fY A0062 = AbstractC171788fX.A00(context22, A01, B2s, B3L, A003);
                            A0062 = A0062;
                            if (!A003) {
                            }
                            int intrinsicWidth2 = A0062.getIntrinsicWidth();
                            float f32 = 3.0f * context.getResources().getDisplayMetrics().density;
                            min2 = Math.min(A002, Math.max((int) (f32 >= 0.0f ? f32 + 0.5f : f32 - 0.5f), i - intrinsicWidth2));
                            rect = new Rect(min2, A0052, A0062.getIntrinsicWidth() + min2, A0062.getIntrinsicHeight() + A0052);
                            c171798fY = A0062;
                            c171798fY.setBounds(rect);
                            Rect rect22 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                            int width2 = bitmap.getWidth();
                            int height22 = bitmap.getHeight();
                            if (min2 < A002) {
                            }
                            Rect rect32 = new Rect(0, 0, width2, height22);
                            int A0072 = (int) (C0CO.A00(context, f2) / density);
                            Rect rect42 = new Rect(rect22.left - A0072, rect22.top - A0072, rect22.right + A0072, rect22.bottom + A0072);
                            if (z) {
                            }
                            return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                public final float A00;
                                public final int A01;
                                public final int A02;
                                public final Paint A03;
                                public final Path A04;
                                public final Drawable A05;

                                {
                                    this.A02 = bitmap.getWidth();
                                    this.A01 = bitmap.getHeight();
                                    this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                    Paint paint = new Paint();
                                    this.A03 = paint;
                                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                    paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                    paint.setStyle(Paint.Style.FILL);
                                    paint.setStrokeWidth(0.0f);
                                    paint.setAntiAlias(true);
                                    this.A04 = path;
                                    this.A05 = c171798fY;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void draw(Canvas canvas) {
                                    C65054Vlt.A17(canvas, 0);
                                    C65054Vlt.A0r(getBounds());
                                    canvas.save();
                                    canvas.translate(r2.left, r2.top);
                                    canvas.save();
                                    float f4 = this.A00;
                                    canvas.scale(f4, f4);
                                    canvas.drawPath(this.A04, this.A03);
                                    canvas.restore();
                                    this.A05.draw(canvas);
                                    canvas.restore();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicHeight() {
                                    return (int) (this.A01 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicWidth() {
                                    return (int) (this.A02 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getOpacity() {
                                    return 0;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setAlpha(int i13) {
                                    this.A03.setAlpha(i13);
                                    this.A05.setAlpha(i13);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setColorFilter(ColorFilter colorFilter) {
                                    this.A03.setColorFilter(colorFilter);
                                }
                            };
                        }
                        throw AbstractC213519w.A0i();
                    case -1764631043:
                        if (str2.equals("ACTIVE_NOW")) {
                            B2s = migColorScheme.B2s();
                            B3L = migColorScheme.B3L();
                            A01 = AbstractC171778fV.A00(context, i6);
                            A002 = C0CO.A00(context, i2);
                            int A00522 = C0CO.A00(context, i3);
                            f2 = 3.0f;
                            int height52 = (((int) (bitmap.getHeight() * density)) - C0CO.A00(context, 3.0f)) - 1;
                            C57822wX.A01(66252);
                            A003 = C8fW.A00(A004);
                            min = Math.min(context.getResources().getConfiguration().fontScale, f);
                            Context context222 = context;
                            configuration = context.getResources().getConfiguration();
                            if (configuration.fontScale != min) {
                            }
                            C171798fY A00622 = AbstractC171788fX.A00(context222, A01, B2s, B3L, A003);
                            A00622 = A00622;
                            if (!A003) {
                            }
                            int intrinsicWidth22 = A00622.getIntrinsicWidth();
                            float f322 = 3.0f * context.getResources().getDisplayMetrics().density;
                            min2 = Math.min(A002, Math.max((int) (f322 >= 0.0f ? f322 + 0.5f : f322 - 0.5f), i - intrinsicWidth22));
                            rect = new Rect(min2, A00522, A00622.getIntrinsicWidth() + min2, A00622.getIntrinsicHeight() + A00522);
                            c171798fY = A00622;
                            c171798fY.setBounds(rect);
                            Rect rect222 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                            int width22 = bitmap.getWidth();
                            int height222 = bitmap.getHeight();
                            if (min2 < A002) {
                            }
                            Rect rect322 = new Rect(0, 0, width22, height222);
                            int A00722 = (int) (C0CO.A00(context, f2) / density);
                            Rect rect422 = new Rect(rect222.left - A00722, rect222.top - A00722, rect222.right + A00722, rect222.bottom + A00722);
                            if (z) {
                            }
                            return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                public final float A00;
                                public final int A01;
                                public final int A02;
                                public final Paint A03;
                                public final Path A04;
                                public final Drawable A05;

                                {
                                    this.A02 = bitmap.getWidth();
                                    this.A01 = bitmap.getHeight();
                                    this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                    Paint paint = new Paint();
                                    this.A03 = paint;
                                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                    paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                    paint.setStyle(Paint.Style.FILL);
                                    paint.setStrokeWidth(0.0f);
                                    paint.setAntiAlias(true);
                                    this.A04 = path;
                                    this.A05 = c171798fY;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void draw(Canvas canvas) {
                                    C65054Vlt.A17(canvas, 0);
                                    C65054Vlt.A0r(getBounds());
                                    canvas.save();
                                    canvas.translate(r2.left, r2.top);
                                    canvas.save();
                                    float f4 = this.A00;
                                    canvas.scale(f4, f4);
                                    canvas.drawPath(this.A04, this.A03);
                                    canvas.restore();
                                    this.A05.draw(canvas);
                                    canvas.restore();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicHeight() {
                                    return (int) (this.A01 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicWidth() {
                                    return (int) (this.A02 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getOpacity() {
                                    return 0;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setAlpha(int i13) {
                                    this.A03.setAlpha(i13);
                                    this.A05.setAlpha(i13);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setColorFilter(ColorFilter colorFilter) {
                                    this.A03.setColorFilter(colorFilter);
                                }
                            };
                        }
                        throw AbstractC213519w.A0i();
                    case -672754843:
                        if (str2.equals("ACTIVE_NOW_GRAY")) {
                            B2s = migColorScheme.BGg();
                            B3L = migColorScheme.DL0();
                            A01 = AbstractC171778fV.A00(context, i6);
                            A002 = C0CO.A00(context, i2);
                            int A005222 = C0CO.A00(context, i3);
                            f2 = 3.0f;
                            int height522 = (((int) (bitmap.getHeight() * density)) - C0CO.A00(context, 3.0f)) - 1;
                            C57822wX.A01(66252);
                            A003 = C8fW.A00(A004);
                            min = Math.min(context.getResources().getConfiguration().fontScale, f);
                            Context context2222 = context;
                            configuration = context.getResources().getConfiguration();
                            if (configuration.fontScale != min) {
                            }
                            C171798fY A006222 = AbstractC171788fX.A00(context2222, A01, B2s, B3L, A003);
                            A006222 = A006222;
                            if (!A003) {
                            }
                            int intrinsicWidth222 = A006222.getIntrinsicWidth();
                            float f3222 = 3.0f * context.getResources().getDisplayMetrics().density;
                            min2 = Math.min(A002, Math.max((int) (f3222 >= 0.0f ? f3222 + 0.5f : f3222 - 0.5f), i - intrinsicWidth222));
                            rect = new Rect(min2, A005222, A006222.getIntrinsicWidth() + min2, A006222.getIntrinsicHeight() + A005222);
                            c171798fY = A006222;
                            c171798fY.setBounds(rect);
                            Rect rect2222 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                            int width222 = bitmap.getWidth();
                            int height2222 = bitmap.getHeight();
                            if (min2 < A002) {
                            }
                            Rect rect3222 = new Rect(0, 0, width222, height2222);
                            int A007222 = (int) (C0CO.A00(context, f2) / density);
                            Rect rect4222 = new Rect(rect2222.left - A007222, rect2222.top - A007222, rect2222.right + A007222, rect2222.bottom + A007222);
                            if (z) {
                            }
                            return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                public final float A00;
                                public final int A01;
                                public final int A02;
                                public final Paint A03;
                                public final Path A04;
                                public final Drawable A05;

                                {
                                    this.A02 = bitmap.getWidth();
                                    this.A01 = bitmap.getHeight();
                                    this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                    Paint paint = new Paint();
                                    this.A03 = paint;
                                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                    paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                    paint.setStyle(Paint.Style.FILL);
                                    paint.setStrokeWidth(0.0f);
                                    paint.setAntiAlias(true);
                                    this.A04 = path;
                                    this.A05 = c171798fY;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void draw(Canvas canvas) {
                                    C65054Vlt.A17(canvas, 0);
                                    C65054Vlt.A0r(getBounds());
                                    canvas.save();
                                    canvas.translate(r2.left, r2.top);
                                    canvas.save();
                                    float f4 = this.A00;
                                    canvas.scale(f4, f4);
                                    canvas.drawPath(this.A04, this.A03);
                                    canvas.restore();
                                    this.A05.draw(canvas);
                                    canvas.restore();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicHeight() {
                                    return (int) (this.A01 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicWidth() {
                                    return (int) (this.A02 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getOpacity() {
                                    return 0;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setAlpha(int i13) {
                                    this.A03.setAlpha(i13);
                                    this.A05.setAlpha(i13);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setColorFilter(ColorFilter colorFilter) {
                                    this.A03.setColorFilter(colorFilter);
                                }
                            };
                        }
                        throw AbstractC213519w.A0i();
                    case -21704729:
                        if (str2.equals("ACTIVE_NOW_DOT")) {
                            C3U = migColorScheme.C3U();
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setShape(1);
                            gradientDrawable.setColor(C3U);
                            int A0010 = C0CO.A00(context, 10.0f);
                            A002 = C0CO.A00(context, i2);
                            f2 = 3.0f;
                            float f4 = 3.0f * context.getResources().getDisplayMetrics().density;
                            min2 = Math.min(A002, Math.max((int) (f4 < 0.0f ? f4 + 0.5f : f4 - 0.5f), i - A0010));
                            int A0011 = C0CO.A00(context, i3);
                            rect = new Rect(min2, A0011, min2 + A0010, A0010 + A0011);
                            c171798fY = gradientDrawable;
                            c171798fY.setBounds(rect);
                            Rect rect22222 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                            int width2222 = bitmap.getWidth();
                            int height22222 = bitmap.getHeight();
                            if (min2 < A002) {
                            }
                            Rect rect32222 = new Rect(0, 0, width2222, height22222);
                            int A0072222 = (int) (C0CO.A00(context, f2) / density);
                            Rect rect42222 = new Rect(rect22222.left - A0072222, rect22222.top - A0072222, rect22222.right + A0072222, rect22222.bottom + A0072222);
                            if (z) {
                            }
                            return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                public final float A00;
                                public final int A01;
                                public final int A02;
                                public final Paint A03;
                                public final Path A04;
                                public final Drawable A05;

                                {
                                    this.A02 = bitmap.getWidth();
                                    this.A01 = bitmap.getHeight();
                                    this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                    Paint paint = new Paint();
                                    this.A03 = paint;
                                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                    paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                    paint.setStyle(Paint.Style.FILL);
                                    paint.setStrokeWidth(0.0f);
                                    paint.setAntiAlias(true);
                                    this.A04 = path;
                                    this.A05 = c171798fY;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void draw(Canvas canvas) {
                                    C65054Vlt.A17(canvas, 0);
                                    C65054Vlt.A0r(getBounds());
                                    canvas.save();
                                    canvas.translate(r2.left, r2.top);
                                    canvas.save();
                                    float f42 = this.A00;
                                    canvas.scale(f42, f42);
                                    canvas.drawPath(this.A04, this.A03);
                                    canvas.restore();
                                    this.A05.draw(canvas);
                                    canvas.restore();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicHeight() {
                                    return (int) (this.A01 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicWidth() {
                                    return (int) (this.A02 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getOpacity() {
                                    return 0;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setAlpha(int i13) {
                                    this.A03.setAlpha(i13);
                                    this.A05.setAlpha(i13);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setColorFilter(ColorFilter colorFilter) {
                                    this.A03.setColorFilter(colorFilter);
                                }
                            };
                        }
                        throw AbstractC213519w.A0i();
                    case 1801966683:
                        if (str2.equals("RED_DOT")) {
                            C3U = migColorScheme.DBk();
                            GradientDrawable gradientDrawable2 = new GradientDrawable();
                            gradientDrawable2.setShape(1);
                            gradientDrawable2.setColor(C3U);
                            int A00102 = C0CO.A00(context, 10.0f);
                            A002 = C0CO.A00(context, i2);
                            f2 = 3.0f;
                            float f42 = 3.0f * context.getResources().getDisplayMetrics().density;
                            min2 = Math.min(A002, Math.max((int) (f42 < 0.0f ? f42 + 0.5f : f42 - 0.5f), i - A00102));
                            int A00112 = C0CO.A00(context, i3);
                            rect = new Rect(min2, A00112, min2 + A00102, A00102 + A00112);
                            c171798fY = gradientDrawable2;
                            c171798fY.setBounds(rect);
                            Rect rect222222 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                            int width22222 = bitmap.getWidth();
                            int height222222 = bitmap.getHeight();
                            if (min2 < A002) {
                            }
                            Rect rect322222 = new Rect(0, 0, width22222, height222222);
                            int A00722222 = (int) (C0CO.A00(context, f2) / density);
                            Rect rect422222 = new Rect(rect222222.left - A00722222, rect222222.top - A00722222, rect222222.right + A00722222, rect222222.bottom + A00722222);
                            if (z) {
                            }
                            return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                public final float A00;
                                public final int A01;
                                public final int A02;
                                public final Paint A03;
                                public final Path A04;
                                public final Drawable A05;

                                {
                                    this.A02 = bitmap.getWidth();
                                    this.A01 = bitmap.getHeight();
                                    this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                    Paint paint = new Paint();
                                    this.A03 = paint;
                                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                    paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                    paint.setStyle(Paint.Style.FILL);
                                    paint.setStrokeWidth(0.0f);
                                    paint.setAntiAlias(true);
                                    this.A04 = path;
                                    this.A05 = c171798fY;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void draw(Canvas canvas) {
                                    C65054Vlt.A17(canvas, 0);
                                    C65054Vlt.A0r(getBounds());
                                    canvas.save();
                                    canvas.translate(r2.left, r2.top);
                                    canvas.save();
                                    float f422 = this.A00;
                                    canvas.scale(f422, f422);
                                    canvas.drawPath(this.A04, this.A03);
                                    canvas.restore();
                                    this.A05.draw(canvas);
                                    canvas.restore();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicHeight() {
                                    return (int) (this.A01 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicWidth() {
                                    return (int) (this.A02 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getOpacity() {
                                    return 0;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setAlpha(int i13) {
                                    this.A03.setAlpha(i13);
                                    this.A05.setAlpha(i13);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setColorFilter(ColorFilter colorFilter) {
                                    this.A03.setColorFilter(colorFilter);
                                }
                            };
                        }
                        throw AbstractC213519w.A0i();
                    case 1947733152:
                        if (str2.equals("RED_WITH_TEXT_SMALL")) {
                            B2s = migColorScheme.DBk();
                            B3L = migColorScheme.DzZ();
                            A01 = AbstractC171778fV.A02(context, i6);
                            A002 = C0CO.A00(context, i2);
                            int A0052222 = C0CO.A00(context, i3);
                            f2 = 3.0f;
                            int height5222 = (((int) (bitmap.getHeight() * density)) - C0CO.A00(context, 3.0f)) - 1;
                            C57822wX.A01(66252);
                            A003 = C8fW.A00(A004);
                            min = Math.min(context.getResources().getConfiguration().fontScale, f);
                            Context context22222 = context;
                            configuration = context.getResources().getConfiguration();
                            if (configuration.fontScale != min) {
                            }
                            C171798fY A0062222 = AbstractC171788fX.A00(context22222, A01, B2s, B3L, A003);
                            A0062222 = A0062222;
                            if (!A003) {
                            }
                            int intrinsicWidth2222 = A0062222.getIntrinsicWidth();
                            float f32222 = 3.0f * context.getResources().getDisplayMetrics().density;
                            min2 = Math.min(A002, Math.max((int) (f32222 >= 0.0f ? f32222 + 0.5f : f32222 - 0.5f), i - intrinsicWidth2222));
                            rect = new Rect(min2, A0052222, A0062222.getIntrinsicWidth() + min2, A0062222.getIntrinsicHeight() + A0052222);
                            c171798fY = A0062222;
                            c171798fY.setBounds(rect);
                            Rect rect2222222 = new Rect((int) (rect.left / density), (int) (rect.top / density), (int) (rect.right / density), (int) (rect.bottom / density));
                            int width222222 = bitmap.getWidth();
                            int height2222222 = bitmap.getHeight();
                            if (min2 < A002) {
                            }
                            Rect rect3222222 = new Rect(0, 0, width222222, height2222222);
                            int A007222222 = (int) (C0CO.A00(context, f2) / density);
                            Rect rect4222222 = new Rect(rect2222222.left - A007222222, rect2222222.top - A007222222, rect2222222.right + A007222222, rect2222222.bottom + A007222222);
                            if (z) {
                            }
                            return new Drawable(context, bitmap, path, c171798fY) { // from class: X.7WN
                                public final float A00;
                                public final int A01;
                                public final int A02;
                                public final Paint A03;
                                public final Path A04;
                                public final Drawable A05;

                                {
                                    this.A02 = bitmap.getWidth();
                                    this.A01 = bitmap.getHeight();
                                    this.A00 = bitmap.getDensity() == 0 ? 1.0f : context.getResources().getDisplayMetrics().densityDpi / bitmap.getDensity();
                                    Paint paint = new Paint();
                                    this.A03 = paint;
                                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                    paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                                    paint.setStyle(Paint.Style.FILL);
                                    paint.setStrokeWidth(0.0f);
                                    paint.setAntiAlias(true);
                                    this.A04 = path;
                                    this.A05 = c171798fY;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void draw(Canvas canvas) {
                                    C65054Vlt.A17(canvas, 0);
                                    C65054Vlt.A0r(getBounds());
                                    canvas.save();
                                    canvas.translate(r2.left, r2.top);
                                    canvas.save();
                                    float f422 = this.A00;
                                    canvas.scale(f422, f422);
                                    canvas.drawPath(this.A04, this.A03);
                                    canvas.restore();
                                    this.A05.draw(canvas);
                                    canvas.restore();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicHeight() {
                                    return (int) (this.A01 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getIntrinsicWidth() {
                                    return (int) (this.A02 * this.A00);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public int getOpacity() {
                                    return 0;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setAlpha(int i13) {
                                    this.A03.setAlpha(i13);
                                    this.A05.setAlpha(i13);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public void setColorFilter(ColorFilter colorFilter) {
                                    this.A03.setColorFilter(colorFilter);
                                }
                            };
                        }
                        throw AbstractC213519w.A0i();
                    default:
                        throw AbstractC213519w.A0i();
                }
            }
            return drawable;
        }
        i3 = c23e.A01;
        if (drawable instanceof BitmapDrawable) {
        }
    }
}
