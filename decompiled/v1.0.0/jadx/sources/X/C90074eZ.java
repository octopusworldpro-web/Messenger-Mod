package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import java.util.List;

/* renamed from: X.4eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90074eZ extends Drawable {
    public float A00;
    public float A01;
    public boolean A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public final Paint A07;
    public final Paint A08;
    public final C25611Wa A09;
    public final MigColorScheme A0A;
    public final C59M A0B;
    public final NoteBubbleStyle A0C;
    public final Boolean A0D;
    public final C0T4 A0E;
    public final float A0F;
    public final float A0G;
    public final float A0H;
    public final float A0I;
    public final float A0J;
    public final int A0K;
    public final Paint A0L;
    public final Paint A0M;
    public final Path A0N;
    public final Path A0O;
    public final FbUserSession A0P;
    public final InterfaceC102348j4H A0Q;
    public final boolean A0R;

    /* JADX WARN: Removed duplicated region for block: B:21:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C90074eZ(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, C59M c59m, NoteBubbleStyle noteBubbleStyle, Boolean bool, Integer num, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        int i;
        double d;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(num, 5);
        C65054Vlt.A17(interfaceC102348j4H, 6);
        this.A0P = fbUserSession;
        this.A09 = c25611Wa;
        this.A0A = migColorScheme;
        this.A0B = c59m;
        this.A0C = noteBubbleStyle;
        this.A0Q = interfaceC102348j4H;
        this.A0D = bool;
        this.A0R = z;
        this.A07 = new Paint();
        this.A08 = new Paint();
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.A0M = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(Color.argb(128, 255, 255, 255));
        paint2.setStrokeWidth(1.0f);
        paint2.setAntiAlias(true);
        this.A0L = paint2;
        this.A0E = new C00u(new C1013751l(27));
        this.A0N = new Path();
        this.A0O = new Path();
        this.A0I = A00(c25611Wa, num);
        int intValue = num.intValue();
        int i2 = 9;
        if (intValue != 0) {
            if (intValue == 1) {
                i2 = 5;
            } else if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
        }
        long doubleToRawLongBits = Double.doubleToRawLongBits(i2);
        C25631Wc c25631Wc = c25611Wa.A0E;
        this.A0F = C1Z2.A02(c25631Wc, doubleToRawLongBits);
        if (intValue == 0) {
            i = 24;
        } else {
            if (intValue == 1) {
                d = 14.0d;
                this.A0H = C1Z2.A02(c25631Wc, Double.doubleToRawLongBits(d));
                this.A0J = A01(c25611Wa, num);
                this.A0G = C1Z2.A02(c25631Wc, (intValue == 0 && intValue == 1) ? Double.doubleToRawLongBits(3.0d) : C2LC.A0f(7));
                this.A0K = (int) ((A00(c25611Wa, num) * 2.0f) + A01(c25611Wa, num));
                this.A01 = z ? 0.0f : 1.0f;
                this.A00 = z ? 0.0f : 1.0f;
            }
            i = 12;
        }
        d = i;
        this.A0H = C1Z2.A02(c25631Wc, Double.doubleToRawLongBits(d));
        this.A0J = A01(c25611Wa, num);
        this.A0G = C1Z2.A02(c25631Wc, (intValue == 0 && intValue == 1) ? Double.doubleToRawLongBits(3.0d) : C2LC.A0f(7));
        this.A0K = (int) ((A00(c25611Wa, num) * 2.0f) + A01(c25611Wa, num));
        this.A01 = z ? 0.0f : 1.0f;
        this.A00 = z ? 0.0f : 1.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(C25611Wa c25611Wa, Integer num) {
        long A07;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                A07 = Double.doubleToRawLongBits(2.0d);
                if (c25611Wa.A0E == null) {
                    return C2LC.A00(r3, A07);
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
        }
        A07 = C2LC.A07();
        if (c25611Wa.A0E == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A01(C25611Wa c25611Wa, Integer num) {
        long A0f;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                A0f = Double.doubleToRawLongBits(3.0d);
                if (c25611Wa.A0E == null) {
                    return C2LC.A00(r3, A0f);
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
        }
        A0f = C2LC.A0f(9);
        if (c25611Wa.A0E == null) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Boolean bool = true;
        boolean equals = bool.equals(this.A0D);
        boolean z = this.A0R;
        Path path = new Path();
        Path path2 = this.A0N;
        if (z) {
            path.addPath(path2);
            float f = this.A01;
            if (f > 0.0f) {
                path.addCircle(this.A05, this.A06, this.A0I * f, Path.Direction.CW);
            }
            if (this.A00 > 0.0f) {
                Path path3 = new Path(this.A0O);
                Matrix matrix = new Matrix();
                float f2 = this.A00;
                matrix.setScale(f2, f2, this.A03, this.A04);
                path3.transform(matrix);
                path.addPath(path3);
            }
        } else {
            path.addPath(path2);
            path.addCircle(this.A05, this.A06, this.A0I, Path.Direction.CW);
        }
        if (equals || this.A02) {
            canvas.drawPath(path, this.A08);
        }
        canvas.drawPath(path, this.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A17(rect, 0);
        rect.set(0, 0, 0, this.A0K);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r1 == null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBoundsChange(Rect rect) {
        int BOk;
        int[] iArr;
        Integer num;
        Boolean bool;
        boolean z;
        Integer num2;
        float f;
        float f2;
        float f3;
        int i;
        LinearGradient linearGradient;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        Paint paint = this.A07;
        paint.setStyle(Paint.Style.FILL);
        NoteBubbleStyle noteBubbleStyle = this.A0C;
        List list = noteBubbleStyle != null ? noteBubbleStyle.A02 : null;
        if (list == null || list.isEmpty()) {
            C59M c59m = this.A0B;
            if (c59m != null) {
                Integer num3 = c59m.A02;
                if (num3 == null || (num = c59m.A01) == null) {
                    Integer num4 = c59m.A00;
                    if (num4 != null) {
                        BOk = num4.intValue();
                        iArr = new int[]{BOk};
                        this.A02 = true;
                        paint.setColor(iArr[0]);
                        Context context = this.A09.A0B;
                        MigColorScheme migColorScheme = this.A0A;
                        AbstractC89994eQ.A00(context, paint, migColorScheme);
                        bool = true;
                        if (!bool.equals(this.A0D) || this.A02) {
                            AbstractC89994eQ.A00(context, this.A08, migColorScheme);
                        }
                        this.A0M.setColor(migColorScheme.BOk());
                        float f4 = rect.bottom;
                        float f5 = this.A0I;
                        float f6 = (f4 - (f5 * 2.0f)) - this.A0J;
                        float f7 = this.A0H;
                        Path path = this.A0N;
                        path.reset();
                        Path path2 = this.A0O;
                        path2.reset();
                        path.addRoundRect(new RectF(rect.left, rect.top, rect.right, f6), f7, f7, Path.Direction.CW);
                        int i2 = rect.right;
                        int i3 = rect.left;
                        float floatValue = i3 + ((Number) this.A0Q.invoke(Integer.valueOf(i2 - i3), Integer.valueOf(i3))).floatValue();
                        float f8 = this.A0F;
                        float f9 = f8 * 2.0f;
                        float f10 = f9 + floatValue;
                        float f11 = f6 + this.A0G;
                        RectF rectF = new RectF(floatValue, f11 - f9, f10, f11);
                        float asin = (float) Math.asin((f8 - r1) / f8);
                        path2.addArc(rectF, asin, 180.0f - (2.0f * asin));
                        z = this.A0R;
                        if (!z) {
                            path.op(path2, Path.Op.UNION);
                        }
                        this.A05 = f10;
                        this.A06 = rect.bottom - f5;
                        this.A03 = floatValue + f8;
                        this.A04 = f11 - f8;
                        if (z) {
                            AnonymousClass001.A07().postDelayed(new V7I(this), 200L);
                            return;
                        }
                        return;
                    }
                } else {
                    iArr = new int[]{num3.intValue(), num.intValue()};
                }
            }
            BOk = this.A0A.BOk();
            iArr = new int[]{BOk};
            this.A02 = true;
            paint.setColor(iArr[0]);
            Context context2 = this.A09.A0B;
            MigColorScheme migColorScheme2 = this.A0A;
            AbstractC89994eQ.A00(context2, paint, migColorScheme2);
            bool = true;
            if (!bool.equals(this.A0D)) {
            }
            AbstractC89994eQ.A00(context2, this.A08, migColorScheme2);
            this.A0M.setColor(migColorScheme2.BOk());
            float f42 = rect.bottom;
            float f52 = this.A0I;
            float f62 = (f42 - (f52 * 2.0f)) - this.A0J;
            float f72 = this.A0H;
            Path path3 = this.A0N;
            path3.reset();
            Path path22 = this.A0O;
            path22.reset();
            path3.addRoundRect(new RectF(rect.left, rect.top, rect.right, f62), f72, f72, Path.Direction.CW);
            int i22 = rect.right;
            int i32 = rect.left;
            float floatValue2 = i32 + ((Number) this.A0Q.invoke(Integer.valueOf(i22 - i32), Integer.valueOf(i32))).floatValue();
            float f82 = this.A0F;
            float f92 = f82 * 2.0f;
            float f102 = f92 + floatValue2;
            float f112 = f62 + this.A0G;
            RectF rectF2 = new RectF(floatValue2, f112 - f92, f102, f112);
            float asin2 = (float) Math.asin((f82 - r1) / f82);
            path22.addArc(rectF2, asin2, 180.0f - (2.0f * asin2));
            z = this.A0R;
            if (!z) {
            }
            this.A05 = f102;
            this.A06 = rect.bottom - f52;
            this.A03 = floatValue2 + f82;
            this.A04 = f112 - f82;
            if (z) {
            }
        } else {
            List list2 = noteBubbleStyle.A02;
            if (list2 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            iArr = AbstractC65056Vlv.A1U(list2);
            num2 = noteBubbleStyle.A00;
        }
        num2 = C0PC.A0C;
        int length = iArr.length;
        if (length == 0) {
            throw AnonymousClass001.A0P("Bg color array must have at least one element");
        }
        this.A02 = true;
        if (length != 1) {
            int intValue = num2.intValue();
            if (intValue == 1) {
                f = getBounds().left;
                f2 = getBounds().top;
                f3 = getBounds().right;
                i = getBounds().bottom;
            } else if (intValue != 2) {
                if (intValue == 0) {
                    linearGradient = new LinearGradient(0.0f, getBounds().top, 0.0f, getBounds().bottom, iArr, (float[]) null, Shader.TileMode.CLAMP);
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    linearGradient = new LinearGradient(getBounds().left, 0.0f, getBounds().right, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
                }
                paint.setShader(linearGradient);
                Context context22 = this.A09.A0B;
                MigColorScheme migColorScheme22 = this.A0A;
                AbstractC89994eQ.A00(context22, paint, migColorScheme22);
                bool = true;
                if (!bool.equals(this.A0D)) {
                }
                AbstractC89994eQ.A00(context22, this.A08, migColorScheme22);
                this.A0M.setColor(migColorScheme22.BOk());
                float f422 = rect.bottom;
                float f522 = this.A0I;
                float f622 = (f422 - (f522 * 2.0f)) - this.A0J;
                float f722 = this.A0H;
                Path path32 = this.A0N;
                path32.reset();
                Path path222 = this.A0O;
                path222.reset();
                path32.addRoundRect(new RectF(rect.left, rect.top, rect.right, f622), f722, f722, Path.Direction.CW);
                int i222 = rect.right;
                int i322 = rect.left;
                float floatValue22 = i322 + ((Number) this.A0Q.invoke(Integer.valueOf(i222 - i322), Integer.valueOf(i322))).floatValue();
                float f822 = this.A0F;
                float f922 = f822 * 2.0f;
                float f1022 = f922 + floatValue22;
                float f1122 = f622 + this.A0G;
                RectF rectF22 = new RectF(floatValue22, f1122 - f922, f1022, f1122);
                float asin22 = (float) Math.asin((f822 - r1) / f822);
                path222.addArc(rectF22, asin22, 180.0f - (2.0f * asin22));
                z = this.A0R;
                if (!z) {
                }
                this.A05 = f1022;
                this.A06 = rect.bottom - f522;
                this.A03 = floatValue22 + f822;
                this.A04 = f1122 - f822;
                if (z) {
                }
            } else {
                f = getBounds().left;
                f2 = getBounds().bottom;
                f3 = getBounds().right;
                i = getBounds().top;
            }
            linearGradient = new LinearGradient(f, f2, f3, i, iArr, (float[]) null, Shader.TileMode.CLAMP);
            paint.setShader(linearGradient);
            Context context222 = this.A09.A0B;
            MigColorScheme migColorScheme222 = this.A0A;
            AbstractC89994eQ.A00(context222, paint, migColorScheme222);
            bool = true;
            if (!bool.equals(this.A0D)) {
            }
            AbstractC89994eQ.A00(context222, this.A08, migColorScheme222);
            this.A0M.setColor(migColorScheme222.BOk());
            float f4222 = rect.bottom;
            float f5222 = this.A0I;
            float f6222 = (f4222 - (f5222 * 2.0f)) - this.A0J;
            float f7222 = this.A0H;
            Path path322 = this.A0N;
            path322.reset();
            Path path2222 = this.A0O;
            path2222.reset();
            path322.addRoundRect(new RectF(rect.left, rect.top, rect.right, f6222), f7222, f7222, Path.Direction.CW);
            int i2222 = rect.right;
            int i3222 = rect.left;
            float floatValue222 = i3222 + ((Number) this.A0Q.invoke(Integer.valueOf(i2222 - i3222), Integer.valueOf(i3222))).floatValue();
            float f8222 = this.A0F;
            float f9222 = f8222 * 2.0f;
            float f10222 = f9222 + floatValue222;
            float f11222 = f6222 + this.A0G;
            RectF rectF222 = new RectF(floatValue222, f11222 - f9222, f10222, f11222);
            float asin222 = (float) Math.asin((f8222 - r1) / f8222);
            path2222.addArc(rectF222, asin222, 180.0f - (2.0f * asin222));
            z = this.A0R;
            if (!z) {
            }
            this.A05 = f10222;
            this.A06 = rect.bottom - f5222;
            this.A03 = floatValue222 + f8222;
            this.A04 = f11222 - f8222;
            if (z) {
            }
        }
        paint.setColor(iArr[0]);
        Context context2222 = this.A09.A0B;
        MigColorScheme migColorScheme2222 = this.A0A;
        AbstractC89994eQ.A00(context2222, paint, migColorScheme2222);
        bool = true;
        if (!bool.equals(this.A0D)) {
        }
        AbstractC89994eQ.A00(context2222, this.A08, migColorScheme2222);
        this.A0M.setColor(migColorScheme2222.BOk());
        float f42222 = rect.bottom;
        float f52222 = this.A0I;
        float f62222 = (f42222 - (f52222 * 2.0f)) - this.A0J;
        float f72222 = this.A0H;
        Path path3222 = this.A0N;
        path3222.reset();
        Path path22222 = this.A0O;
        path22222.reset();
        path3222.addRoundRect(new RectF(rect.left, rect.top, rect.right, f62222), f72222, f72222, Path.Direction.CW);
        int i22222 = rect.right;
        int i32222 = rect.left;
        float floatValue2222 = i32222 + ((Number) this.A0Q.invoke(Integer.valueOf(i22222 - i32222), Integer.valueOf(i32222))).floatValue();
        float f82222 = this.A0F;
        float f92222 = f82222 * 2.0f;
        float f102222 = f92222 + floatValue2222;
        float f112222 = f62222 + this.A0G;
        RectF rectF2222 = new RectF(floatValue2222, f112222 - f92222, f102222, f112222);
        float asin2222 = (float) Math.asin((f82222 - r1) / f82222);
        path22222.addArc(rectF2222, asin2222, 180.0f - (2.0f * asin2222));
        z = this.A0R;
        if (!z) {
        }
        this.A05 = f102222;
        this.A06 = rect.bottom - f52222;
        this.A03 = floatValue2222 + f82222;
        this.A04 = f112222 - f82222;
        if (z) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A07.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
