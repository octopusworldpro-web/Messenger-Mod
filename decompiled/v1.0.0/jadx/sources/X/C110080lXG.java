package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Stack;

/* renamed from: X.lXG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110080lXG {
    public static HashSet A07;
    public float A00;
    public Canvas A01;
    public C110063lWy A02;
    public C110033lWA A03;
    public Stack A04;
    public Stack A05;
    public Stack A06;

    public static int A00(int i, float f) {
        int i2 = 255;
        int round = Math.round(((i >> 24) & 255) * f);
        if (round < 0) {
            i2 = 0;
        } else if (round <= 255) {
            i2 = round;
        }
        return (i & 16777215) | (i2 << 24);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
    
        if (r8 != 7) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Matrix A01(C109972lV5 c109972lV5, C110041lWJ c110041lWJ, C110041lWJ c110041lWJ2) {
        float f;
        float f2;
        Matrix A0C = AbstractC51768PlK.A0C();
        EnumC109382lLA enumC109382lLA = c109972lV5.A00;
        if (enumC109382lLA != null) {
            float f3 = c110041lWJ.A03;
            float f4 = c110041lWJ2.A03;
            float f5 = f3 / f4;
            float f6 = c110041lWJ.A00;
            float f7 = c110041lWJ2.A00;
            float f8 = f6 / f7;
            float f9 = -c110041lWJ2.A01;
            float f10 = -c110041lWJ2.A02;
            if (c109972lV5.equals(C109972lV5.A03)) {
                A0C.preTranslate(c110041lWJ.A01, c110041lWJ.A02);
                A0C.preScale(f5, f8);
            } else {
                float max = c109972lV5.A01 == C0PC.A01 ? Math.max(f5, f8) : Math.min(f5, f8);
                float f11 = f3 / max;
                float f12 = f6 / max;
                int ordinal = enumC109382lLA.ordinal();
                switch (ordinal) {
                    case 2:
                    case 5:
                    case 8:
                        f = (f4 - f11) / 2.0f;
                        break;
                    case 3:
                    case 6:
                    case 9:
                        f = f4 - f11;
                        break;
                }
                f9 -= f;
                if (ordinal != 5) {
                    if (ordinal != 8) {
                        if (ordinal != 6) {
                            if (ordinal != 9) {
                                if (ordinal != 4) {
                                }
                            }
                        }
                    }
                    f2 = f7 - f12;
                    f10 -= f2;
                    A0C.preTranslate(c110041lWJ.A01, c110041lWJ.A02);
                    A0C.preScale(max, max);
                }
                f2 = (f7 - f12) / 2.0f;
                f10 -= f2;
                A0C.preTranslate(c110041lWJ.A01, c110041lWJ.A02);
                A0C.preScale(max, max);
            }
            A0C.preTranslate(f9, f10);
        }
        return A0C;
    }

    public static Matrix A02(C110041lWJ c110041lWJ, boolean z) {
        Matrix matrix = new Matrix();
        if (!z) {
            matrix.preTranslate(c110041lWJ.A01, c110041lWJ.A02);
            matrix.preScale(c110041lWJ.A03, c110041lWJ.A00);
        }
        return matrix;
    }

    private Path A03(C110041lWJ c110041lWJ, AbstractC109024lFM abstractC109024lFM) {
        Path A08;
        AbstractC109025lFN A04 = ((AbstractC109653lPf) abstractC109024lFM).A01.A04(this.A03.A04.A0W);
        if (A04 == null) {
            A0j("ClipPath reference '%s' not found", this.A03.A04.A0W);
            return null;
        }
        C109005lF1 c109005lF1 = (C109005lF1) A04;
        this.A06.push(this.A03);
        A0c(c109005lF1, this);
        Boolean bool = c109005lF1.A00;
        Matrix A02 = A02(c110041lWJ, bool == null || bool.booleanValue());
        Matrix matrix = ((C93261fs9) c109005lF1).A00;
        if (matrix != null) {
            A02.preConcat(matrix);
        }
        Path path = new Path();
        for (AbstractC109653lPf abstractC109653lPf : ((AbstractC109023lFL) c109005lF1).A01) {
            if ((abstractC109653lPf instanceof AbstractC109024lFM) && (A08 = A08((AbstractC109024lFM) abstractC109653lPf, true)) != null) {
                path.op(A08, Path.Op.UNION);
            }
        }
        if (this.A03.A04.A0W != null) {
            C110041lWJ c110041lWJ2 = ((AbstractC109024lFM) c109005lF1).A00;
            if (c110041lWJ2 == null) {
                c110041lWJ2 = A09(path);
                ((AbstractC109024lFM) c109005lF1).A00 = c110041lWJ2;
            }
            Path A03 = A03(c110041lWJ2, c109005lF1);
            if (A03 != null) {
                path.op(A03, Path.Op.INTERSECT);
            }
        }
        path.transform(A02);
        this.A03 = (C110033lWA) this.A06.pop();
        return path;
    }

    private Path A04(C108998lEu c108998lEu) {
        C110691lh7 c110691lh7 = c108998lEu.A00;
        float A02 = c110691lh7 != null ? c110691lh7.A02(this) : 0.0f;
        C110691lh7 c110691lh72 = c108998lEu.A01;
        float A03 = c110691lh72 != null ? c110691lh72.A03(this) : 0.0f;
        float A01 = c108998lEu.A02.A01(this);
        float f = A02 - A01;
        float f2 = A03 - A01;
        float f3 = A02 + A01;
        float f4 = A03 + A01;
        if (((AbstractC109024lFM) c108998lEu).A00 == null) {
            float f5 = 2.0f * A01;
            ((AbstractC109024lFM) c108998lEu).A00 = new C110041lWJ(f, f2, f5, f5);
        }
        float f6 = A01 * 0.5522848f;
        Path path = new Path();
        path.moveTo(A02, f2);
        float f7 = A02 + f6;
        float f8 = A03 - f6;
        path.cubicTo(f7, f2, f3, f8, f3, A03);
        float f9 = A03 + f6;
        path.cubicTo(f3, f9, f7, f4, A02, f4);
        float f10 = A02 - f6;
        path.cubicTo(f10, f4, f, f9, f, A03);
        path.cubicTo(f, f8, f10, f2, A02, f2);
        path.close();
        return path;
    }

    private Path A05(C108999lEv c108999lEv) {
        C110691lh7 c110691lh7 = c108999lEv.A00;
        float A02 = c110691lh7 != null ? c110691lh7.A02(this) : 0.0f;
        C110691lh7 c110691lh72 = c108999lEv.A01;
        float A03 = c110691lh72 != null ? c110691lh72.A03(this) : 0.0f;
        float A022 = c108999lEv.A02.A02(this);
        float A032 = c108999lEv.A03.A03(this);
        float f = A02 - A022;
        float f2 = A03 - A032;
        float f3 = A02 + A022;
        float f4 = A03 + A032;
        if (((AbstractC109024lFM) c108999lEv).A00 == null) {
            ((AbstractC109024lFM) c108999lEv).A00 = new C110041lWJ(f, f2, A022 * 2.0f, 2.0f * A032);
        }
        float f5 = A022 * 0.5522848f;
        float f6 = A032 * 0.5522848f;
        Path path = new Path();
        path.moveTo(A02, f2);
        float f7 = A02 + f5;
        float f8 = A03 - f6;
        path.cubicTo(f7, f2, f3, f8, f3, A03);
        float f9 = A03 + f6;
        path.cubicTo(f3, f9, f7, f4, A02, f4);
        float f10 = A02 - f5;
        path.cubicTo(f10, f4, f, f9, f, A03);
        path.cubicTo(f, f8, f10, f2, A02, f2);
        path.close();
        return path;
    }

    private Path A06(C108997lEt c108997lEt) {
        Path path = new Path();
        float[] fArr = c108997lEt.A00;
        path.moveTo(fArr[0], fArr[1]);
        int i = 2;
        while (true) {
            float[] fArr2 = c108997lEt.A00;
            if (i >= fArr2.length) {
                break;
            }
            path.lineTo(fArr2[i], fArr2[i + 1]);
            i += 2;
        }
        if (c108997lEt instanceof C109006lF2) {
            path.close();
        }
        if (((AbstractC109024lFM) c108997lEt).A00 == null) {
            ((AbstractC109024lFM) c108997lEt).A00 = A09(path);
        }
        return path;
    }

    private Path A07(C109001lEx c109001lEx) {
        float A02;
        float A03;
        C110691lh7 c110691lh7 = c109001lEx.A01;
        if (c110691lh7 == null && c109001lEx.A02 == null) {
            A02 = 0.0f;
            A03 = 0.0f;
        } else {
            C110691lh7 c110691lh72 = c109001lEx.A02;
            if (c110691lh7 == null) {
                A02 = c110691lh72.A03(this);
            } else {
                A02 = c110691lh7.A02(this);
                if (c110691lh72 != null) {
                    A03 = c109001lEx.A02.A03(this);
                }
            }
            A03 = A02;
        }
        float min = Math.min(A02, c109001lEx.A03.A02(this) / 2.0f);
        float min2 = Math.min(A03, c109001lEx.A00.A03(this) / 2.0f);
        C110691lh7 c110691lh73 = c109001lEx.A04;
        float A022 = c110691lh73 != null ? c110691lh73.A02(this) : 0.0f;
        C110691lh7 c110691lh74 = c109001lEx.A05;
        float A032 = c110691lh74 != null ? c110691lh74.A03(this) : 0.0f;
        float A023 = c109001lEx.A03.A02(this);
        float A033 = c109001lEx.A00.A03(this);
        if (((AbstractC109024lFM) c109001lEx).A00 == null) {
            ((AbstractC109024lFM) c109001lEx).A00 = new C110041lWJ(A022, A032, A023, A033);
        }
        float f = A023 + A022;
        float f2 = A032 + A033;
        Path path = new Path();
        if (min == 0.0f || min2 == 0.0f) {
            path.moveTo(A022, A032);
            path.lineTo(f, A032);
            path.lineTo(f, f2);
            path.lineTo(A022, f2);
            path.lineTo(A022, A032);
        } else {
            float f3 = min * 0.5522848f;
            float f4 = 0.5522848f * min2;
            float f5 = A032 + min2;
            path.moveTo(A022, f5);
            float f6 = f5 - f4;
            float f7 = A022 + min;
            float f8 = f7 - f3;
            path.cubicTo(A022, f6, f8, A032, f7, A032);
            float f9 = f - min;
            path.lineTo(f9, A032);
            float f10 = f9 + f3;
            path.cubicTo(f10, A032, f, f6, f, f5);
            float f11 = f2 - min2;
            path.lineTo(f, f11);
            float f12 = f11 + f4;
            path.cubicTo(f, f12, f10, f2, f9, f2);
            path.lineTo(f7, f2);
            path.cubicTo(f8, f2, A022, f12, A022, f11);
            path.lineTo(A022, f5);
        }
        path.close();
        return path;
    }

    private Path A08(AbstractC109024lFM abstractC109024lFM, boolean z) {
        Path path;
        Matrix matrix;
        Path A03;
        this.A06.push(this.A03);
        C110033lWA c110033lWA = new C110033lWA(this.A03, this);
        this.A03 = c110033lWA;
        A0Z(abstractC109024lFM, c110033lWA);
        Boolean bool = this.A03.A04.A0B;
        if ((bool != null ? bool.booleanValue() : true) && A0o(this)) {
            if (!(abstractC109024lFM instanceof C109003lEz)) {
                if (abstractC109024lFM instanceof AbstractC109008lF4) {
                    AbstractC109008lF4 abstractC109008lF4 = (AbstractC109008lF4) abstractC109024lFM;
                    if (abstractC109024lFM instanceof C108996lEs) {
                        path = new C110113lXn(((C108996lEs) abstractC109024lFM).A00, this).A02;
                        if (abstractC109024lFM.A00 == null) {
                            abstractC109024lFM.A00 = A09(path);
                        }
                    } else if (abstractC109024lFM instanceof C109001lEx) {
                        path = A07((C109001lEx) abstractC109024lFM);
                    } else if (abstractC109024lFM instanceof C108998lEu) {
                        path = A04((C108998lEu) abstractC109024lFM);
                    } else {
                        if (!(abstractC109024lFM instanceof C108999lEv)) {
                            if (abstractC109024lFM instanceof C108997lEt) {
                                path = A06((C108997lEt) abstractC109024lFM);
                            }
                            return null;
                        }
                        path = A05((C108999lEv) abstractC109024lFM);
                    }
                    if (((AbstractC109024lFM) abstractC109008lF4).A00 == null) {
                        ((AbstractC109024lFM) abstractC109008lF4).A00 = A09(path);
                    }
                    matrix = abstractC109008lF4.A00;
                } else {
                    if (!(abstractC109024lFM instanceof C93258fs6)) {
                        A0j("Invalid %s element found in clipPath definition", abstractC109024lFM.A00());
                        return null;
                    }
                    C93258fs6 c93258fs6 = (C93258fs6) abstractC109024lFM;
                    List list = ((AbstractC109020lFI) c93258fs6).A02;
                    float f = 0.0f;
                    float A02 = (list == null || list.size() == 0) ? 0.0f : ((C110691lh7) ((AbstractC109020lFI) c93258fs6).A02.get(0)).A02(this);
                    List list2 = ((AbstractC109020lFI) c93258fs6).A03;
                    float A032 = (list2 == null || list2.size() == 0) ? 0.0f : ((C110691lh7) ((AbstractC109020lFI) c93258fs6).A03.get(0)).A03(this);
                    List list3 = ((AbstractC109020lFI) c93258fs6).A00;
                    float A022 = (list3 == null || list3.size() == 0) ? 0.0f : ((C110691lh7) ((AbstractC109020lFI) c93258fs6).A00.get(0)).A02(this);
                    List list4 = ((AbstractC109020lFI) c93258fs6).A01;
                    if (list4 != null && list4.size() != 0) {
                        f = ((C110691lh7) ((AbstractC109020lFI) c93258fs6).A01.get(0)).A03(this);
                    }
                    if (this.A03.A04.A0T != C0PC.A00) {
                        C109027lFP c109027lFP = new C109027lFP(this);
                        A0e(c93258fs6, c109027lFP);
                        float f2 = c109027lFP.A00;
                        if (this.A03.A04.A0T == C0PC.A01) {
                            f2 /= 2.0f;
                        }
                        A02 -= f2;
                    }
                    A0f(c93258fs6, this, A02, A032);
                    path = new Path();
                    A0e(c93258fs6, new C109029lFR(path, this, A02 + A022, A032 + f));
                    matrix = c93258fs6.A00;
                }
                if (matrix != null) {
                    path.transform(matrix);
                }
                Integer num = this.A03.A04.A0L;
                path.setFillType((num == null || num != C0PC.A01) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                if (this.A03.A04.A0W != null) {
                    path.op(A03, Path.Op.INTERSECT);
                }
                this.A03 = (C110033lWA) this.A06.pop();
                return path;
            }
            if (!z) {
                A0j("<use> elements inside a <clipPath> cannot reference another <use>", new Object[0]);
            }
            C109003lEz c109003lEz = (C109003lEz) abstractC109024lFM;
            AbstractC109025lFN A04 = ((AbstractC109653lPf) abstractC109024lFM).A01.A04(c109003lEz.A04);
            if (A04 == null) {
                A0j("Use reference '%s' not found", c109003lEz.A04);
            } else if (A04 instanceof AbstractC109024lFM) {
                path = A08((AbstractC109024lFM) A04, false);
                if (path != null) {
                    if (((AbstractC109024lFM) c109003lEz).A00 == null) {
                        ((AbstractC109024lFM) c109003lEz).A00 = A09(path);
                    }
                    Matrix matrix2 = ((C93261fs9) c109003lEz).A00;
                    if (matrix2 != null) {
                        path.transform(matrix2);
                    }
                    if (this.A03.A04.A0W != null && (A03 = A03(abstractC109024lFM.A00, abstractC109024lFM)) != null) {
                        path.op(A03, Path.Op.INTERSECT);
                    }
                    this.A03 = (C110033lWA) this.A06.pop();
                    return path;
                }
                return null;
            }
        }
        this.A03 = (C110033lWA) this.A06.pop();
        return null;
    }

    public static C110041lWJ A09(Path path) {
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        return new C110041lWJ(rectF.left, rectF.top, rectF.width(), rectF.height());
    }

    private C110041lWJ A0A(C110691lh7 c110691lh7, C110691lh7 c110691lh72, C110691lh7 c110691lh73, C110691lh7 c110691lh74) {
        float A02 = c110691lh7 != null ? c110691lh7.A02(this) : 0.0f;
        float A03 = c110691lh72 != null ? c110691lh72.A03(this) : 0.0f;
        C110033lWA c110033lWA = this.A03;
        C110041lWJ c110041lWJ = c110033lWA.A02;
        if (c110041lWJ == null) {
            c110041lWJ = c110033lWA.A03;
        }
        return new C110041lWJ(A02, A03, c110691lh73 != null ? c110691lh73.A02(this) : c110041lWJ.A03, c110691lh74 != null ? c110691lh74.A03(this) : c110041lWJ.A00);
    }

    private Integer A0B() {
        Integer num;
        C110690lh6 c110690lh6 = this.A03.A04;
        Integer num2 = c110690lh6.A0M;
        Integer num3 = C0PC.A00;
        return (num2 == num3 || (num = c110690lh6.A0T) == C0PC.A01) ? c110690lh6.A0T : num == num3 ? C0PC.A0C : num3;
    }

    private String A0C(String str, boolean z, boolean z2) {
        String str2;
        if (this.A03.A07) {
            str2 = "[\\n\\t]";
        } else {
            str = str.replaceAll(LogCatCollector.COMPRESS_NEWLINE, "").replaceAll("\\t", " ");
            if (z) {
                str = str.replaceAll("^\\s+", "");
            }
            if (z2) {
                str = str.replaceAll("\\s+$", "");
            }
            str2 = "\\s{2,}";
        }
        return str.replaceAll(str2, " ");
    }

    private void A0D() {
        C109013lFB c109013lFB;
        C110690lh6 c110690lh6 = this.A03.A04;
        AbstractC110689lh5 abstractC110689lh5 = c110690lh6.A0A;
        if (abstractC110689lh5 instanceof C109013lFB) {
            c109013lFB = (C109013lFB) abstractC110689lh5;
        } else if (!(abstractC110689lh5 instanceof C109014lFC)) {
            return;
        } else {
            c109013lFB = c110690lh6.A02;
        }
        int i = c109013lFB.A00;
        Float f = c110690lh6.A0K;
        if (f != null) {
            i = A00(i, f.floatValue());
        }
        this.A01.drawColor(i);
    }

    private void A0E(float f, float f2, float f3, float f4) {
        float f5 = f3 + f;
        float f6 = f4 + f2;
        C109610lOv c109610lOv = this.A03.A04.A01;
        if (c109610lOv != null) {
            f += c109610lOv.A01.A02(this);
            f2 += this.A03.A04.A01.A03.A03(this);
            f5 -= this.A03.A04.A01.A02.A02(this);
            f6 -= this.A03.A04.A01.A00.A03(this);
        }
        this.A01.clipRect(f, f2, f5, f6);
    }

    public static void A0F(Matrix matrix, C110080lXG c110080lXG) {
        if (matrix != null) {
            c110080lXG.A01.concat(matrix);
        }
    }

    private void A0G(Path path) {
        C110033lWA c110033lWA = this.A03;
        Integer num = c110033lWA.A04.A0V;
        Integer num2 = C0PC.A01;
        Canvas canvas = this.A01;
        if (num != num2) {
            canvas.drawPath(path, c110033lWA.A01);
            return;
        }
        Matrix matrix = canvas.getMatrix();
        Path path2 = new Path();
        path.transform(matrix, path2);
        canvas.setMatrix(AbstractC51768PlK.A0C());
        Shader shader = this.A03.A01.getShader();
        Matrix A0C = AbstractC51768PlK.A0C();
        if (shader != null) {
            shader.getLocalMatrix(A0C);
            Matrix matrix2 = new Matrix(A0C);
            matrix2.postConcat(matrix);
            shader.setLocalMatrix(matrix2);
        }
        canvas.drawPath(path2, this.A03.A01);
        canvas.setMatrix(matrix);
        if (shader != null) {
            shader.setLocalMatrix(A0C);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x017f, code lost:
    
        if (r1 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r0.booleanValue() == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0H(Path path, AbstractC109024lFM abstractC109024lFM) {
        float f;
        float f2;
        float f3;
        float f4;
        boolean z;
        float f5;
        float f6;
        float f7;
        float f8;
        AbstractC110689lh5 abstractC110689lh5 = this.A03.A04.A06;
        if (abstractC110689lh5 instanceof C109012lFA) {
            AbstractC109025lFN A04 = this.A02.A04(((C109012lFA) abstractC110689lh5).A01);
            if (A04 instanceof C109017lFF) {
                C109017lFF c109017lFF = (C109017lFF) A04;
                Boolean bool = c109017lFF.A06;
                boolean z2 = bool != null;
                String str = c109017lFF.A07;
                if (str != null) {
                    A0T(c109017lFF, str);
                }
                C110691lh7 c110691lh7 = c109017lFF.A03;
                if (z2) {
                    f = c110691lh7 != null ? c110691lh7.A02(this) : 0.0f;
                    C110691lh7 c110691lh72 = c109017lFF.A04;
                    f2 = c110691lh72 != null ? c110691lh72.A03(this) : 0.0f;
                    C110691lh7 c110691lh73 = c109017lFF.A02;
                    f3 = c110691lh73 != null ? c110691lh73.A02(this) : 0.0f;
                    C110691lh7 c110691lh74 = c109017lFF.A01;
                    f4 = c110691lh74 != null ? c110691lh74.A03(this) : 0.0f;
                } else {
                    float A042 = c110691lh7 != null ? c110691lh7.A04(this, 1.0f) : 0.0f;
                    C110691lh7 c110691lh75 = c109017lFF.A04;
                    float A043 = c110691lh75 != null ? c110691lh75.A04(this, 1.0f) : 0.0f;
                    C110691lh7 c110691lh76 = c109017lFF.A02;
                    float A044 = c110691lh76 != null ? c110691lh76.A04(this, 1.0f) : 0.0f;
                    C110691lh7 c110691lh77 = c109017lFF.A01;
                    float A045 = c110691lh77 != null ? c110691lh77.A04(this, 1.0f) : 0.0f;
                    C110041lWJ c110041lWJ = abstractC109024lFM.A00;
                    float f9 = c110041lWJ.A01;
                    float f10 = c110041lWJ.A03;
                    f = (A042 * f10) + f9;
                    float f11 = c110041lWJ.A02;
                    float f12 = c110041lWJ.A00;
                    f2 = (A043 * f12) + f11;
                    f3 = A044 * f10;
                    f4 = A045 * f12;
                }
                if (f3 == 0.0f || f4 == 0.0f) {
                    return;
                }
                C109972lV5 c109972lV5 = ((AbstractC109019lFH) c109017lFF).A00;
                if (c109972lV5 == null) {
                    c109972lV5 = C109972lV5.A02;
                }
                A0i(this);
                Canvas canvas = this.A01;
                canvas.clipPath(path);
                C110033lWA c110033lWA = new C110033lWA(this);
                A0U(C110690lh6.A00(), c110033lWA, this);
                c110033lWA.A04.A0C = false;
                A0b(c109017lFF, c110033lWA);
                this.A03 = c110033lWA;
                C110041lWJ c110041lWJ2 = abstractC109024lFM.A00;
                Matrix matrix = c109017lFF.A00;
                if (matrix != null) {
                    canvas.concat(matrix);
                    Matrix A0C = AbstractC51768PlK.A0C();
                    if (c109017lFF.A00.invert(A0C)) {
                        C110041lWJ c110041lWJ3 = abstractC109024lFM.A00;
                        float f13 = c110041lWJ3.A01;
                        float f14 = c110041lWJ3.A02;
                        float f15 = f13 + c110041lWJ3.A03;
                        float f16 = f14 + c110041lWJ3.A00;
                        int i = 2;
                        float[] fArr = {f13, f14, f15, f14, f15, f16, f13, f16};
                        A0C.mapPoints(fArr);
                        float f17 = fArr[0];
                        float f18 = fArr[1];
                        RectF rectF = new RectF(f17, f18, f17, f18);
                        do {
                            float f19 = fArr[i];
                            f5 = rectF.left;
                            if (f19 < f5) {
                                f5 = fArr[i];
                                rectF.left = f5;
                            }
                            float f20 = fArr[i];
                            f6 = rectF.right;
                            if (f20 > f6) {
                                f6 = fArr[i];
                                rectF.right = f6;
                            }
                            int i2 = i + 1;
                            float f21 = fArr[i2];
                            f7 = rectF.top;
                            if (f21 < f7) {
                                f7 = fArr[i2];
                                rectF.top = f7;
                            }
                            float f22 = fArr[i2];
                            f8 = rectF.bottom;
                            if (f22 > f8) {
                                f8 = fArr[i2];
                                rectF.bottom = f8;
                            }
                            i += 2;
                        } while (i <= 6);
                        c110041lWJ2 = new C110041lWJ(f5, f7, f6 - f5, f8 - f7);
                    }
                }
                float f23 = c110041lWJ2.A01;
                float floor = f + (((float) Math.floor((f23 - f) / f3)) * f3);
                float f24 = c110041lWJ2.A02;
                float f25 = f23 + c110041lWJ2.A03;
                float f26 = f24 + c110041lWJ2.A00;
                C110041lWJ c110041lWJ4 = new C110041lWJ(0.0f, 0.0f, f3, f4);
                boolean A0k = A0k();
                for (float floor2 = f2 + (((float) Math.floor((f24 - f2) / f4)) * f4); floor2 < f26; floor2 += f4) {
                    for (float f27 = floor; f27 < f25; f27 += f3) {
                        c110041lWJ4.A01 = f27;
                        c110041lWJ4.A02 = floor2;
                        A0i(this);
                        A0O(c110041lWJ4, this.A03, this);
                        C110041lWJ c110041lWJ5 = ((AbstractC109018lFG) c109017lFF).A00;
                        if (c110041lWJ5 != null) {
                            canvas.concat(A01(c109972lV5, c110041lWJ4, c110041lWJ5));
                        } else {
                            Boolean bool2 = c109017lFF.A05;
                            if (bool2 != null) {
                                boolean booleanValue = bool2.booleanValue();
                                z = false;
                            }
                            z = true;
                            canvas.translate(f27, floor2);
                            if (!z) {
                                C110041lWJ c110041lWJ6 = abstractC109024lFM.A00;
                                canvas.scale(c110041lWJ6.A03, c110041lWJ6.A00);
                            }
                        }
                        Iterator it = ((AbstractC109023lFL) c109017lFF).A01.iterator();
                        while (it.hasNext()) {
                            A0a((AbstractC109653lPf) it.next());
                        }
                        A0h(this);
                    }
                }
                if (A0k) {
                    A0X(c109017lFF);
                }
                A0h(this);
                return;
            }
        }
        this.A01.drawPath(path, this.A03.A00);
    }

    public static void A0I(Path path, C110080lXG c110080lXG) {
        if (c110080lXG.A03.A06) {
            c110080lXG.A0G(path);
        }
    }

    public static void A0J(C109972lV5 c109972lV5, C110041lWJ c110041lWJ, C110041lWJ c110041lWJ2, C109015lFD c109015lFD, C110080lXG c110080lXG) {
        if (c110041lWJ.A03 == 0.0f || c110041lWJ.A00 == 0.0f) {
            return;
        }
        if (c109972lV5 == null && (c109972lV5 = ((AbstractC109019lFH) c109015lFD).A00) == null) {
            c109972lV5 = C109972lV5.A02;
        }
        if (A0n(c109015lFD, c110080lXG)) {
            C110033lWA c110033lWA = c110080lXG.A03;
            c110033lWA.A03 = c110041lWJ;
            A0O(c110041lWJ, c110033lWA, c110080lXG);
            c110080lXG.A0M(c110080lXG.A03.A03, c109015lFD);
            Canvas canvas = c110080lXG.A01;
            C110041lWJ c110041lWJ3 = c110080lXG.A03.A03;
            if (c110041lWJ2 != null) {
                canvas.concat(A01(c109972lV5, c110041lWJ3, c110041lWJ2));
                c110080lXG.A03.A02 = ((AbstractC109018lFG) c109015lFD).A00;
            } else {
                canvas.translate(c110041lWJ3.A01, c110041lWJ3.A02);
            }
            boolean A0k = c110080lXG.A0k();
            c110080lXG.A0D();
            c110080lXG.A0V(c109015lFD, true);
            if (A0k) {
                c110080lXG.A0X(c109015lFD);
            }
            c110080lXG.A0Y(c109015lFD);
        }
    }

    private void A0K(C110041lWJ c110041lWJ, C109007lF3 c109007lF3, AbstractC109024lFM abstractC109024lFM) {
        float f;
        float f2;
        Boolean bool = c109007lF3.A05;
        if (bool == null || !bool.booleanValue()) {
            C110691lh7 c110691lh7 = c109007lF3.A01;
            float A04 = c110691lh7 != null ? c110691lh7.A04(this, 1.0f) : 1.2f;
            C110691lh7 c110691lh72 = c109007lF3.A00;
            float A042 = c110691lh72 != null ? c110691lh72.A04(this, 1.0f) : 1.2f;
            f = A04 * c110041lWJ.A03;
            f2 = A042 * c110041lWJ.A00;
        } else {
            C110691lh7 c110691lh73 = c109007lF3.A01;
            f = c110691lh73 != null ? c110691lh73.A02(this) : c110041lWJ.A03;
            C110691lh7 c110691lh74 = c109007lF3.A00;
            f2 = c110691lh74 != null ? c110691lh74.A03(this) : c110041lWJ.A00;
        }
        if (f == 0.0f || f2 == 0.0f) {
            return;
        }
        A0i(this);
        C110033lWA c110033lWA = new C110033lWA(this);
        A0U(C110690lh6.A00(), c110033lWA, this);
        A0b(c109007lF3, c110033lWA);
        this.A03 = c110033lWA;
        c110033lWA.A04.A0F = Float.valueOf(1.0f);
        boolean A0k = A0k();
        Canvas canvas = this.A01;
        canvas.save();
        Boolean bool2 = c109007lF3.A04;
        if (bool2 != null && !bool2.booleanValue()) {
            canvas.translate(c110041lWJ.A01, c110041lWJ.A02);
            canvas.scale(c110041lWJ.A03, c110041lWJ.A00);
        }
        A0V(c109007lF3, false);
        canvas.restore();
        if (A0k) {
            A0N(c110041lWJ, abstractC109024lFM);
        }
        A0h(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x013d, code lost:
    
        if (r0.booleanValue() == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if (r0.booleanValue() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02f6, code lost:
    
        if (r3 <= 255) goto L200;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x031e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0L(C110041lWJ c110041lWJ, C109012lFA c109012lFA, boolean z) {
        C110033lWA c110033lWA;
        AbstractC110689lh5 abstractC110689lh5;
        boolean z2;
        Paint paint;
        float A04;
        float A042;
        float A043;
        Matrix A02;
        Shader radialGradient;
        int floatValue;
        int i;
        float A044;
        float A045;
        float A046;
        float A047;
        Matrix matrix;
        int size;
        C110063lWy c110063lWy = this.A02;
        String str = c109012lFA.A01;
        AbstractC109025lFN A048 = c110063lWy.A04(str);
        if (A048 == null) {
            A0j("%s reference '%s' not found", z ? "Fill" : "Stroke", str);
            AbstractC110689lh5 abstractC110689lh52 = c109012lFA.A00;
            C110033lWA c110033lWA2 = this.A03;
            if (abstractC110689lh52 != null) {
                A0d(abstractC110689lh52, c110033lWA2, z);
                return;
            } else if (z) {
                c110033lWA2.A05 = false;
                return;
            } else {
                c110033lWA2.A06 = false;
                return;
            }
        }
        if (A048 instanceof C108994lEq) {
            C108994lEq c108994lEq = (C108994lEq) A048;
            String str2 = ((lF8) c108994lEq).A03;
            if (str2 != null) {
                A0P(c108994lEq, str2);
            }
            Boolean bool = ((lF8) c108994lEq).A01;
            z2 = false;
            int i2 = 0;
            boolean z3 = bool != null;
            C110033lWA c110033lWA3 = this.A03;
            paint = z ? c110033lWA3.A00 : c110033lWA3.A01;
            if (z3) {
                C110041lWJ c110041lWJ2 = c110033lWA3.A02;
                if (c110041lWJ2 == null) {
                    c110041lWJ2 = c110033lWA3.A03;
                }
                C110691lh7 c110691lh7 = c108994lEq.A00;
                A044 = c110691lh7 != null ? c110691lh7.A02(this) : 0.0f;
                C110691lh7 c110691lh72 = c108994lEq.A02;
                A045 = c110691lh72 != null ? c110691lh72.A03(this) : 0.0f;
                C110691lh7 c110691lh73 = c108994lEq.A01;
                A046 = c110691lh73 != null ? c110691lh73.A02(this) : c110041lWJ2.A03;
                C110691lh7 c110691lh74 = c108994lEq.A03;
                if (c110691lh74 != null) {
                    A047 = c110691lh74.A03(this);
                    A0i(this);
                    A0c(c108994lEq, this);
                    A02 = A02(c110041lWJ, z3);
                    matrix = ((lF8) c108994lEq).A00;
                    if (matrix != null) {
                        A02.preConcat(matrix);
                    }
                    size = ((lF8) c108994lEq).A04.size();
                    if (size != 0) {
                        int[] iArr = new int[size];
                        float[] fArr = new float[size];
                        Iterator it = ((lF8) c108994lEq).A04.iterator();
                        float f = -1.0f;
                        while (it.hasNext()) {
                            C109010lF7 c109010lF7 = (C109010lF7) ((AbstractC109653lPf) it.next());
                            Float f2 = c109010lF7.A00;
                            float floatValue2 = f2 != null ? f2.floatValue() : 0.0f;
                            if (i2 == 0 || floatValue2 >= f) {
                                fArr[i2] = floatValue2;
                                f = floatValue2;
                            } else {
                                fArr[i2] = f;
                            }
                            A0i(this);
                            A0Z(c109010lF7, this.A03);
                            C110690lh6 c110690lh6 = this.A03.A04;
                            C109013lFB c109013lFB = (C109013lFB) c110690lh6.A08;
                            if (c109013lFB == null) {
                                c109013lFB = C109013lFB.A01;
                            }
                            iArr[i2] = A00(c109013lFB.A00, c110690lh6.A0H.floatValue());
                            i2++;
                            A0h(this);
                        }
                        if ((A044 == A046 && A045 == A047) || size == 1) {
                            A0h(this);
                            paint.setColor(iArr[size - 1]);
                            return;
                        }
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        Integer num = ((lF8) c108994lEq).A02;
                        if (num != null) {
                            if (num == C0PC.A01) {
                                tileMode = Shader.TileMode.MIRROR;
                            } else if (num == C0PC.A0C) {
                                tileMode = Shader.TileMode.REPEAT;
                            }
                        }
                        A0h(this);
                        radialGradient = new LinearGradient(A044, A045, A046, A047, iArr, fArr, tileMode);
                        radialGradient.setLocalMatrix(A02);
                        paint.setShader(radialGradient);
                        floatValue = (int) (this.A03.A04.A0E.floatValue() * 256.0f);
                        if (floatValue >= 0) {
                            floatValue = 0;
                        } else {
                            i = 255;
                        }
                        i = floatValue;
                        paint.setAlpha(i);
                        return;
                    }
                    A0h(this);
                    C110033lWA c110033lWA4 = this.A03;
                    if (z) {
                        c110033lWA4.A05 = z2;
                        return;
                    } else {
                        c110033lWA4.A06 = z2;
                        return;
                    }
                }
                A047 = 0.0f;
                A0i(this);
                A0c(c108994lEq, this);
                A02 = A02(c110041lWJ, z3);
                matrix = ((lF8) c108994lEq).A00;
                if (matrix != null) {
                }
                size = ((lF8) c108994lEq).A04.size();
                if (size != 0) {
                }
                A0h(this);
                C110033lWA c110033lWA42 = this.A03;
                if (z) {
                }
            } else {
                C110691lh7 c110691lh75 = c108994lEq.A00;
                A044 = c110691lh75 != null ? c110691lh75.A04(this, 1.0f) : 0.0f;
                C110691lh7 c110691lh76 = c108994lEq.A02;
                A045 = c110691lh76 != null ? c110691lh76.A04(this, 1.0f) : 0.0f;
                C110691lh7 c110691lh77 = c108994lEq.A01;
                A046 = c110691lh77 != null ? c110691lh77.A04(this, 1.0f) : 1.0f;
                C110691lh7 c110691lh78 = c108994lEq.A03;
                if (c110691lh78 != null) {
                    A047 = c110691lh78.A04(this, 1.0f);
                    A0i(this);
                    A0c(c108994lEq, this);
                    A02 = A02(c110041lWJ, z3);
                    matrix = ((lF8) c108994lEq).A00;
                    if (matrix != null) {
                    }
                    size = ((lF8) c108994lEq).A04.size();
                    if (size != 0) {
                    }
                    A0h(this);
                    C110033lWA c110033lWA422 = this.A03;
                    if (z) {
                    }
                }
                A047 = 0.0f;
                A0i(this);
                A0c(c108994lEq, this);
                A02 = A02(c110041lWJ, z3);
                matrix = ((lF8) c108994lEq).A00;
                if (matrix != null) {
                }
                size = ((lF8) c108994lEq).A04.size();
                if (size != 0) {
                }
                A0h(this);
                C110033lWA c110033lWA4222 = this.A03;
                if (z) {
                }
            }
        } else {
            if (!(A048 instanceof C108995lEr)) {
                if (A048 instanceof C109009lF6) {
                    C110690lh6 c110690lh62 = A048.A00;
                    boolean A0m = A0m(c110690lh62, 2147483648L);
                    if (z) {
                        if (A0m) {
                            C110033lWA c110033lWA5 = this.A03;
                            C110690lh6 c110690lh63 = c110033lWA5.A04;
                            AbstractC110689lh5 abstractC110689lh53 = c110690lh62.A07;
                            c110690lh63.A06 = abstractC110689lh53;
                            c110033lWA5.A05 = abstractC110689lh53 != null;
                        }
                        if (A0m(c110690lh62, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED)) {
                            this.A03.A04.A0E = c110690lh62.A0G;
                        }
                        if (!A0m(c110690lh62, 6442450944L)) {
                            return;
                        }
                        c110033lWA = this.A03;
                        abstractC110689lh5 = c110033lWA.A04.A06;
                    } else {
                        if (A0m) {
                            C110033lWA c110033lWA6 = this.A03;
                            C110690lh6 c110690lh64 = c110033lWA6.A04;
                            AbstractC110689lh5 abstractC110689lh54 = c110690lh62.A07;
                            c110690lh64.A09 = abstractC110689lh54;
                            c110033lWA6.A06 = abstractC110689lh54 != null;
                        }
                        if (A0m(c110690lh62, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED)) {
                            this.A03.A04.A0J = c110690lh62.A0G;
                        }
                        if (!A0m(c110690lh62, 6442450944L)) {
                            return;
                        }
                        c110033lWA = this.A03;
                        abstractC110689lh5 = c110033lWA.A04.A09;
                    }
                    A0d(abstractC110689lh5, c110033lWA, z);
                    return;
                }
                return;
            }
            C108995lEr c108995lEr = (C108995lEr) A048;
            String str3 = ((lF8) c108995lEr).A03;
            if (str3 != null) {
                A0P(c108995lEr, str3);
            }
            Boolean bool2 = ((lF8) c108995lEr).A01;
            z2 = false;
            int i3 = 0;
            boolean z4 = bool2 != null;
            C110033lWA c110033lWA7 = this.A03;
            paint = z ? c110033lWA7.A00 : c110033lWA7.A01;
            if (z4) {
                C110691lh7 c110691lh79 = new C110691lh7(C0PC.A1G, 50.0f);
                C110691lh7 c110691lh710 = c108995lEr.A00;
                A04 = c110691lh710 != null ? c110691lh710.A02(this) : c110691lh79.A02(this);
                C110691lh7 c110691lh711 = c108995lEr.A01;
                A042 = c110691lh711 != null ? c110691lh711.A03(this) : c110691lh79.A03(this);
                C110691lh7 c110691lh712 = c108995lEr.A04;
                if (c110691lh712 != null) {
                    c110691lh79 = c110691lh712;
                }
                A043 = c110691lh79.A01(this);
            } else {
                C110691lh7 c110691lh713 = c108995lEr.A00;
                A04 = c110691lh713 != null ? c110691lh713.A04(this, 1.0f) : 0.5f;
                C110691lh7 c110691lh714 = c108995lEr.A01;
                A042 = c110691lh714 != null ? c110691lh714.A04(this, 1.0f) : 0.5f;
                C110691lh7 c110691lh715 = c108995lEr.A04;
                A043 = c110691lh715 != null ? c110691lh715.A04(this, 1.0f) : 0.5f;
            }
            A0i(this);
            A0c(c108995lEr, this);
            A02 = A02(c110041lWJ, z4);
            Matrix matrix2 = ((lF8) c108995lEr).A00;
            if (matrix2 != null) {
                A02.preConcat(matrix2);
            }
            int size2 = ((lF8) c108995lEr).A04.size();
            if (size2 != 0) {
                int[] iArr2 = new int[size2];
                float[] fArr2 = new float[size2];
                Iterator it2 = ((lF8) c108995lEr).A04.iterator();
                float f3 = -1.0f;
                while (it2.hasNext()) {
                    C109010lF7 c109010lF72 = (C109010lF7) ((AbstractC109653lPf) it2.next());
                    Float f4 = c109010lF72.A00;
                    float floatValue3 = f4 != null ? f4.floatValue() : 0.0f;
                    if (i3 == 0 || floatValue3 >= f3) {
                        fArr2[i3] = floatValue3;
                        f3 = floatValue3;
                    } else {
                        fArr2[i3] = f3;
                    }
                    A0i(this);
                    A0Z(c109010lF72, this.A03);
                    C110690lh6 c110690lh65 = this.A03.A04;
                    C109013lFB c109013lFB2 = (C109013lFB) c110690lh65.A08;
                    if (c109013lFB2 == null) {
                        c109013lFB2 = C109013lFB.A01;
                    }
                    iArr2[i3] = A00(c109013lFB2.A00, c110690lh65.A0H.floatValue());
                    i3++;
                    A0h(this);
                }
                if (A043 == 0.0f || size2 == 1) {
                    A0h(this);
                    paint.setColor(iArr2[size2 - 1]);
                    return;
                }
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                Integer num2 = ((lF8) c108995lEr).A02;
                if (num2 != null) {
                    if (num2 == C0PC.A01) {
                        tileMode2 = Shader.TileMode.MIRROR;
                    } else if (num2 == C0PC.A0C) {
                        tileMode2 = Shader.TileMode.REPEAT;
                    }
                }
                A0h(this);
                radialGradient = new RadialGradient(A04, A042, A043, iArr2, fArr2, tileMode2);
                radialGradient.setLocalMatrix(A02);
                paint.setShader(radialGradient);
                floatValue = (int) (this.A03.A04.A0E.floatValue() * 256.0f);
                if (floatValue >= 0) {
                }
                i = floatValue;
                paint.setAlpha(i);
                return;
            }
            A0h(this);
            C110033lWA c110033lWA42222 = this.A03;
            if (z) {
            }
        }
    }

    private void A0M(C110041lWJ c110041lWJ, AbstractC109024lFM abstractC109024lFM) {
        Path A03;
        if (this.A03.A04.A0W == null || (A03 = A03(c110041lWJ, abstractC109024lFM)) == null) {
            return;
        }
        this.A01.clipPath(A03);
    }

    private void A0N(C110041lWJ c110041lWJ, AbstractC109024lFM abstractC109024lFM) {
        if (this.A03.A04.A0a != null) {
            Paint paint = new Paint();
            PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
            paint.setXfermode(new PorterDuffXfermode(mode));
            Canvas canvas = this.A01;
            canvas.saveLayer(null, paint, 31);
            Paint paint2 = new Paint();
            paint2.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.2127f, 0.7151f, 0.0722f, 0.0f, 0.0f})));
            canvas.saveLayer(null, paint2, 31);
            C109007lF3 c109007lF3 = (C109007lF3) this.A02.A04(this.A03.A04.A0a);
            A0K(c110041lWJ, c109007lF3, abstractC109024lFM);
            canvas.restore();
            Paint paint3 = new Paint();
            paint3.setXfermode(new PorterDuffXfermode(mode));
            canvas.saveLayer(null, paint3, 31);
            A0K(c110041lWJ, c109007lF3, abstractC109024lFM);
            canvas.restore();
            canvas.restore();
        }
        A0h(this);
    }

    public static void A0O(C110041lWJ c110041lWJ, C110033lWA c110033lWA, C110080lXG c110080lXG) {
        if (c110033lWA.A04.A0C.booleanValue()) {
            return;
        }
        c110080lXG.A0E(c110041lWJ.A01, c110041lWJ.A02, c110041lWJ.A03, c110041lWJ.A00);
    }

    private void A0P(lF8 lf8, String str) {
        AbstractC109025lFN A04 = ((AbstractC109653lPf) lf8).A01.A04(str);
        if (A04 == null) {
            android.util.Log.w("SVGAndroidRenderer", String.format("Gradient reference '%s' not found", str));
            return;
        }
        if (!(A04 instanceof lF8)) {
            A0j("Gradient href attributes must point to other gradient elements", new Object[0]);
            return;
        }
        if (A04 == lf8) {
            A0j("Circular reference in gradient href attribute '%s'", str);
            return;
        }
        lF8 lf82 = (lF8) A04;
        if (lf8.A01 == null) {
            lf8.A01 = lf82.A01;
        }
        if (lf8.A00 == null) {
            lf8.A00 = lf82.A00;
        }
        if (lf8.A02 == null) {
            lf8.A02 = lf82.A02;
        }
        if (lf8.A04.isEmpty()) {
            lf8.A04 = lf82.A04;
        }
        try {
            if (lf8 instanceof C108994lEq) {
                C108994lEq c108994lEq = (C108994lEq) lf8;
                C108994lEq c108994lEq2 = (C108994lEq) A04;
                if (c108994lEq.A00 == null) {
                    c108994lEq.A00 = c108994lEq2.A00;
                }
                if (c108994lEq.A02 == null) {
                    c108994lEq.A02 = c108994lEq2.A02;
                }
                if (c108994lEq.A01 == null) {
                    c108994lEq.A01 = c108994lEq2.A01;
                }
                if (c108994lEq.A03 == null) {
                    c108994lEq.A03 = c108994lEq2.A03;
                }
            } else {
                C108995lEr c108995lEr = (C108995lEr) lf8;
                C108995lEr c108995lEr2 = (C108995lEr) A04;
                if (c108995lEr.A00 == null) {
                    c108995lEr.A00 = c108995lEr2.A00;
                }
                if (c108995lEr.A01 == null) {
                    c108995lEr.A01 = c108995lEr2.A01;
                }
                if (c108995lEr.A04 == null) {
                    c108995lEr.A04 = c108995lEr2.A04;
                }
                if (c108995lEr.A02 == null) {
                    c108995lEr.A02 = c108995lEr2.A02;
                }
                if (c108995lEr.A03 == null) {
                    c108995lEr.A03 = c108995lEr2.A03;
                }
            }
        } catch (ClassCastException unused) {
        }
        String str2 = lf82.A03;
        if (str2 != null) {
            A0P(lf8, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00dc  */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Q(AbstractC109008lF4 abstractC109008lF4) {
        C109016lFE c109016lFE;
        String str;
        C109016lFE c109016lFE2;
        String str2;
        C109016lFE c109016lFE3;
        ArrayList arrayList;
        int size;
        C110690lh6 c110690lh6 = this.A03.A04;
        String str3 = c110690lh6.A0Z;
        if (str3 == null && c110690lh6.A0Y == null && c110690lh6.A0X == null) {
            return;
        }
        if (str3 != null) {
            AbstractC109025lFN A04 = ((AbstractC109653lPf) abstractC109008lF4).A01.A04(str3);
            if (A04 != null) {
                c109016lFE = (C109016lFE) A04;
                str = this.A03.A04.A0Y;
                if (str != null) {
                    AbstractC109025lFN A042 = ((AbstractC109653lPf) abstractC109008lF4).A01.A04(str);
                    if (A042 != null) {
                        c109016lFE2 = (C109016lFE) A042;
                        str2 = this.A03.A04.A0X;
                        if (str2 != null) {
                            AbstractC109025lFN A043 = ((AbstractC109653lPf) abstractC109008lF4).A01.A04(str2);
                            if (A043 != null) {
                                c109016lFE3 = (C109016lFE) A043;
                                if (!(abstractC109008lF4 instanceof C108996lEs)) {
                                    arrayList = new C110114lXo(((C108996lEs) abstractC109008lF4).A00, this).A04;
                                } else if (abstractC109008lF4 instanceof C109000lEw) {
                                    C109000lEw c109000lEw = (C109000lEw) abstractC109008lF4;
                                    C110691lh7 c110691lh7 = c109000lEw.A00;
                                    float A02 = c110691lh7 != null ? c110691lh7.A02(this) : 0.0f;
                                    C110691lh7 c110691lh72 = c109000lEw.A02;
                                    float A03 = c110691lh72 != null ? c110691lh72.A03(this) : 0.0f;
                                    C110691lh7 c110691lh73 = c109000lEw.A01;
                                    float A022 = c110691lh73 != null ? c110691lh73.A02(this) : 0.0f;
                                    C110691lh7 c110691lh74 = c109000lEw.A03;
                                    float A032 = c110691lh74 != null ? c110691lh74.A03(this) : 0.0f;
                                    ArrayList A12 = AnonymousClass001.A12(2);
                                    float f = A022 - A02;
                                    float f2 = A032 - A03;
                                    A12.add(new C109986lVN(this, A02, A03, f, f2));
                                    A12.add(new C109986lVN(this, A022, A032, f, f2));
                                    arrayList = A12;
                                } else {
                                    C108997lEt c108997lEt = (C108997lEt) abstractC109008lF4;
                                    float[] fArr = c108997lEt.A00;
                                    int length = fArr.length;
                                    if (length < 2) {
                                        return;
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    float f3 = fArr[0];
                                    float f4 = fArr[1];
                                    C109986lVN c109986lVN = new C109986lVN(this, f3, f4, 0.0f, 0.0f);
                                    float f5 = 0.0f;
                                    float f6 = 0.0f;
                                    for (int i = 2; i < length; i += 2) {
                                        f5 = fArr[i];
                                        f6 = fArr[i + 1];
                                        c109986lVN.A00(f5, f6);
                                        A11.add(c109986lVN);
                                        c109986lVN = new C109986lVN(this, f5, f6, f5 - c109986lVN.A02, f6 - c109986lVN.A03);
                                    }
                                    if (c108997lEt instanceof C109006lF2) {
                                        arrayList = A11;
                                        if (f5 != f3) {
                                            arrayList = A11;
                                            if (f6 != f4) {
                                                c109986lVN.A00(f3, f4);
                                                A11.add(c109986lVN);
                                                C109986lVN c109986lVN2 = new C109986lVN(this, f3, f4, f3 - c109986lVN.A02, f4 - c109986lVN.A03);
                                                c109986lVN2.A01((C109986lVN) A11.get(0));
                                                A11.add(c109986lVN2);
                                                A11.set(0, c109986lVN2);
                                                arrayList = A11;
                                            }
                                        }
                                    } else {
                                        A11.add(c109986lVN);
                                        arrayList = A11;
                                    }
                                }
                                size = arrayList.size();
                                if (size == 0) {
                                    C110690lh6 c110690lh62 = this.A03.A04;
                                    c110690lh62.A0X = null;
                                    c110690lh62.A0Y = null;
                                    c110690lh62.A0Z = null;
                                    if (c109016lFE != null) {
                                        A0R(c109016lFE, (C109986lVN) arrayList.get(0));
                                    }
                                    if (c109016lFE2 != null && arrayList.size() > 2) {
                                        C109986lVN c109986lVN3 = (C109986lVN) arrayList.get(0);
                                        C109986lVN c109986lVN4 = (C109986lVN) arrayList.get(1);
                                        int i2 = 1;
                                        while (i2 < size - 1) {
                                            i2++;
                                            C109986lVN c109986lVN5 = (C109986lVN) arrayList.get(i2);
                                            if (c109986lVN4.A04) {
                                                float f7 = c109986lVN4.A00;
                                                float f8 = c109986lVN4.A01;
                                                float f9 = c109986lVN4.A02;
                                                float f10 = f9 - c109986lVN3.A02;
                                                float f11 = c109986lVN4.A03;
                                                float f12 = (f10 * f7) + ((f11 - c109986lVN3.A03) * f8);
                                                if (f12 == 0.0f) {
                                                    f12 = ((c109986lVN5.A02 - f9) * f7) + ((c109986lVN5.A03 - f11) * f8);
                                                }
                                                if (f12 <= 0.0f && (f12 != 0.0f || (f7 <= 0.0f && f8 < 0.0f))) {
                                                    c109986lVN4.A00 = -f7;
                                                    c109986lVN4.A01 = -f8;
                                                }
                                            }
                                            c109986lVN3 = c109986lVN4;
                                            A0R(c109016lFE2, c109986lVN4);
                                            c109986lVN4 = c109986lVN5;
                                        }
                                    }
                                    if (c109016lFE3 != null) {
                                        A0R(c109016lFE3, (C109986lVN) arrayList.get(size - 1));
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            A0j("Marker reference '%s' not found", this.A03.A04.A0X);
                        }
                        c109016lFE3 = null;
                        if (!(abstractC109008lF4 instanceof C108996lEs)) {
                        }
                        size = arrayList.size();
                        if (size == 0) {
                        }
                    } else {
                        A0j("Marker reference '%s' not found", this.A03.A04.A0Y);
                    }
                }
                c109016lFE2 = null;
                str2 = this.A03.A04.A0X;
                if (str2 != null) {
                }
                c109016lFE3 = null;
                if (!(abstractC109008lF4 instanceof C108996lEs)) {
                }
                size = arrayList.size();
                if (size == 0) {
                }
            } else {
                A0j("Marker reference '%s' not found", this.A03.A04.A0Z);
            }
        }
        c109016lFE = null;
        str = this.A03.A04.A0Y;
        if (str != null) {
        }
        c109016lFE2 = null;
        str2 = this.A03.A04.A0X;
        if (str2 != null) {
        }
        c109016lFE3 = null;
        if (!(abstractC109008lF4 instanceof C108996lEs)) {
        }
        size = arrayList.size();
        if (size == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00be, code lost:
    
        if (r9 != 7) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0R(C109016lFE c109016lFE, C109986lVN c109986lVN) {
        float f;
        C110041lWJ c110041lWJ;
        boolean A0k;
        float f2;
        float f3;
        float f4;
        A0i(this);
        Float f5 = c109016lFE.A04;
        float f6 = 0.0f;
        if (f5 != null) {
            f = f5.floatValue();
            if (Float.isNaN(f)) {
                float f7 = c109986lVN.A00;
                if (f7 != 0.0f || c109986lVN.A01 != 0.0f) {
                    f = (float) Math.toDegrees(Math.atan2(c109986lVN.A01, f7));
                }
            }
            float A00 = !c109016lFE.A05 ? 1.0f : this.A03.A04.A05.A00(this.A00);
            A0c(c109016lFE, this);
            Matrix A0C = AbstractC51768PlK.A0C();
            A0C.preTranslate(c109986lVN.A02, c109986lVN.A03);
            A0C.preRotate(f);
            A0C.preScale(A00, A00);
            C110691lh7 c110691lh7 = c109016lFE.A02;
            float A02 = c110691lh7 == null ? c110691lh7.A02(this) : 0.0f;
            C110691lh7 c110691lh72 = c109016lFE.A03;
            float A03 = c110691lh72 == null ? c110691lh72.A03(this) : 0.0f;
            C110691lh7 c110691lh73 = c109016lFE.A01;
            float A022 = c110691lh73 == null ? c110691lh73.A02(this) : 3.0f;
            C110691lh7 c110691lh74 = c109016lFE.A00;
            float A032 = c110691lh74 != null ? c110691lh74.A03(this) : 3.0f;
            c110041lWJ = ((AbstractC109018lFG) c109016lFE).A00;
            if (c110041lWJ == null) {
                float f8 = A022 / c110041lWJ.A03;
                float f9 = A032 / c110041lWJ.A00;
                C109972lV5 c109972lV5 = ((AbstractC109019lFH) c109016lFE).A00;
                if (c109972lV5 == null) {
                    c109972lV5 = C109972lV5.A02;
                }
                if (!c109972lV5.equals(C109972lV5.A03)) {
                    f8 = c109972lV5.A01 == C0PC.A01 ? Math.max(f8, f9) : Math.min(f8, f9);
                    f9 = f8;
                }
                A0C.preTranslate((-A02) * f8, (-A03) * f9);
                Canvas canvas = this.A01;
                canvas.concat(A0C);
                C110041lWJ c110041lWJ2 = ((AbstractC109018lFG) c109016lFE).A00;
                float f10 = c110041lWJ2.A03 * f8;
                float f11 = c110041lWJ2.A00 * f9;
                int ordinal = c109972lV5.A00.ordinal();
                switch (ordinal) {
                    case 2:
                    case 5:
                    case 8:
                        f2 = (A022 - f10) / 2.0f;
                        f3 = 0.0f - f2;
                        break;
                    case 3:
                    case 6:
                    case 9:
                        f2 = A022 - f10;
                        f3 = 0.0f - f2;
                        break;
                    case 4:
                    case 7:
                    default:
                        f3 = 0.0f;
                        break;
                }
                if (ordinal != 5) {
                    if (ordinal != 8) {
                        if (ordinal != 6) {
                            if (ordinal != 9) {
                                if (ordinal != 4) {
                                }
                            }
                        }
                    }
                    f4 = A032 - f11;
                    f6 = 0.0f - f4;
                    if (!this.A03.A04.A0C.booleanValue()) {
                        A0E(f3, f6, A022, A032);
                    }
                    A0C.reset();
                    A0C.preScale(f8, f9);
                    canvas.concat(A0C);
                }
                f4 = (A032 - f11) / 2.0f;
                f6 = 0.0f - f4;
                if (!this.A03.A04.A0C.booleanValue()) {
                }
                A0C.reset();
                A0C.preScale(f8, f9);
                canvas.concat(A0C);
            } else {
                A0C.preTranslate(-A02, -A03);
                this.A01.concat(A0C);
                if (!this.A03.A04.A0C.booleanValue()) {
                    A0E(0.0f, 0.0f, A022, A032);
                }
            }
            A0k = A0k();
            A0V(c109016lFE, false);
            if (A0k) {
                A0X(c109016lFE);
            }
            A0h(this);
        }
        f = 0.0f;
        if (!c109016lFE.A05) {
        }
        A0c(c109016lFE, this);
        Matrix A0C2 = AbstractC51768PlK.A0C();
        A0C2.preTranslate(c109986lVN.A02, c109986lVN.A03);
        A0C2.preRotate(f);
        A0C2.preScale(A00, A00);
        C110691lh7 c110691lh75 = c109016lFE.A02;
        if (c110691lh75 == null) {
        }
        C110691lh7 c110691lh722 = c109016lFE.A03;
        if (c110691lh722 == null) {
        }
        C110691lh7 c110691lh732 = c109016lFE.A01;
        if (c110691lh732 == null) {
        }
        C110691lh7 c110691lh742 = c109016lFE.A00;
        if (c110691lh742 != null) {
        }
        c110041lWJ = ((AbstractC109018lFG) c109016lFE).A00;
        if (c110041lWJ == null) {
        }
        A0k = A0k();
        A0V(c109016lFE, false);
        if (A0k) {
        }
        A0h(this);
    }

    public static void A0S(InterfaceC110790lin interfaceC110790lin, float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2) {
        if (f == f6 && f2 == f7) {
            return;
        }
        if (f3 == 0.0f || f4 == 0.0f) {
            interfaceC110790lin.EeS(f6, f7);
            return;
        }
        float abs = Math.abs(f3);
        float abs2 = Math.abs(f4);
        double radians = Math.toRadians(f5 % 360.0d);
        double cos = Math.cos(radians);
        double sin = Math.sin(radians);
        double d = (f - f6) / 2.0d;
        double d2 = (f2 - f7) / 2.0d;
        double d3 = (cos * d) + (sin * d2);
        double d4 = ((-sin) * d) + (cos * d2);
        double d5 = abs * abs;
        double d6 = abs2 * abs2;
        double d7 = d3 * d3;
        double d8 = d4 * d4;
        double d9 = (d7 / d5) + (d8 / d6);
        if (d9 > 0.99999d) {
            double sqrt = Math.sqrt(d9) * 1.00001d;
            float f8 = (float) (abs * sqrt);
            abs = f8;
            abs2 = (float) (sqrt * abs2);
            d5 = f8 * f8;
            d6 = abs2 * abs2;
        }
        double d10 = z == z2 ? -1.0d : 1.0d;
        double d11 = d5 * d6;
        double d12 = d5 * d8;
        double d13 = d6 * d7;
        double d14 = ((d11 - d12) - d13) / (d12 + d13);
        if (d14 < 0.0d) {
            d14 = 0.0d;
        }
        double sqrt2 = d10 * Math.sqrt(d14);
        double d15 = abs;
        double d16 = abs2;
        double d17 = ((d15 * d4) / d16) * sqrt2;
        double d18 = (-((d16 * d3) / d15)) * sqrt2;
        double d19 = ((f + f6) / 2.0d) + ((cos * d17) - (sin * d18));
        double d20 = ((f2 + f7) / 2.0d) + (sin * d17) + (cos * d18);
        double d21 = (d3 - d17) / d15;
        double d22 = (d4 - d18) / d16;
        double d23 = ((-d3) - d17) / d15;
        double d24 = ((-d4) - d18) / d16;
        double d25 = (d21 * d21) + (d22 * d22);
        double acos = (d22 < 0.0d ? -1.0d : 1.0d) * Math.acos(d21 / Math.sqrt(d25));
        double sqrt3 = ((d21 * d23) + (d22 * d24)) / Math.sqrt(d25 * ((d23 * d23) + (d24 * d24)));
        double acos2 = ((d21 * d24) - (d22 * d23) >= 0.0d ? 1.0d : -1.0d) * (sqrt3 < -1.0d ? 3.141592653589793d : sqrt3 > 1.0d ? 0.0d : Math.acos(sqrt3));
        if (z2) {
            if (acos2 < 0.0d) {
                acos2 += 6.283185307179586d;
            }
        } else if (acos2 > 0.0d) {
            acos2 -= 6.283185307179586d;
        }
        double d26 = acos2 % 6.283185307179586d;
        double d27 = acos % 6.283185307179586d;
        int ceil = (int) Math.ceil((Math.abs(d26) * 2.0d) / 3.141592653589793d);
        double d28 = d26 / ceil;
        double d29 = d28 / 2.0d;
        double sin2 = (Math.sin(d29) * 1.3333333333333333d) / (Math.cos(d29) + 1.0d);
        int i = ceil * 6;
        float[] fArr = new float[i];
        int i2 = 0;
        for (int i3 = 0; i3 < ceil; i3++) {
            double d30 = d27 + (i3 * d28);
            double cos2 = Math.cos(d30);
            double sin3 = Math.sin(d30);
            fArr[i2] = (float) (cos2 - (sin2 * sin3));
            fArr[i2 + 1] = (float) (sin3 + (cos2 * sin2));
            double d31 = d30 + d28;
            double cos3 = Math.cos(d31);
            double sin4 = Math.sin(d31);
            fArr[i2 + 2] = (float) ((sin2 * sin4) + cos3);
            fArr[i2 + 3] = (float) (sin4 - (sin2 * cos3));
            int i4 = i2 + 5;
            fArr[i2 + 4] = (float) cos3;
            i2 += 6;
            fArr[i4] = (float) sin4;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.postScale(abs, abs2);
        A0C.postRotate(f5);
        A0C.postTranslate((float) d19, (float) d20);
        A0C.mapPoints(fArr);
        fArr[i - 2] = f6;
        fArr[i - 1] = f7;
        for (int i5 = 0; i5 < i; i5 += 6) {
            interfaceC110790lin.Al3(fArr[i5], fArr[i5 + 1], fArr[i5 + 2], fArr[i5 + 3], fArr[i5 + 4], fArr[i5 + 5]);
        }
    }

    private void A0T(C109017lFF c109017lFF, String str) {
        AbstractC109025lFN A04 = ((AbstractC109653lPf) c109017lFF).A01.A04(str);
        if (A04 == null) {
            android.util.Log.w("SVGAndroidRenderer", String.format("Pattern reference '%s' not found", str));
            return;
        }
        if (!(A04 instanceof C109017lFF)) {
            A0j("Pattern href attributes must point to other pattern elements", new Object[0]);
            return;
        }
        if (A04 == c109017lFF) {
            A0j("Circular reference in pattern href attribute '%s'", str);
            return;
        }
        C109017lFF c109017lFF2 = (C109017lFF) A04;
        if (c109017lFF.A06 == null) {
            c109017lFF.A06 = c109017lFF2.A06;
        }
        if (c109017lFF.A05 == null) {
            c109017lFF.A05 = c109017lFF2.A05;
        }
        if (c109017lFF.A00 == null) {
            c109017lFF.A00 = c109017lFF2.A00;
        }
        if (c109017lFF.A03 == null) {
            c109017lFF.A03 = c109017lFF2.A03;
        }
        if (c109017lFF.A04 == null) {
            c109017lFF.A04 = c109017lFF2.A04;
        }
        if (c109017lFF.A02 == null) {
            c109017lFF.A02 = c109017lFF2.A02;
        }
        if (c109017lFF.A01 == null) {
            c109017lFF.A01 = c109017lFF2.A01;
        }
        if (((AbstractC109023lFL) c109017lFF).A01.isEmpty()) {
            ((AbstractC109023lFL) c109017lFF).A01 = ((AbstractC109023lFL) c109017lFF2).A01;
        }
        if (((AbstractC109018lFG) c109017lFF).A00 == null) {
            ((AbstractC109018lFG) c109017lFF).A00 = ((AbstractC109018lFG) c109017lFF2).A00;
        }
        if (((AbstractC109019lFH) c109017lFF).A00 == null) {
            ((AbstractC109019lFH) c109017lFF).A00 = ((AbstractC109019lFH) c109017lFF2).A00;
        }
        String str2 = c109017lFF2.A07;
        if (str2 != null) {
            A0T(c109017lFF, str2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r4 == X.C109013lFB.A02) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0078, code lost:
    
        if (r4 == X.C109013lFB.A02) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x021d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0U(C110690lh6 c110690lh6, C110033lWA c110033lWA, C110080lXG c110080lXG) {
        int i;
        Typeface create;
        int i2;
        String A00;
        Typeface typeface;
        C110690lh6 c110690lh62;
        int i3;
        Paint paint;
        Paint.Join join;
        Paint paint2;
        Paint.Cap cap;
        if (A0m(c110690lh6, OdexSchemeArtXdex.STATE_PGO_NEEDED)) {
            c110033lWA.A04.A02 = c110690lh6.A02;
        }
        if (A0m(c110690lh6, 2048L)) {
            c110033lWA.A04.A0F = c110690lh6.A0F;
        }
        if (A0m(c110690lh6, 1L)) {
            c110033lWA.A04.A06 = c110690lh6.A06;
            AbstractC110689lh5 abstractC110689lh5 = c110690lh6.A06;
            boolean z = abstractC110689lh5 != null;
            c110033lWA.A05 = z;
        }
        if (A0m(c110690lh6, 4L)) {
            c110033lWA.A04.A0E = c110690lh6.A0E;
        }
        if (A0m(c110690lh6, 6149L)) {
            A0d(c110033lWA.A04.A06, c110033lWA, true);
        }
        if (A0m(c110690lh6, 2L)) {
            c110033lWA.A04.A0N = c110690lh6.A0N;
        }
        if (A0m(c110690lh6, 8L)) {
            c110033lWA.A04.A09 = c110690lh6.A09;
            AbstractC110689lh5 abstractC110689lh52 = c110690lh6.A09;
            boolean z2 = abstractC110689lh52 != null;
            c110033lWA.A06 = z2;
        }
        if (A0m(c110690lh6, 16L)) {
            c110033lWA.A04.A0J = c110690lh6.A0J;
        }
        if (A0m(c110690lh6, 6168L)) {
            A0d(c110033lWA.A04.A09, c110033lWA, false);
        }
        if (A0m(c110690lh6, 34359738368L)) {
            c110033lWA.A04.A0V = c110690lh6.A0V;
        }
        if (A0m(c110690lh6, 32L)) {
            C110690lh6 c110690lh63 = c110033lWA.A04;
            C110691lh7 c110691lh7 = c110690lh6.A05;
            c110690lh63.A05 = c110691lh7;
            c110033lWA.A01.setStrokeWidth(c110691lh7.A01(c110080lXG));
        }
        if (A0m(c110690lh6, 64L)) {
            c110033lWA.A04.A0R = c110690lh6.A0R;
            int intValue = c110690lh6.A0R.intValue();
            if (intValue == 0) {
                paint2 = c110033lWA.A01;
                cap = Paint.Cap.BUTT;
            } else if (intValue == 1) {
                paint2 = c110033lWA.A01;
                cap = Paint.Cap.ROUND;
            } else if (intValue == 2) {
                paint2 = c110033lWA.A01;
                cap = Paint.Cap.SQUARE;
            }
            paint2.setStrokeCap(cap);
        }
        if (A0m(c110690lh6, 128L)) {
            c110033lWA.A04.A0S = c110690lh6.A0S;
            int intValue2 = c110690lh6.A0S.intValue();
            if (intValue2 == 0) {
                paint = c110033lWA.A01;
                join = Paint.Join.MITER;
            } else if (intValue2 == 1) {
                paint = c110033lWA.A01;
                join = Paint.Join.ROUND;
            } else if (intValue2 == 2) {
                paint = c110033lWA.A01;
                join = Paint.Join.BEVEL;
            }
            paint.setStrokeJoin(join);
        }
        if (A0m(c110690lh6, 256L)) {
            c110033lWA.A04.A0I = c110690lh6.A0I;
            c110033lWA.A01.setStrokeMiter(c110690lh6.A0I.floatValue());
        }
        if (A0m(c110690lh6, 512L)) {
            c110033lWA.A04.A0c = c110690lh6.A0c;
        }
        if (A0m(c110690lh6, 1024L)) {
            c110033lWA.A04.A04 = c110690lh6.A04;
        }
        if (A0m(c110690lh6, 1536L)) {
            C110690lh6 c110690lh64 = c110033lWA.A04;
            C110691lh7[] c110691lh7Arr = c110690lh64.A0c;
            if (c110691lh7Arr != null) {
                int length = c110691lh7Arr.length;
                int i4 = length * 2;
                if (length % 2 == 0) {
                    i4 = length;
                }
                float[] fArr = new float[i4];
                float f = 0.0f;
                for (int i5 = 0; i5 < i4; i5++) {
                    float A01 = c110690lh64.A0c[i5 % length].A01(c110080lXG);
                    fArr[i5] = A01;
                    f += A01;
                }
                if (f != 0.0f) {
                    float A012 = c110690lh64.A04.A01(c110080lXG);
                    if (A012 < 0.0f) {
                        A012 = (A012 % f) + f;
                    }
                    c110033lWA.A01.setPathEffect(new DashPathEffect(fArr, A012));
                }
            }
            c110033lWA.A01.setPathEffect(null);
        }
        if (A0m(c110690lh6, 16384L)) {
            float textSize = c110080lXG.A03.A00.getTextSize();
            c110033lWA.A04.A03 = c110690lh6.A03;
            c110033lWA.A00.setTextSize(c110690lh6.A03.A04(c110080lXG, textSize));
            c110033lWA.A01.setTextSize(c110690lh6.A03.A04(c110080lXG, textSize));
        }
        if (A0m(c110690lh6, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED)) {
            c110033lWA.A04.A0b = c110690lh6.A0b;
        }
        if (A0m(c110690lh6, 32768L)) {
            Integer num = c110690lh6.A0P;
            int intValue3 = num.intValue();
            if (intValue3 == -1) {
                c110690lh62 = c110033lWA.A04;
                int intValue4 = c110690lh62.A0P.intValue();
                if (intValue4 > 100) {
                    i3 = intValue4 - 100;
                    c110690lh62.A0P = Integer.valueOf(i3);
                }
                c110033lWA.A04.A0P = num;
            } else {
                if (intValue3 == 1) {
                    c110690lh62 = c110033lWA.A04;
                    int intValue5 = c110690lh62.A0P.intValue();
                    if (intValue5 < 900) {
                        i3 = intValue5 + 100;
                        c110690lh62.A0P = Integer.valueOf(i3);
                    }
                }
                c110033lWA.A04.A0P = num;
            }
        }
        if (A0m(c110690lh6, 65536L)) {
            c110033lWA.A04.A0O = c110690lh6.A0O;
        }
        if (A0m(c110690lh6, 106496L)) {
            C110690lh6 c110690lh65 = c110033lWA.A04;
            List list = c110690lh65.A0b;
            if (list != null && c110080lXG.A02 != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    Integer num2 = c110690lh65.A0P;
                    boolean A1U = AnonymousClass001.A1U(c110690lh65.A0O, C0PC.A01);
                    if (num2.intValue() > 500) {
                        i2 = 1;
                        if (A1U) {
                            i2 = 3;
                        }
                    } else {
                        i2 = 0;
                        if (A1U) {
                            i2 = 2;
                        }
                    }
                    switch (A0p.hashCode()) {
                        case -1536685117:
                            A00 = AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                            break;
                        case -1431958525:
                            if (A0p.equals(AbstractC213419v.A00(FilterIds.WAVY))) {
                                typeface = Typeface.MONOSPACE;
                                create = Typeface.create(typeface, i2);
                                if (create != null) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        case -1081737434:
                            A00 = "fantasy";
                            break;
                        case 109326717:
                            if (A0p.equals("serif")) {
                                typeface = Typeface.SERIF;
                                create = Typeface.create(typeface, i2);
                                if (create != null) {
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 1126973893:
                            A00 = "cursive";
                            break;
                    }
                    if (A0p.equals(A00)) {
                        typeface = Typeface.SANS_SERIF;
                        create = Typeface.create(typeface, i2);
                        if (create != null) {
                        }
                    } else {
                        continue;
                    }
                }
            }
            Integer num3 = c110690lh65.A0P;
            boolean A1U2 = AnonymousClass001.A1U(c110690lh65.A0O, C0PC.A01);
            if (num3.intValue() > 500) {
                i = 1;
                if (A1U2) {
                    i = 3;
                }
            } else {
                i = 0;
                if (A1U2) {
                    i = 2;
                }
            }
            create = Typeface.create(Typeface.SERIF, i);
            c110033lWA.A00.setTypeface(create);
            c110033lWA.A01.setTypeface(create);
        }
        if (A0m(c110690lh6, 131072L)) {
            c110033lWA.A04.A0U = c110690lh6.A0U;
            Paint paint3 = c110033lWA.A00;
            Integer num4 = c110690lh6.A0U;
            Integer num5 = C0PC.A0N;
            paint3.setStrikeThruText(AnonymousClass001.A1U(num4, num5));
            Integer num6 = c110690lh6.A0U;
            Integer num7 = C0PC.A01;
            paint3.setUnderlineText(AnonymousClass001.A1U(num6, num7));
            Paint paint4 = c110033lWA.A01;
            paint4.setStrikeThruText(AnonymousClass001.A1U(c110690lh6.A0U, num5));
            paint4.setUnderlineText(c110690lh6.A0U == num7);
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL)) {
            c110033lWA.A04.A0M = c110690lh6.A0M;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG)) {
            c110033lWA.A04.A0T = c110690lh6.A0T;
        }
        if (A0m(c110690lh6, 524288L)) {
            c110033lWA.A04.A0C = c110690lh6.A0C;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED)) {
            c110033lWA.A04.A0Z = c110690lh6.A0Z;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED)) {
            c110033lWA.A04.A0Y = c110690lh6.A0Y;
        }
        if (A0m(c110690lh6, 8388608L)) {
            c110033lWA.A04.A0X = c110690lh6.A0X;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN)) {
            c110033lWA.A04.A0B = c110690lh6.A0B;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE)) {
            c110033lWA.A04.A0D = c110690lh6.A0D;
        }
        if (A0m(c110690lh6, 1048576L)) {
            c110033lWA.A04.A01 = c110690lh6.A01;
        }
        if (A0m(c110690lh6, 268435456L)) {
            c110033lWA.A04.A0W = c110690lh6.A0W;
        }
        if (A0m(c110690lh6, 536870912L)) {
            c110033lWA.A04.A0L = c110690lh6.A0L;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT)) {
            c110033lWA.A04.A0a = c110690lh6.A0a;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE)) {
            c110033lWA.A04.A08 = c110690lh6.A08;
        }
        if (A0m(c110690lh6, 134217728L)) {
            c110033lWA.A04.A0H = c110690lh6.A0H;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER)) {
            c110033lWA.A04.A0A = c110690lh6.A0A;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE)) {
            c110033lWA.A04.A0K = c110690lh6.A0K;
        }
        if (A0m(c110690lh6, MsgrQuicksnapCountdownGame.HOST_CONFIG_DIFFICULTY_REMEMBERED)) {
            c110033lWA.A04.A0Q = c110690lh6.A0Q;
        }
    }

    private void A0V(InterfaceC110786lig interfaceC110786lig, boolean z) {
        if (z) {
            this.A05.push(interfaceC110786lig);
            this.A04.push(this.A01.getMatrix());
        }
        Iterator it = interfaceC110786lig.BQs().iterator();
        while (it.hasNext()) {
            A0a((AbstractC109653lPf) it.next());
        }
        if (z) {
            this.A05.pop();
            this.A04.pop();
        }
    }

    private void A0W(AbstractC109024lFM abstractC109024lFM) {
        AbstractC110689lh5 abstractC110689lh5 = this.A03.A04.A06;
        if (abstractC110689lh5 instanceof C109012lFA) {
            A0L(abstractC109024lFM.A00, (C109012lFA) abstractC110689lh5, true);
        }
        AbstractC110689lh5 abstractC110689lh52 = this.A03.A04.A09;
        if (abstractC110689lh52 instanceof C109012lFA) {
            A0L(abstractC109024lFM.A00, (C109012lFA) abstractC110689lh52, false);
        }
    }

    private void A0X(AbstractC109024lFM abstractC109024lFM) {
        A0N(abstractC109024lFM.A00, abstractC109024lFM);
    }

    private void A0Y(AbstractC109024lFM abstractC109024lFM) {
        if (((AbstractC109653lPf) abstractC109024lFM).A00 == null || abstractC109024lFM.A00 == null) {
            return;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        if (((Matrix) this.A04.peek()).invert(A0C)) {
            C110041lWJ c110041lWJ = abstractC109024lFM.A00;
            float f = c110041lWJ.A01;
            float f2 = c110041lWJ.A02;
            float f3 = f + c110041lWJ.A03;
            float f4 = f2 + c110041lWJ.A00;
            int i = 2;
            float[] fArr = {f, f2, f3, f2, f3, f4, f, f4};
            A0C.preConcat(this.A01.getMatrix());
            A0C.mapPoints(fArr);
            float f5 = fArr[0];
            float f6 = fArr[1];
            RectF rectF = new RectF(f5, f6, f5, f6);
            do {
                if (fArr[i] < rectF.left) {
                    rectF.left = fArr[i];
                }
                if (fArr[i] > rectF.right) {
                    rectF.right = fArr[i];
                }
                int i2 = i + 1;
                if (fArr[i2] < rectF.top) {
                    rectF.top = fArr[i2];
                }
                if (fArr[i2] > rectF.bottom) {
                    rectF.bottom = fArr[i2];
                }
                i += 2;
            } while (i <= 6);
            AbstractC109024lFM abstractC109024lFM2 = (AbstractC109024lFM) this.A05.peek();
            C110041lWJ c110041lWJ2 = abstractC109024lFM2.A00;
            float f7 = rectF.left;
            float f8 = rectF.top;
            C110041lWJ c110041lWJ3 = new C110041lWJ(f7, f8, rectF.right - f7, rectF.bottom - f8);
            if (c110041lWJ2 == null) {
                abstractC109024lFM2.A00 = c110041lWJ3;
                return;
            }
            float f9 = c110041lWJ3.A01;
            float f10 = c110041lWJ2.A01;
            if (f9 < f10) {
                c110041lWJ2.A01 = f9;
                f10 = f9;
            }
            float f11 = c110041lWJ3.A02;
            float f12 = c110041lWJ2.A02;
            if (f11 < f12) {
                c110041lWJ2.A02 = f11;
                f12 = f11;
            }
            float f13 = c110041lWJ3.A01 + c110041lWJ3.A03;
            if (f13 > c110041lWJ2.A03 + f10) {
                c110041lWJ2.A03 = f13 - f10;
            }
            float f14 = c110041lWJ3.A02 + c110041lWJ3.A00;
            if (f14 > c110041lWJ2.A00 + f12) {
                c110041lWJ2.A00 = f14 - f12;
            }
        }
    }

    private void A0Z(AbstractC109025lFN abstractC109025lFN, C110033lWA c110033lWA) {
        boolean z = ((AbstractC109653lPf) abstractC109025lFN).A00 == null;
        C110690lh6 c110690lh6 = c110033lWA.A04;
        Boolean bool = Boolean.TRUE;
        c110690lh6.A0B = bool;
        if (!z) {
            bool = Boolean.FALSE;
        }
        c110690lh6.A0C = bool;
        c110690lh6.A01 = null;
        c110690lh6.A0W = null;
        Float valueOf = Float.valueOf(1.0f);
        c110690lh6.A0F = valueOf;
        c110690lh6.A08 = C109013lFB.A01;
        c110690lh6.A0H = valueOf;
        c110690lh6.A0a = null;
        c110690lh6.A07 = null;
        c110690lh6.A0G = valueOf;
        c110690lh6.A0A = null;
        c110690lh6.A0K = valueOf;
        c110690lh6.A0V = C0PC.A00;
        C110690lh6 c110690lh62 = abstractC109025lFN.A00;
        if (c110690lh62 != null) {
            A0U(c110690lh62, c110033lWA, this);
        }
        List list = this.A02.A00.A00;
        if (list != null && !list.isEmpty()) {
            for (C109656lPi c109656lPi : this.A02.A00.A00) {
                if (C110075lXB.A03(null, c109656lPi.A00, abstractC109025lFN)) {
                    A0U(c109656lPi.A01, c110033lWA, this);
                }
            }
        }
        C110690lh6 c110690lh63 = abstractC109025lFN.A01;
        if (c110690lh63 != null) {
            A0U(c110690lh63, c110033lWA, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0198, code lost:
    
        if (r8 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x063e, code lost:
    
        if (r3 != false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0356, code lost:
    
        if (r2 != false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0396, code lost:
    
        if (r0 != false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x05af, code lost:
    
        if (r1 != false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01fa, code lost:
    
        if (r6 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01fc, code lost:
    
        A0X(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01ff, code lost:
    
        A0Y(r12);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.lXG] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.fs6, X.fs8, X.lFI, X.lFM, X.lFN] */
    /* JADX WARN: Type inference failed for: r12v10, types: [X.lEs, X.lF4, X.lFM, X.lFN] */
    /* JADX WARN: Type inference failed for: r12v11, types: [X.lFM] */
    /* JADX WARN: Type inference failed for: r12v12, types: [X.fsA, X.lFH, X.lFM, X.lFN] */
    /* JADX WARN: Type inference failed for: r12v13, types: [X.fs9, X.lFM, X.lFN, X.lig] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [X.fs9, X.lFL, X.lFM, X.lFN] */
    /* JADX WARN: Type inference failed for: r12v16, types: [X.lFM] */
    /* JADX WARN: Type inference failed for: r12v17, types: [X.lFM] */
    /* JADX WARN: Type inference failed for: r12v18, types: [X.fs9, X.lEz, X.lFM, X.lFN, X.lPf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.lEw, X.lF4, X.lFM, X.lFN] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.lPf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0a(AbstractC109653lPf abstractC109653lPf) {
        ?? r12;
        boolean A0l;
        C108997lEt c108997lEt;
        C110691lh7 c110691lh7;
        C110691lh7 c110691lh72;
        C110691lh7 c110691lh73;
        String str;
        int indexOf;
        ?? r122;
        boolean A0k;
        java.util.Set Dbs;
        C110691lh7 c110691lh74;
        Boolean bool;
        if (abstractC109653lPf instanceof InterfaceC110777liV) {
            return;
        }
        A0i(this);
        if ((abstractC109653lPf instanceof AbstractC109025lFN) && (bool = ((AbstractC109025lFN) abstractC109653lPf).A02) != null) {
            this.A03.A07 = bool.booleanValue();
        }
        if (abstractC109653lPf instanceof C109015lFD) {
            C109015lFD c109015lFD = (C109015lFD) abstractC109653lPf;
            A0J(((AbstractC109019lFH) c109015lFD).A00, A0A(c109015lFD.A02, c109015lFD.A03, c109015lFD.A01, c109015lFD.A00), ((AbstractC109018lFG) c109015lFD).A00, c109015lFD, this);
        } else if (abstractC109653lPf instanceof C109003lEz) {
            r122 = (C109003lEz) abstractC109653lPf;
            C110691lh7 c110691lh75 = r122.A01;
            if ((c110691lh75 == null || !c110691lh75.A06()) && (((c110691lh74 = r122.A00) == null || !c110691lh74.A06()) && A0n(r122, this))) {
                AbstractC109025lFN A04 = r122.A01.A04(r122.A04);
                if (A04 == null) {
                    A0j("Use reference '%s' not found", r122.A04);
                } else {
                    A0F(r122.A00, this);
                    C110691lh7 c110691lh76 = r122.A02;
                    float A02 = c110691lh76 != null ? c110691lh76.A02(this) : 0.0f;
                    C110691lh7 c110691lh77 = r122.A03;
                    this.A01.translate(A02, c110691lh77 != null ? c110691lh77.A03(this) : 0.0f);
                    A0M(r122.A00, r122);
                    boolean A0k2 = A0k();
                    this.A05.push(r122);
                    this.A04.push(this.A01.getMatrix());
                    if (A04 instanceof C109015lFD) {
                        C109015lFD c109015lFD2 = (C109015lFD) A04;
                        C110041lWJ A0A = A0A(null, null, r122.A01, r122.A00);
                        A0i(this);
                        A0J(((AbstractC109019lFH) c109015lFD2).A00, A0A, ((AbstractC109018lFG) c109015lFD2).A00, c109015lFD2, this);
                    } else if (A04 instanceof C93263fsB) {
                        C110691lh7 c110691lh78 = r122.A01;
                        if (c110691lh78 == null) {
                            c110691lh78 = new C110691lh7(C0PC.A1G, 100.0f);
                        }
                        C110691lh7 c110691lh79 = r122.A00;
                        if (c110691lh79 == null) {
                            c110691lh79 = new C110691lh7(C0PC.A1G, 100.0f);
                        }
                        C110041lWJ A0A2 = A0A(null, null, c110691lh78, c110691lh79);
                        A0i(this);
                        AbstractC109018lFG abstractC109018lFG = (AbstractC109018lFG) A04;
                        if (A0A2.A03 != 0.0f && A0A2.A00 != 0.0f) {
                            C109972lV5 c109972lV5 = ((AbstractC109019lFH) abstractC109018lFG).A00;
                            if (c109972lV5 == null) {
                                c109972lV5 = C109972lV5.A02;
                            }
                            A0Z(abstractC109018lFG, this.A03);
                            C110033lWA c110033lWA = this.A03;
                            c110033lWA.A03 = A0A2;
                            A0O(A0A2, c110033lWA, this);
                            C110041lWJ c110041lWJ = abstractC109018lFG.A00;
                            Canvas canvas = this.A01;
                            C110041lWJ c110041lWJ2 = this.A03.A03;
                            if (c110041lWJ != null) {
                                canvas.concat(A01(c109972lV5, c110041lWJ2, c110041lWJ));
                                this.A03.A02 = abstractC109018lFG.A00;
                            } else {
                                canvas.translate(c110041lWJ2.A01, c110041lWJ2.A02);
                            }
                            boolean A0k3 = A0k();
                            A0V(abstractC109018lFG, true);
                            if (A0k3) {
                                A0X(abstractC109018lFG);
                            }
                            A0Y(abstractC109018lFG);
                        }
                    } else {
                        A0a(A04);
                        this.A05.pop();
                        this.A04.pop();
                    }
                    A0h(this);
                    this.A05.pop();
                    this.A04.pop();
                }
            }
        } else if (abstractC109653lPf instanceof C109002lEy) {
            r122 = (C93261fs9) abstractC109653lPf;
            if (A0n(r122, this)) {
                A0F(r122.A00, this);
                A0M(r122.A00, r122);
                A0k = A0k();
                String language = Locale.getDefault().getLanguage();
                Iterator it = r122.A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ?? r2 = (AbstractC109653lPf) it.next();
                    if (r2 instanceof InterfaceC110793liq) {
                        InterfaceC110793liq interfaceC110793liq = (InterfaceC110793liq) r2;
                        if (interfaceC110793liq.DEy() == null && ((Dbs = interfaceC110793liq.Dbs()) == null || (!Dbs.isEmpty() && Dbs.contains(language)))) {
                            java.util.Set DEz = interfaceC110793liq.DEz();
                            if (DEz != null) {
                                if (A07 == null) {
                                    synchronized (C110080lXG.class) {
                                        HashSet hashSet = new HashSet();
                                        A07 = hashSet;
                                        hashSet.add("Structure");
                                        A07.add("BasicStructure");
                                        A07.add("ConditionalProcessing");
                                        A07.add("Image");
                                        A07.add("Style");
                                        A07.add("ViewportAttribute");
                                        A07.add("Shape");
                                        A07.add("BasicText");
                                        A07.add("PaintAttribute");
                                        A07.add("BasicPaintAttribute");
                                        A07.add("OpacityAttribute");
                                        A07.add("BasicGraphicsAttribute");
                                        A07.add("Marker");
                                        A07.add("Gradient");
                                        A07.add("Pattern");
                                        A07.add("Clip");
                                        A07.add("BasicClip");
                                        A07.add("Mask");
                                        A07.add("View");
                                    }
                                }
                                if (!DEz.isEmpty() && A07.containsAll(DEz)) {
                                }
                            }
                            java.util.Set DF1 = interfaceC110793liq.DF1();
                            if (DF1 == null && (DF1 = interfaceC110793liq.DF0()) == null) {
                                A0a(r2);
                                break;
                            }
                            DF1.isEmpty();
                        }
                    }
                }
            }
        } else if (abstractC109653lPf instanceof C93261fs9) {
            r122 = (C93261fs9) abstractC109653lPf;
            if (A0n(r122, this)) {
                A0F(r122.A00, this);
                A0M(r122.A00, r122);
                A0k = A0k();
                A0V(r122, true);
            }
        } else {
            if (abstractC109653lPf instanceof C93262fsA) {
                r12 = (C93262fsA) abstractC109653lPf;
                C110691lh7 c110691lh710 = r12.A02;
                if (c110691lh710 != null && !c110691lh710.A06() && (c110691lh73 = r12.A01) != null && !c110691lh73.A06() && (str = r12.A05) != null) {
                    C109972lV5 c109972lV52 = r12.A00;
                    if (c109972lV52 == null) {
                        c109972lV52 = C109972lV5.A02;
                    }
                    if (str.startsWith("data:") && str.length() >= 14 && (indexOf = str.indexOf(44)) >= 12) {
                        if (AnonymousClass000.A00(671).equals(str.substring(indexOf - 7, indexOf))) {
                            try {
                                byte[] decode = Base64.decode(str.substring(indexOf + 1), 0);
                                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                                if (decodeByteArray != null) {
                                    C110041lWJ c110041lWJ3 = new C110041lWJ(0.0f, 0.0f, decodeByteArray.getWidth(), decodeByteArray.getHeight());
                                    if (A0n(r12, this) && A0o(this)) {
                                        A0F(r12.A00, this);
                                        C110691lh7 c110691lh711 = r12.A03;
                                        float A022 = c110691lh711 != null ? c110691lh711.A02(this) : 0.0f;
                                        C110691lh7 c110691lh712 = r12.A04;
                                        float A03 = c110691lh712 != null ? c110691lh712.A03(this) : 0.0f;
                                        float A023 = r12.A02.A02(this);
                                        float A024 = r12.A01.A02(this);
                                        C110033lWA c110033lWA2 = this.A03;
                                        C110041lWJ c110041lWJ4 = new C110041lWJ(A022, A03, A023, A024);
                                        c110033lWA2.A03 = c110041lWJ4;
                                        A0O(c110041lWJ4, c110033lWA2, this);
                                        r12.A00 = this.A03.A03;
                                        A0Y(r12);
                                        A0M(r12.A00, r12);
                                        boolean A0k4 = A0k();
                                        A0D();
                                        Canvas canvas2 = this.A01;
                                        canvas2.save();
                                        canvas2.concat(A01(c109972lV52, this.A03.A03, c110041lWJ3));
                                        canvas2.drawBitmap(decodeByteArray, 0.0f, 0.0f, new Paint(this.A03.A04.A0Q != C0PC.A0C ? 2 : 0));
                                        canvas2.restore();
                                    }
                                }
                            } catch (Exception e) {
                                android.util.Log.e("SVGAndroidRenderer", "Could not decode bad Data URL", e);
                            }
                        }
                    }
                }
            } else if (abstractC109653lPf instanceof C108996lEs) {
                r12 = (C108996lEs) abstractC109653lPf;
                if (r12.A00 != null && A0n(r12, this) && A0o(this)) {
                    C110033lWA c110033lWA3 = this.A03;
                    if (c110033lWA3.A06 || c110033lWA3.A05) {
                        A0F(r12.A00, this);
                        Path path = new C110113lXn(r12.A00, this).A02;
                        if (r12.A00 == null) {
                            r12.A00 = A09(path);
                        }
                        A0Y(r12);
                        A0W(r12);
                        A0M(r12.A00, r12);
                        boolean A0k5 = A0k();
                        C110033lWA c110033lWA4 = this.A03;
                        if (c110033lWA4.A05) {
                            Integer num = c110033lWA4.A04.A0N;
                            path.setFillType((num == null || num != C0PC.A01) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            A0H(path, r12);
                        }
                        A0I(path, this);
                        A0Q(r12);
                    }
                }
            } else if (abstractC109653lPf instanceof C109001lEx) {
                C109001lEx c109001lEx = (C109001lEx) abstractC109653lPf;
                C110691lh7 c110691lh713 = c109001lEx.A03;
                if (c110691lh713 != null && (c110691lh72 = c109001lEx.A00) != null && !c110691lh713.A06() && !c110691lh72.A06() && A0n(c109001lEx, this) && A0o(this)) {
                    A0F(((AbstractC109008lF4) c109001lEx).A00, this);
                    Path A072 = A07(c109001lEx);
                    A0Y(c109001lEx);
                    A0l = A0l(A072, c109001lEx, this);
                    A0I(A072, this);
                    r12 = c109001lEx;
                }
            } else if (abstractC109653lPf instanceof C108998lEu) {
                C108998lEu c108998lEu = (C108998lEu) abstractC109653lPf;
                C110691lh7 c110691lh714 = c108998lEu.A02;
                if (c110691lh714 != null && !c110691lh714.A06() && A0n(c108998lEu, this) && A0o(this)) {
                    A0F(((AbstractC109008lF4) c108998lEu).A00, this);
                    Path A042 = A04(c108998lEu);
                    A0Y(c108998lEu);
                    A0l = A0l(A042, c108998lEu, this);
                    A0I(A042, this);
                    r12 = c108998lEu;
                }
            } else if (abstractC109653lPf instanceof C108999lEv) {
                C108999lEv c108999lEv = (C108999lEv) abstractC109653lPf;
                C110691lh7 c110691lh715 = c108999lEv.A02;
                if (c110691lh715 != null && (c110691lh7 = c108999lEv.A03) != null && !c110691lh715.A06() && !c110691lh7.A06() && A0n(c108999lEv, this) && A0o(this)) {
                    A0F(((AbstractC109008lF4) c108999lEv).A00, this);
                    Path A05 = A05(c108999lEv);
                    A0Y(c108999lEv);
                    A0l = A0l(A05, c108999lEv, this);
                    A0I(A05, this);
                    r12 = c108999lEv;
                }
            } else {
                if (abstractC109653lPf instanceof C109000lEw) {
                    ?? r123 = (C109000lEw) abstractC109653lPf;
                    if (A0n(r123, this) && A0o(this) && this.A03.A06) {
                        A0F(r123.A00, this);
                        C110691lh7 c110691lh716 = r123.A00;
                        float A025 = c110691lh716 == null ? 0.0f : c110691lh716.A02(this);
                        C110691lh7 c110691lh717 = r123.A02;
                        float A032 = c110691lh717 == null ? 0.0f : c110691lh717.A03(this);
                        C110691lh7 c110691lh718 = r123.A01;
                        float A026 = c110691lh718 == null ? 0.0f : c110691lh718.A02(this);
                        C110691lh7 c110691lh719 = r123.A03;
                        float A033 = c110691lh719 != null ? c110691lh719.A03(this) : 0.0f;
                        if (r123.A00 == null) {
                            r123.A00 = new C110041lWJ(Math.min(A025, A026), Math.min(A032, A033), Math.abs(A026 - A025), Math.abs(A033 - A032));
                        }
                        Path path2 = new Path();
                        path2.moveTo(A025, A032);
                        path2.lineTo(A026, A033);
                        A0Y(r123);
                        A0W(r123);
                        A0M(r123.A00, r123);
                        A0l = A0k();
                        A0G(path2);
                        c108997lEt = r123;
                    }
                } else if (abstractC109653lPf instanceof C109006lF2) {
                    C108997lEt c108997lEt2 = (C108997lEt) abstractC109653lPf;
                    if (A0n(c108997lEt2, this) && A0o(this)) {
                        C110033lWA c110033lWA5 = this.A03;
                        if (c110033lWA5.A06 || c110033lWA5.A05) {
                            A0F(((AbstractC109008lF4) c108997lEt2).A00, this);
                            if (c108997lEt2.A00.length >= 2) {
                                Path A06 = A06(c108997lEt2);
                                A0Y(c108997lEt2);
                                A0l = A0l(A06, c108997lEt2, this);
                                A0I(A06, this);
                                c108997lEt = c108997lEt2;
                            }
                        }
                    }
                } else if (abstractC109653lPf instanceof C108997lEt) {
                    C108997lEt c108997lEt3 = (C108997lEt) abstractC109653lPf;
                    if (A0n(c108997lEt3, this) && A0o(this)) {
                        C110033lWA c110033lWA6 = this.A03;
                        if (c110033lWA6.A06 || c110033lWA6.A05) {
                            A0F(((AbstractC109008lF4) c108997lEt3).A00, this);
                            if (c108997lEt3.A00.length >= 2) {
                                Path A062 = A06(c108997lEt3);
                                A0Y(c108997lEt3);
                                Integer num2 = this.A03.A04.A0N;
                                A062.setFillType((num2 == null || num2 != C0PC.A01) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                A0l = A0l(A062, c108997lEt3, this);
                                A0I(A062, this);
                                c108997lEt = c108997lEt3;
                            }
                        }
                    }
                } else if (abstractC109653lPf instanceof C93258fs6) {
                    r12 = (C93258fs6) abstractC109653lPf;
                    if (A0n(r12, this)) {
                        A0F(r12.A00, this);
                        List list = r12.A02;
                        float f = 0.0f;
                        float A027 = (list == null || list.size() == 0) ? 0.0f : ((C110691lh7) r12.A02.get(0)).A02(this);
                        List list2 = r12.A03;
                        float A034 = (list2 == null || list2.size() == 0) ? 0.0f : ((C110691lh7) r12.A03.get(0)).A03(this);
                        List list3 = r12.A00;
                        float A028 = (list3 == null || list3.size() == 0) ? 0.0f : ((C110691lh7) r12.A00.get(0)).A02(this);
                        List list4 = r12.A01;
                        if (list4 != null && list4.size() != 0) {
                            f = ((C110691lh7) r12.A01.get(0)).A03(this);
                        }
                        Integer A0B = A0B();
                        if (A0B != C0PC.A00) {
                            C109027lFP c109027lFP = new C109027lFP(this);
                            A0e(r12, c109027lFP);
                            float f2 = c109027lFP.A00;
                            if (A0B == C0PC.A01) {
                                f2 /= 2.0f;
                            }
                            A027 -= f2;
                        }
                        A0f(r12, this, A027, A034);
                        A0Y(r12);
                        A0W(r12);
                        A0M(r12.A00, r12);
                        boolean A0k6 = A0k();
                        A0e(r12, new C109028lFQ(this, A027 + A028, A034 + f));
                    }
                }
                A0Q(c108997lEt);
                r12 = c108997lEt;
            }
            A0X(r12);
        }
        A0h(this);
    }

    private void A0b(AbstractC109653lPf abstractC109653lPf, C110033lWA c110033lWA) {
        ArrayList A11 = AnonymousClass001.A11();
        while (true) {
            if (abstractC109653lPf instanceof AbstractC109025lFN) {
                A11.add(0, abstractC109653lPf);
            }
            if (abstractC109653lPf.A00 == null) {
                break;
            } else {
                abstractC109653lPf = (AbstractC109653lPf) abstractC109653lPf.A00;
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0Z((AbstractC109025lFN) it.next(), c110033lWA);
        }
        C110033lWA c110033lWA2 = this.A03;
        c110033lWA.A02 = c110033lWA2.A02;
        c110033lWA.A03 = c110033lWA2.A03;
    }

    public static void A0c(AbstractC109653lPf abstractC109653lPf, C110080lXG c110080lXG) {
        C110033lWA c110033lWA = new C110033lWA(c110080lXG);
        A0U(C110690lh6.A00(), c110033lWA, c110080lXG);
        c110080lXG.A0b(abstractC109653lPf, c110033lWA);
        c110080lXG.A03 = c110033lWA;
    }

    public static void A0d(AbstractC110689lh5 abstractC110689lh5, C110033lWA c110033lWA, boolean z) {
        C109013lFB c109013lFB;
        C110690lh6 c110690lh6 = c110033lWA.A04;
        float floatValue = (z ? c110690lh6.A0E : c110690lh6.A0J).floatValue();
        if (abstractC110689lh5 instanceof C109013lFB) {
            c109013lFB = (C109013lFB) abstractC110689lh5;
        } else if (!(abstractC110689lh5 instanceof C109014lFC)) {
            return;
        } else {
            c109013lFB = c110690lh6.A02;
        }
        (z ? c110033lWA.A00 : c110033lWA.A01).setColor(A00(c109013lFB.A00, floatValue));
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x01d6, code lost:
    
        if (r2 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01d8, code lost:
    
        A0X(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0168, code lost:
    
        if (r0 != false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0e(AbstractC93260fs8 abstractC93260fs8, AbstractC109953lUj abstractC109953lUj) {
        Object[] objArr;
        String str;
        float f;
        float f2;
        float f3;
        Integer A0B;
        AbstractC109024lFM abstractC109024lFM;
        Boolean bool = this.A03.A04.A0B;
        if (bool == null || bool.booleanValue()) {
            Iterator it = ((AbstractC109023lFL) abstractC93260fs8).A01.iterator();
            boolean z = true;
            while (it.hasNext()) {
                AbstractC109653lPf abstractC109653lPf = (AbstractC109653lPf) it.next();
                if (abstractC109653lPf instanceof C109011lF9) {
                    abstractC109953lUj.A00(A0C(((C109011lF9) abstractC109653lPf).A00, z, !it.hasNext()));
                } else {
                    AbstractC93260fs8 abstractC93260fs82 = (AbstractC93260fs8) abstractC109653lPf;
                    if (abstractC109953lUj instanceof C109030lFS) {
                        C109030lFS c109030lFS = (C109030lFS) abstractC109953lUj;
                        if (abstractC93260fs82 instanceof C109022lFK) {
                            C109022lFK c109022lFK = (C109022lFK) abstractC93260fs82;
                            AbstractC109025lFN A04 = ((AbstractC109653lPf) abstractC93260fs82).A01.A04(c109022lFK.A02);
                            if (A04 == null) {
                                A0j("TextPath path reference '%s' not found", c109022lFK.A02);
                            } else {
                                C108996lEs c108996lEs = (C108996lEs) A04;
                                Path path = new C110113lXn(c108996lEs.A00, c109030lFS.A03).A02;
                                Matrix matrix = ((AbstractC109008lF4) c108996lEs).A00;
                                if (matrix != null) {
                                    path.transform(matrix);
                                }
                                RectF rectF = new RectF();
                                path.computeBounds(rectF, true);
                                c109030lFS.A02.union(rectF);
                            }
                        }
                        if (abstractC109653lPf instanceof C109022lFK) {
                            if (abstractC109653lPf instanceof C93259fs7) {
                                A0i(this);
                                C93259fs7 c93259fs7 = (C93259fs7) abstractC109653lPf;
                                if (A0n(c93259fs7, this)) {
                                    List list = ((AbstractC109020lFI) c93259fs7).A02;
                                    boolean z2 = list != null && list.size() > 0;
                                    boolean z3 = abstractC109953lUj instanceof C109028lFQ;
                                    float f4 = 0.0f;
                                    if (z3) {
                                        float A02 = !z2 ? ((C109028lFQ) abstractC109953lUj).A00 : ((C110691lh7) ((AbstractC109020lFI) c93259fs7).A02.get(0)).A02(this);
                                        List list2 = ((AbstractC109020lFI) c93259fs7).A03;
                                        f2 = (list2 == null || list2.size() == 0) ? ((C109028lFQ) abstractC109953lUj).A01 : ((C110691lh7) ((AbstractC109020lFI) c93259fs7).A03.get(0)).A03(this);
                                        List list3 = ((AbstractC109020lFI) c93259fs7).A00;
                                        f3 = (list3 == null || list3.size() == 0) ? 0.0f : ((C110691lh7) ((AbstractC109020lFI) c93259fs7).A00.get(0)).A02(this);
                                        List list4 = ((AbstractC109020lFI) c93259fs7).A01;
                                        if (list4 != null && list4.size() != 0) {
                                            f4 = ((C110691lh7) ((AbstractC109020lFI) c93259fs7).A01.get(0)).A03(this);
                                        }
                                        f = f4;
                                        f4 = A02;
                                    } else {
                                        f = 0.0f;
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                    }
                                    if (z2 && (A0B = A0B()) != C0PC.A00) {
                                        C109027lFP c109027lFP = new C109027lFP(this);
                                        A0e(c93259fs7, c109027lFP);
                                        float f5 = c109027lFP.A00;
                                        if (A0B == C0PC.A01) {
                                            f5 /= 2.0f;
                                        }
                                        f4 -= f5;
                                    }
                                    A0W(c93259fs7.A00);
                                    if (z3) {
                                        C109028lFQ c109028lFQ = (C109028lFQ) abstractC109953lUj;
                                        c109028lFQ.A00 = f4 + f3;
                                        c109028lFQ.A01 = f2 + f;
                                    }
                                    boolean A0k = A0k();
                                    A0e(c93259fs7, abstractC109953lUj);
                                    abstractC109024lFM = c93259fs7;
                                }
                            } else if (abstractC109653lPf instanceof C109021lFJ) {
                                A0i(this);
                                C109021lFJ c109021lFJ = (C109021lFJ) abstractC109653lPf;
                                if (A0n(c109021lFJ, this)) {
                                    A0W(c109021lFJ.A00);
                                    AbstractC109025lFN A042 = abstractC109653lPf.A01.A04(c109021lFJ.A01);
                                    if (A042 == null || !(A042 instanceof AbstractC93260fs8)) {
                                        objArr = new Object[]{c109021lFJ.A01};
                                        str = "Tref reference '%s' not found";
                                        A0j(str, objArr);
                                    } else {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        A0g((AbstractC93260fs8) A042, A0s);
                                        if (A0s.length() > 0) {
                                            abstractC109953lUj.A00(A0s.toString());
                                        }
                                    }
                                }
                            }
                            A0h(this);
                        } else {
                            A0i(this);
                            C109022lFK c109022lFK2 = (C109022lFK) abstractC109653lPf;
                            if (A0n(c109022lFK2, this) && A0o(this)) {
                                AbstractC109025lFN A043 = ((AbstractC109653lPf) c109022lFK2).A01.A04(c109022lFK2.A02);
                                if (A043 == null) {
                                    objArr = new Object[]{c109022lFK2.A02};
                                    str = "TextPath reference '%s' not found";
                                    A0j(str, objArr);
                                } else {
                                    C108996lEs c108996lEs2 = (C108996lEs) A043;
                                    Path path2 = new C110113lXn(c108996lEs2.A00, this).A02;
                                    Matrix matrix2 = ((AbstractC109008lF4) c108996lEs2).A00;
                                    if (matrix2 != null) {
                                        path2.transform(matrix2);
                                    }
                                    PathMeasure pathMeasure = new PathMeasure(path2, false);
                                    C110691lh7 c110691lh7 = c109022lFK2.A00;
                                    float A044 = c110691lh7 != null ? c110691lh7.A04(this, pathMeasure.getLength()) : 0.0f;
                                    Integer A0B2 = A0B();
                                    if (A0B2 != C0PC.A00) {
                                        C109027lFP c109027lFP2 = new C109027lFP(this);
                                        A0e(c109022lFK2, c109027lFP2);
                                        float f6 = c109027lFP2.A00;
                                        if (A0B2 == C0PC.A01) {
                                            f6 /= 2.0f;
                                        }
                                        A044 -= f6;
                                    }
                                    A0W(c109022lFK2.A01);
                                    boolean A0k2 = A0k();
                                    A0e(c109022lFK2, new C109026lFO(path2, this, A044));
                                    abstractC109024lFM = c109022lFK2;
                                }
                            }
                            A0h(this);
                        }
                    } else {
                        if ((abstractC109953lUj instanceof C109029lFR) && (abstractC93260fs82 instanceof C109022lFK)) {
                            android.util.Log.w("SVGAndroidRenderer", String.format("Using <textPath> elements in a clip path is not supported.", new Object[0]));
                        }
                        if (abstractC109653lPf instanceof C109022lFK) {
                        }
                    }
                }
                z = false;
            }
        }
    }

    public static void A0f(AbstractC93260fs8 abstractC93260fs8, C110080lXG c110080lXG, float f, float f2) {
        if (((AbstractC109024lFM) abstractC93260fs8).A00 == null) {
            C109030lFS c109030lFS = new C109030lFS(c110080lXG, f, f2);
            c110080lXG.A0e(abstractC93260fs8, c109030lFS);
            RectF rectF = c109030lFS.A02;
            ((AbstractC109024lFM) abstractC93260fs8).A00 = new C110041lWJ(rectF.left, rectF.top, rectF.width(), rectF.height());
        }
    }

    private void A0g(AbstractC93260fs8 abstractC93260fs8, StringBuilder sb) {
        Iterator it = ((AbstractC109023lFL) abstractC93260fs8).A01.iterator();
        boolean z = true;
        while (it.hasNext()) {
            AbstractC109653lPf abstractC109653lPf = (AbstractC109653lPf) it.next();
            if (abstractC109653lPf instanceof AbstractC93260fs8) {
                A0g((AbstractC93260fs8) abstractC109653lPf, sb);
            } else if (abstractC109653lPf instanceof C109011lF9) {
                sb.append(A0C(((C109011lF9) abstractC109653lPf).A00, z, !it.hasNext()));
            }
            z = false;
        }
    }

    public static void A0h(C110080lXG c110080lXG) {
        c110080lXG.A01.restore();
        c110080lXG.A03 = (C110033lWA) c110080lXG.A06.pop();
    }

    public static void A0i(C110080lXG c110080lXG) {
        c110080lXG.A01.save();
        c110080lXG.A06.push(c110080lXG.A03);
        c110080lXG.A03 = new C110033lWA(c110080lXG.A03, c110080lXG);
    }

    public static void A0j(String str, Object... objArr) {
        android.util.Log.e("SVGAndroidRenderer", String.format(str, objArr));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r2 <= 255) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0k() {
        int i;
        C110690lh6 c110690lh6 = this.A03.A04;
        float floatValue = c110690lh6.A0F.floatValue();
        if (floatValue >= 1.0f && c110690lh6.A0a == null) {
            return false;
        }
        Canvas canvas = this.A01;
        int i2 = (int) (floatValue * 256.0f);
        if (i2 < 0) {
            i2 = 0;
        } else {
            i = 255;
        }
        i = i2;
        canvas.saveLayerAlpha(null, i, 31);
        this.A06.push(this.A03);
        C110033lWA c110033lWA = new C110033lWA(this.A03, this);
        this.A03 = c110033lWA;
        String str = c110033lWA.A04.A0a;
        if (str == null) {
            return true;
        }
        AbstractC109025lFN A04 = this.A02.A04(str);
        if (A04 != null && (A04 instanceof C109007lF3)) {
            return true;
        }
        A0j("Mask reference '%s' not found", this.A03.A04.A0a);
        this.A03.A04.A0a = null;
        return true;
    }

    public static boolean A0l(Path path, AbstractC109024lFM abstractC109024lFM, C110080lXG c110080lXG) {
        c110080lXG.A0W(abstractC109024lFM);
        c110080lXG.A0M(abstractC109024lFM.A00, abstractC109024lFM);
        boolean A0k = c110080lXG.A0k();
        if (c110080lXG.A03.A05) {
            c110080lXG.A0H(path, abstractC109024lFM);
        }
        return A0k;
    }

    public static boolean A0m(C110690lh6 c110690lh6, long j) {
        return (j & c110690lh6.A00) != 0;
    }

    public static boolean A0n(AbstractC109025lFN abstractC109025lFN, C110080lXG c110080lXG) {
        c110080lXG.A0Z(abstractC109025lFN, c110080lXG.A03);
        Boolean bool = c110080lXG.A03.A04.A0B;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static boolean A0o(C110080lXG c110080lXG) {
        Boolean bool = c110080lXG.A03.A04.A0D;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
