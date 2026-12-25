package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.media.MediaPlayer;
import android.text.StaticLayout;
import android.util.Base64;
import android.util.SparseArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Vnw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65170Vnw {
    public Path A02;
    public RectF A03;
    public AbstractC65197VoX A04;
    public AbstractC65170Vnw A05;
    public AbstractC65170Vnw A06;
    public List A07;
    public AbstractC65170Vnw[] A08;
    public final C75G A0B;
    public final C75K A0C;
    public final Matrix A09 = new Matrix();
    public final RectF A0A = new RectF();
    public int A01 = 255;
    public float A00 = 0.0f;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x005a, code lost:
    
        if (r5.A0x != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65170Vnw(AbstractC65197VoX abstractC65197VoX, C75G c75g) {
        String[] strArr;
        this.A0B = c75g;
        this.A04 = abstractC65197VoX;
        this.A0C = new C75K(abstractC65197VoX, c75g);
        AbstractC65197VoX abstractC65197VoX2 = this.A04;
        AbstractC65197VoX abstractC65197VoX3 = abstractC65197VoX2.A0W;
        if (abstractC65197VoX3 != null) {
            if (abstractC65197VoX2.A0N < 0) {
                this.A06 = A03(abstractC65197VoX3, c75g);
            }
            AbstractC65197VoX[] abstractC65197VoXArr = abstractC65197VoX2.A0x;
            int length = abstractC65197VoX3 != null ? 1 : abstractC65197VoXArr != null ? abstractC65197VoXArr.length : 0;
            AbstractC65170Vnw[] abstractC65170VnwArr = new AbstractC65170Vnw[abstractC65197VoX2.A0N >= 0 ? length + 1 : length];
            this.A08 = abstractC65170VnwArr;
            if (abstractC65197VoX3 != null) {
                abstractC65170VnwArr[0] = A03(abstractC65197VoX3, c75g);
                if (abstractC65197VoX3.A0u) {
                    int i = abstractC65197VoX3.A0M;
                    AbstractC65170Vnw abstractC65170Vnw = this.A08[0];
                    SparseArray sparseArray = c75g.A02;
                    if (sparseArray == null) {
                        sparseArray = AbstractC65048Vlm.A0S();
                        c75g.A02 = sparseArray;
                    }
                    sparseArray.put(i, abstractC65170Vnw);
                }
            } else if (abstractC65197VoXArr != null) {
                for (int i2 = 0; i2 < abstractC65197VoXArr.length; i2++) {
                    this.A08[i2] = A03(abstractC65197VoXArr[i2], c75g);
                    if (abstractC65197VoXArr[i2].A0u) {
                        if (i2 > 0) {
                            int i3 = i2 - 1;
                            if (abstractC65197VoXArr[i3].A02 != 0 && abstractC65197VoXArr[i3].A0O == -1) {
                                AbstractC65170Vnw[] abstractC65170VnwArr2 = this.A08;
                                abstractC65170VnwArr2[i3].A05 = abstractC65170VnwArr2[i2];
                            }
                        }
                        int i4 = abstractC65197VoXArr[i2].A0M;
                        AbstractC65170Vnw abstractC65170Vnw2 = this.A08[i2];
                        SparseArray sparseArray2 = c75g.A02;
                        if (sparseArray2 == null) {
                            sparseArray2 = AbstractC65048Vlm.A0S();
                            c75g.A02 = sparseArray2;
                        }
                        sparseArray2.put(i4, abstractC65170Vnw2);
                    }
                }
            }
        }
        java.util.Map map = this.A0B.A0F;
        if (map == null || (strArr = this.A04.A0z) == null) {
            return;
        }
        for (String str : strArr) {
            List A0v = AbstractC57875Sfu.A0v(str, map);
            if (A0v == null) {
                A0v = AnonymousClass001.A11();
                map.put(str, A0v);
            }
            A0v.add(this);
        }
    }

    public static Path A02(Path path, Path path2) {
        if (path == null) {
            return new Path();
        }
        if (path.isEmpty()) {
            return path2;
        }
        path.reset();
        return path2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.75M, X.Vnw] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.Vnw] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.75L, X.Vnw] */
    public static AbstractC65170Vnw A03(AbstractC65197VoX abstractC65197VoX, C75G c75g) {
        ?? c75m;
        XAT[] xatArr;
        AnonymousClass845 anonymousClass845 = abstractC65197VoX.A0f;
        if (!(anonymousClass845 == null && abstractC65197VoX.A0a == null) && (abstractC65197VoX.A0H > 0.0f || abstractC65197VoX.A0F > 0.0f || abstractC65197VoX.A0G > 0.0f || abstractC65197VoX.A0o != null || abstractC65197VoX.A0m != null || abstractC65197VoX.A0n != null)) {
            C66429WSr c66429WSr = new C66429WSr(abstractC65197VoX, c75g);
            boolean z = false;
            c66429WSr.A07 = false;
            c66429WSr.A00 = 0.0f;
            AbstractC65197VoX abstractC65197VoX2 = ((AbstractC65170Vnw) c66429WSr).A04;
            if (abstractC65197VoX2.A0o == null && abstractC65197VoX2.A0m == null && abstractC65197VoX2.A0n == null && abstractC65197VoX2.A0a == null) {
                z = true;
            }
            c66429WSr.A08 = z;
            return c66429WSr;
        }
        if (anonymousClass845 != null || abstractC65197VoX.A0a != null) {
            c75m = new C75M(abstractC65197VoX, c75g);
            c75m.A00 = 0.0f;
            c75m.A07 = false;
            AbstractC65197VoX abstractC65197VoX3 = c75m.A04;
            AbstractC156517rT abstractC156517rT = abstractC65197VoX3.A0V;
            if (abstractC156517rT != null && (abstractC156517rT.A05 != null || abstractC156517rT.A04 != null || abstractC156517rT.A02 != null || abstractC156517rT.A03 != null)) {
                AbstractC156217ql abstractC156217ql = c75g.A0E;
                int abs = ((int) (abstractC156217ql.A00 * abstractC156217ql.A01 * Math.abs(abstractC65197VoX3.A0E - abstractC65197VoX3.A04))) + 1;
                c75m.A08 = abstractC156517rT.A00 == 0 ? new LinearGradient[abs] : new RadialGradient[abs];
            }
            int i = abstractC65197VoX3.A0L;
            if (i >= 0) {
                try {
                    C68288XDb A02 = c75m.A0B.A02(i);
                    c75m.A06 = A02;
                    int width = A02.A00.getWidth();
                    int height = c75m.A06.A00.getHeight();
                    if (width == 0 || height == 0) {
                        throw new C95884pd(String.format("Bitmap width is %d px and height is %d px. Neither width nor height should be 0.", Integer.valueOf(width), Integer.valueOf(height)));
                    }
                    Matrix A0C = AbstractC51768PlK.A0C();
                    c75m.A01 = A0C;
                    AbstractC67403WqZ abstractC67403WqZ = c75m.A06.A01;
                    A0C.preScale(abstractC67403WqZ.A01 / width, abstractC67403WqZ.A00 / height);
                    c75m.A02 = AbstractC51768PlK.A0E(1);
                    return c75m;
                } catch (C95884pd unused) {
                }
            }
        } else {
            if (abstractC65197VoX.A0L >= 0) {
                return new C66430WSs(abstractC65197VoX, c75g);
            }
            String str = abstractC65197VoX.A0s;
            if (str != null && str.length() != 0) {
                return new C66432WSu(abstractC65197VoX, c75g);
            }
            if (abstractC65197VoX.A0K >= 0) {
                C66428WSq c66428WSq = new C66428WSq(abstractC65197VoX, c75g);
                int i2 = abstractC65197VoX.A0K;
                C68287XDa c68287XDa = c75g.A0D.A01;
                if (c68287XDa == null || (xatArr = c68287XDa.A01) == null) {
                    throw new C95884pd("no assets/audio in the document");
                }
                if (i2 < 0 || i2 >= xatArr.length) {
                    throw new C95884pd(C5N8.A00(1551));
                }
                XAT xat = xatArr[i2];
                java.util.Set set = c75g.A05;
                if (set == null) {
                    set = AnonymousClass001.A15();
                    c75g.A05 = set;
                }
                set.add(c66428WSq);
                c66428WSq.A00 = new MediaPlayer();
                byte[] bArr = xat.A00;
                if (bArr == null) {
                    C65054Vlt.A1C("content");
                    throw C0PS.createAndThrow();
                }
                try {
                    c66428WSq.A00.setDataSource(C0PJ.A0c("data:audio;base64,", Base64.encodeToString(bArr, 0)));
                    c66428WSq.A00.setOnCompletionListener(new C69054Xgu(c66428WSq, 1));
                    c66428WSq.A00.setOnErrorListener(new C69056Xgw(c66428WSq, 2));
                    c66428WSq.A00.prepare();
                    return c66428WSq;
                } catch (IOException e) {
                    AbstractC15760sp.A03("AudioLayer", "Failed to prepare MediaPlayer with base64 encoded audio data", e);
                    c66428WSq.A00 = null;
                    return c66428WSq;
                }
            }
            if (abstractC65197VoX.A0Q != null) {
                return new C66431WSt(abstractC65197VoX, c75g);
            }
            c75m = new C75L(abstractC65197VoX, c75g);
            c75m.A07 = new ArrayList();
            if (c75m.A04.A0N >= 0) {
                c75m.A0D(c75g);
                return c75m;
            }
        }
        return c75m;
    }

    private void A04(Canvas canvas, RectF rectF) {
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.A0B.A01(PorterDuff.Mode.CLEAR));
    }

    public static void A05(AnonymousClass845 anonymousClass845, float[] fArr, float f, float f2, int i) {
        int i2;
        byte[] bArr = anonymousClass845.A02;
        if (bArr == null) {
            C65054Vlt.A1C("mCommands");
            throw C0PS.createAndThrow();
        }
        int length = bArr.length;
        int min = Math.min(i, length - 1);
        if (min < 0 || min >= length) {
            i2 = -1;
        } else {
            i2 = 0;
            for (int i3 = 0; i3 < min; i3++) {
                byte b = bArr[i3];
                if (b == 0 || b == 1) {
                    i2 += 2;
                } else if (b == 2) {
                    i2 += 4;
                } else if (b == 3) {
                    i2 += 6;
                }
            }
        }
        float[] fArr2 = anonymousClass845.A03;
        if (fArr2 == null) {
            C65054Vlt.A1C("mPoints");
            throw C0PS.createAndThrow();
        }
        fArr[0] = fArr2[i2] * f;
        fArr[1] = fArr2[i2 + 1] * f2;
    }

    public RectF A06() {
        if (this.A07 != null) {
            for (int i = 0; i < this.A07.size(); i++) {
                this.A0A.union(((AbstractC65170Vnw) this.A07.get(i)).A06());
            }
        }
        if (this.A02 != null) {
            RectF rectF = this.A0A;
            if (!rectF.isEmpty()) {
                Path path = this.A02;
                RectF[] rectFArr = this.A0B.A0G;
                path.computeBounds(rectFArr[0], false);
                this.A09.mapRect(rectFArr[0]);
                if (!rectF.intersect(rectFArr[0]) || rectF.width() < 1.0f || rectF.height() < 1.0f) {
                    rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        AbstractC65170Vnw abstractC65170Vnw = this.A05;
        if (abstractC65170Vnw != null) {
            RectF A06 = abstractC65170Vnw.A06();
            if (this.A04.A02 != 2) {
                RectF rectF2 = this.A0A;
                if (!rectF2.intersect(A06) || rectF2.width() < 1.0f || rectF2.height() < 1.0f) {
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return this.A0A;
    }

    public void A07() {
        Path path = this.A0C.A00;
        if (path != null) {
            path.rewind();
        }
        AbstractC65170Vnw abstractC65170Vnw = this.A06;
        if (abstractC65170Vnw != null) {
            abstractC65170Vnw.A07();
        } else {
            AbstractC65170Vnw[] abstractC65170VnwArr = this.A08;
            if (abstractC65170VnwArr != null) {
                for (AbstractC65170Vnw abstractC65170Vnw2 : abstractC65170VnwArr) {
                    abstractC65170Vnw2.A07();
                }
            }
        }
        Path path2 = this.A02;
        if (path2 != null) {
            path2.rewind();
        }
        AbstractC65170Vnw abstractC65170Vnw3 = this.A05;
        if (abstractC65170Vnw3 != null) {
            abstractC65170Vnw3.A07();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A08(float f) {
        Paint paint;
        C66432WSu c66432WSu;
        if (this instanceof C66430WSs) {
            C66430WSs c66430WSs = (C66430WSs) this;
            paint = c66430WSs.A03;
            c66432WSu = c66430WSs;
        } else {
            if (this instanceof C66429WSr) {
                C66429WSr c66429WSr = (C66429WSr) this;
                AbstractC65197VoX abstractC65197VoX = ((AbstractC65170Vnw) c66429WSr).A04;
                AnonymousClass845 anonymousClass845 = abstractC65197VoX.A0f;
                AbstractC152257iU abstractC152257iU = abstractC65197VoX.A0a;
                C75G c75g = c66429WSr.A0B;
                C75H c75h = c75g.A03;
                AnonymousClass845 anonymousClass8452 = c75h.A06;
                if (anonymousClass8452 == null) {
                    int i = c75h.A01;
                    int i2 = c75h.A02;
                    anonymousClass8452 = new AnonymousClass845();
                    anonymousClass8452.A02 = new byte[i];
                    anonymousClass8452.A00 = i;
                    anonymousClass8452.A03 = new float[i2];
                    anonymousClass8452.A01 = i2;
                    c75h.A06 = anonymousClass8452;
                }
                Path path = c66429WSr.A02;
                AbstractC156217ql abstractC156217ql = c75g.A0E;
                float f2 = abstractC156217ql.A00;
                float f3 = c75g.A00;
                if (anonymousClass845 == null || path == null || path.isEmpty()) {
                    AnonymousClass845 anonymousClass8453 = (AnonymousClass845) C75O.A00(anonymousClass845, anonymousClass8452, abstractC152257iU, f, f2);
                    if (anonymousClass8453 == null) {
                        path = null;
                    } else {
                        path = A02(path, path);
                        int i3 = 0;
                        for (int i4 = 0; i4 < anonymousClass8453.A00; i4++) {
                            byte[] bArr = anonymousClass8453.A02;
                            if (bArr == null) {
                                C65054Vlt.A1C("mCommands");
                                throw C0PS.createAndThrow();
                            }
                            float[] fArr = anonymousClass8453.A03;
                            if (fArr == null) {
                                C65054Vlt.A1C("mPoints");
                                throw C0PS.createAndThrow();
                            }
                            byte b = bArr[i4];
                            if (b == 4) {
                                path.close();
                            } else {
                                float f4 = fArr[i3] * f3;
                                int i5 = i3 + 2;
                                float f5 = fArr[i3 + 1] * f3;
                                if (b == 0) {
                                    path.moveTo(f4, f5);
                                } else if (b == 1) {
                                    path.lineTo(f4, f5);
                                } else if (b == 2) {
                                    int i6 = i3 + 3;
                                    i3 += 4;
                                    path.quadTo(fArr[i5] * f3, fArr[i6] * f3, f4, f5);
                                } else if (b == 3) {
                                    float f6 = fArr[i5] * f3;
                                    float f7 = fArr[i3 + 3] * f3;
                                    int i7 = i3 + 5;
                                    float f8 = fArr[i3 + 4] * f3;
                                    i3 += 6;
                                    path.cubicTo(f6, f7, f8, fArr[i7] * f3, f4, f5);
                                }
                                i3 = i5;
                            }
                        }
                    }
                }
                c66429WSr.A02 = path;
                if (path != null) {
                    Path path2 = c66429WSr.A05;
                    if (!c66429WSr.A08 || path2 == null || path2.isEmpty()) {
                        float f9 = abstractC65197VoX.A0H;
                        AbstractC152267iV abstractC152267iV = abstractC65197VoX.A0o;
                        float f10 = abstractC156217ql.A00;
                        float A00 = C75P.A00(abstractC152267iV, f9, f, f10) / 100.0f;
                        float A002 = C75P.A00(abstractC65197VoX.A0m, abstractC65197VoX.A0F, f, f10) / 100.0f;
                        float A003 = C75P.A00(abstractC65197VoX.A0n, abstractC65197VoX.A0G, f, f10) / 360.0f;
                        PathMeasure pathMeasure = c66429WSr.A06;
                        if (pathMeasure == null) {
                            c66429WSr.A06 = new PathMeasure(path, false);
                        } else {
                            pathMeasure.setPath(path, false);
                        }
                        float length = c66429WSr.A06.getLength();
                        if (length < 1.0f) {
                            path2 = null;
                        } else {
                            path2 = A02(path2, path2);
                            if (AbstractC166108Oq.A00(A002, A00) >= 0.0015d) {
                                if ((A00 == 0.0f && A002 == 1.0f) || (A00 == 1.0f && A002 == 0.0f)) {
                                    path2.set(path);
                                } else {
                                    float f11 = A00 * length;
                                    float f12 = A002 * length;
                                    if (f11 > f12) {
                                        f12 = f11;
                                        f11 = f12;
                                    }
                                    float f13 = A003 * length;
                                    float f14 = f11 + f13;
                                    float f15 = f12 + f13;
                                    if (f14 < 0.0f) {
                                        f14 = (f14 % length) + length;
                                    }
                                    if (f15 < 0.0f) {
                                        f15 = (f15 % length) + length;
                                    }
                                    if (f14 > length || f15 > length) {
                                        f14 %= length;
                                        f15 %= length;
                                    }
                                    if (f14 > f15) {
                                        Path path3 = c66429WSr.A03;
                                        c66429WSr.A03 = A02(path3, path3);
                                        Path path4 = c66429WSr.A04;
                                        c66429WSr.A04 = A02(path4, path4);
                                        c66429WSr.A06.getSegment(0.0f, f15, c66429WSr.A03, true);
                                        c66429WSr.A06.getSegment(f14, length, c66429WSr.A04, true);
                                        path2.addPath(c66429WSr.A03);
                                        path2.addPath(c66429WSr.A04);
                                    } else {
                                        c66429WSr.A06.getSegment(f14, f15, path2, true);
                                    }
                                }
                            }
                        }
                    }
                    c66429WSr.A05 = path2;
                    if (path2 != null) {
                        if (abstractC65197VoX.A0T == null && abstractC65197VoX.A0d == null && abstractC65197VoX.A09 == 0.0f && abstractC65197VoX.A0l == null) {
                            return;
                        }
                        c66429WSr.A07 = false;
                        float A004 = C75P.A00(abstractC65197VoX.A0l, abstractC65197VoX.A09, f, abstractC156217ql.A00) * c75g.A00;
                        c66429WSr.A00 = A004;
                        if (A004 == 0.0f) {
                            c66429WSr.A07 = true;
                            return;
                        }
                        if (c66429WSr.A01 == null) {
                            Paint A0E = AbstractC51768PlK.A0E(1);
                            c66429WSr.A01 = A0E;
                            AbstractC51768PlK.A1N(A0E);
                            c66429WSr.A01.setStrokeCap(Paint.Cap.values()[abstractC65197VoX.A00]);
                            c66429WSr.A01.setStrokeJoin(Paint.Join.values()[abstractC65197VoX.A01]);
                        }
                        c66429WSr.A01.setStrokeWidth(c66429WSr.A00);
                        AnonymousClass846 anonymousClass846 = abstractC65197VoX.A0T;
                        AbstractC152257iU abstractC152257iU2 = abstractC65197VoX.A0d;
                        float f16 = abstractC156217ql.A00;
                        AnonymousClass846 anonymousClass8462 = c75h.A04;
                        if (anonymousClass8462 == null) {
                            anonymousClass8462 = new AnonymousClass846();
                            c75h.A04 = anonymousClass8462;
                        }
                        AnonymousClass846 anonymousClass8463 = (AnonymousClass846) C75O.A00(anonymousClass846, anonymousClass8462, abstractC152257iU2, f, f16);
                        if (anonymousClass8463 != null) {
                            c66429WSr.A01.setARGB((anonymousClass8463.A00 * ((AbstractC65170Vnw) c66429WSr).A01) / 255, anonymousClass8463.A03, anonymousClass8463.A02, anonymousClass8463.A01);
                        }
                        float A005 = C75P.A00(abstractC65197VoX.A0i, abstractC65197VoX.A05, f, abstractC156217ql.A00) * c75g.A00;
                        if (A005 >= 0.0f) {
                            c66429WSr.A01.setStrokeMiter(A005);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (!(this instanceof C66432WSu)) {
                if (this instanceof C66431WSt) {
                    C66431WSt c66431WSt = (C66431WSt) this;
                    c66431WSt.A04.setAlpha(((AbstractC65170Vnw) c66431WSt).A01);
                    float f17 = c66431WSt.A0B.A0E.A00 * (f - ((AbstractC65170Vnw) c66431WSt).A04.A07);
                    C69613Xrx c69613Xrx = c66431WSt.A05;
                    int i8 = (int) (c69613Xrx.A00 * f17);
                    c66431WSt.A00 = i8;
                    int[] iArr = c69613Xrx.A01;
                    if (iArr == null) {
                        C65054Vlt.A1C("bitmapIndices");
                        throw C0PS.createAndThrow();
                    }
                    int length2 = iArr.length - 1;
                    if (i8 > length2) {
                        i8 = length2;
                    }
                    c66431WSt.A00 = i8;
                    if (i8 < 0) {
                        i8 = 0;
                    }
                    c66431WSt.A00 = i8;
                    return;
                }
                C66428WSq c66428WSq = (C66428WSq) this;
                MediaPlayer mediaPlayer = c66428WSq.A00;
                if (mediaPlayer != null) {
                    AbstractC65197VoX abstractC65197VoX2 = c66428WSq.A04;
                    float[] fArr2 = abstractC65197VoX2.A0w;
                    if (fArr2 == null && abstractC65197VoX2.A0y == null) {
                        return;
                    }
                    float f18 = fArr2 == null ? 0.0f : fArr2[0];
                    AbstractC152267iV[] abstractC152267iVArr = abstractC65197VoX2.A0y;
                    AbstractC152267iV abstractC152267iV2 = abstractC152267iVArr == null ? null : abstractC152267iVArr[0];
                    C75G c75g2 = c66428WSq.A0B;
                    float f19 = c75g2.A0E.A00;
                    mediaPlayer.setVolume((float) Math.pow(10.0d, C75P.A00(abstractC152267iV2, f18, f, f19) / 20.0f), (float) Math.pow(10.0d, C75P.A00(abstractC152267iVArr != null ? abstractC152267iVArr[1] : null, fArr2 != null ? fArr2[1] : 0.0f, f, f19) / 20.0f));
                    if (c66428WSq.A00.isPlaying()) {
                        return;
                    }
                    if (c66428WSq.A00 != null) {
                        float f20 = abstractC65197VoX2.A04;
                        float duration = ((f - f20) / (abstractC65197VoX2.A0E - f20)) * r2.getDuration();
                        if (AbstractC166108Oq.A00(c66428WSq.A00.getCurrentPosition(), duration) > 0.1f) {
                            c66428WSq.A00.seekTo((int) duration);
                        }
                    }
                    if (c75g2.A01 == 1) {
                        c66428WSq.A00.start();
                        return;
                    }
                    return;
                }
                return;
            }
            C66432WSu c66432WSu2 = (C66432WSu) this;
            StaticLayout staticLayout = c66432WSu2.A02;
            if (staticLayout == null) {
                C65054Vlt.A1C("textLayout");
                throw C0PS.createAndThrow();
            }
            paint = staticLayout.getPaint();
            c66432WSu = c66432WSu2;
        }
        paint.setAlpha(((AbstractC65170Vnw) c66432WSu).A01);
    }

    public void A09(Canvas canvas) {
        Bitmap A00;
        Matrix matrix;
        Paint paint;
        Paint paint2;
        if (this instanceof C66430WSs) {
            C66430WSs c66430WSs = (C66430WSs) this;
            A00 = C66430WSs.A00(c66430WSs);
            if (A00 == null || A00.isRecycled()) {
                return;
            }
            matrix = c66430WSs.A02;
            paint = c66430WSs.A03;
        } else {
            if (this instanceof C66429WSr) {
                C66429WSr c66429WSr = (C66429WSr) this;
                Path path = c66429WSr.A05;
                if (path == null || (paint2 = c66429WSr.A01) == null || c66429WSr.A07) {
                    return;
                }
                canvas.drawPath(path, paint2);
                return;
            }
            if (this instanceof C66432WSu) {
                C66432WSu c66432WSu = (C66432WSu) this;
                C65054Vlt.A13(canvas);
                canvas.save();
                canvas.translate(c66432WSu.A00, c66432WSu.A01);
                StaticLayout staticLayout = c66432WSu.A02;
                if (staticLayout == null) {
                    C65054Vlt.A1C("textLayout");
                    throw C0PS.createAndThrow();
                }
                staticLayout.draw(canvas);
                canvas.restore();
                return;
            }
            if (!(this instanceof C66431WSt)) {
                return;
            }
            C66431WSt c66431WSt = (C66431WSt) this;
            C65054Vlt.A13(canvas);
            A00 = C66431WSt.A00(c66431WSt);
            if (A00 == null) {
                return;
            }
            matrix = c66431WSt.A03;
            paint = c66431WSt.A04;
        }
        canvas.drawBitmap(A00, matrix, paint);
    }

    public void A0A(Canvas canvas, float f) {
        Paint paint;
        PorterDuff.Mode mode;
        float f2 = this.A00;
        if (f2 != 0.0f) {
            f = AbstractC65049Vln.A01(f - f2, 1.0f, 0.0f);
        }
        AbstractC65197VoX abstractC65197VoX = this.A04;
        if (f < abstractC65197VoX.A04 || f > abstractC65197VoX.A0E) {
            return;
        }
        RectF rectF = this.A0A;
        if (rectF.isEmpty()) {
            return;
        }
        C75G c75g = this.A0B;
        if (!c75g.A06) {
            if (rectF.right < 0.0f || rectF.bottom < 0.0f) {
                return;
            }
            float f3 = rectF.left;
            RectF rectF2 = c75g.A0C;
            if (f3 > rectF2.width() || rectF.top > rectF2.height()) {
                return;
            }
        }
        int save = canvas.save();
        if (this.A02 == null && this.A05 == null) {
            Matrix matrix = this.A09;
            canvas.concat(matrix);
            A09(canvas);
            Matrix matrix2 = c75g.A0B;
            matrix.invert(matrix2);
            canvas.concat(matrix2);
            if (this.A07 != null) {
                for (int i = 0; i < this.A07.size(); i++) {
                    ((AbstractC65170Vnw) this.A07.get(i)).A0A(canvas, f);
                }
            }
        } else {
            RectF rectF3 = this.A03;
            if (rectF3 == null) {
                rectF3 = new RectF();
                this.A03 = rectF3;
            }
            rectF3.set(0.0f, 0.0f, rectF.width(), rectF.height());
            canvas.translate(rectF.left, rectF.top);
            int saveLayer = canvas.saveLayer(this.A03, null);
            A04(canvas, this.A03);
            canvas.translate(-rectF.left, -rectF.top);
            Matrix matrix3 = this.A09;
            canvas.concat(matrix3);
            A09(canvas);
            Matrix matrix4 = c75g.A0B;
            matrix3.invert(matrix4);
            canvas.concat(matrix4);
            if (this.A07 != null) {
                for (int i2 = 0; i2 < this.A07.size(); i2++) {
                    ((AbstractC65170Vnw) this.A07.get(i2)).A0A(canvas, f);
                }
            }
            Path path = this.A02;
            if (path != null) {
                RectF rectF4 = this.A03;
                float f4 = rectF.left;
                float f5 = rectF.top;
                canvas.translate(f4, f5);
                canvas.saveLayer(rectF4, c75g.A01(PorterDuff.Mode.DST_IN));
                A04(canvas, rectF4);
                float f6 = -f4;
                float f7 = -f5;
                canvas.translate(f6, f7);
                canvas.concat(matrix3);
                canvas.drawPath(path, c75g.A01(null));
                canvas.restore();
                canvas.translate(f6, f7);
            }
            AbstractC65170Vnw abstractC65170Vnw = this.A05;
            if (abstractC65170Vnw != null) {
                RectF rectF5 = this.A03;
                float f8 = rectF.left;
                float f9 = rectF.top;
                byte b = abstractC65197VoX.A02;
                if (b == 1) {
                    mode = PorterDuff.Mode.DST_IN;
                } else if (b == 2) {
                    mode = PorterDuff.Mode.DST_OUT;
                } else {
                    paint = null;
                    canvas.translate(f8, f9);
                    canvas.saveLayer(rectF5, paint);
                    A04(canvas, rectF5);
                    canvas.translate(-f8, -f9);
                    abstractC65170Vnw.A0A(canvas, f);
                    canvas.restore();
                }
                paint = c75g.A01(mode);
                canvas.translate(f8, f9);
                canvas.saveLayer(rectF5, paint);
                A04(canvas, rectF5);
                canvas.translate(-f8, -f9);
                abstractC65170Vnw.A0A(canvas, f);
                canvas.restore();
            }
            canvas.restoreToCount(saveLayer);
        }
        canvas.restoreToCount(save);
    }

    public void A0B(Matrix matrix, float f, float f2) {
        float[] fArr;
        int i;
        float[] fArr2;
        int i2;
        int i3;
        float[] fArr3;
        int i4;
        float[] fArr4;
        int i5;
        float f3 = f;
        float f4 = f2;
        RectF rectF = this.A0A;
        rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
        float f5 = this.A00;
        if (f5 != 0.0f) {
            f3 = AbstractC65049Vln.A01(f - f5, 1.0f, 0.0f);
        }
        C75K c75k = this.A0C;
        Matrix matrix2 = this.A09;
        matrix2.reset();
        if (matrix != null) {
            matrix2.preConcat(matrix);
        }
        AbstractC65197VoX abstractC65197VoX = c75k.A03;
        float f6 = abstractC65197VoX.A0I;
        AbstractC152267iV abstractC152267iV = abstractC65197VoX.A0p;
        C75G c75g = c75k.A04;
        AbstractC156217ql abstractC156217ql = c75g.A0E;
        float f7 = abstractC156217ql.A00;
        if (abstractC152267iV != null && (fArr4 = abstractC152267iV.A00) != null) {
            float[] fArr5 = ((AbstractC155507pC) abstractC152267iV).A00;
            int length = fArr5.length;
            int i6 = 0;
            if (0 == length) {
                i5 = 0;
            } else {
                int i7 = length - 1;
                while (true) {
                    if (i6 > i7) {
                        i5 = -(i6 + 1);
                        break;
                    }
                    i5 = (i6 + i7) >>> 1;
                    float f8 = fArr5[i5];
                    if (f8 >= f3) {
                        if (f8 <= f3) {
                            int floatToIntBits = Float.floatToIntBits(f8);
                            int floatToIntBits2 = Float.floatToIntBits(f3);
                            if (floatToIntBits == floatToIntBits2) {
                                break;
                            } else if (floatToIntBits < floatToIntBits2) {
                            }
                        }
                        i7 = i5 - 1;
                    }
                    i6 = i5 + 1;
                }
                if (i5 < 0) {
                    int i8 = -(i5 + 1);
                    if (i8 == 0) {
                        f6 = fArr4[0];
                    } else if (i8 == length) {
                        f6 = fArr4[i7];
                    } else {
                        int i9 = i8 - 1;
                        float f9 = fArr4[i9];
                        f6 = ((fArr4[i8] - f9) * AbstractC157547tM.A00(abstractC152267iV.A01[i9], fArr5[i9], fArr5[i8], f3, f7)) + f9;
                    }
                }
            }
            f6 = fArr4[i5];
        }
        matrix2.preTranslate(f6 * c75g.A00, 0.0f);
        float f10 = abstractC65197VoX.A0J;
        AbstractC152267iV abstractC152267iV2 = abstractC65197VoX.A0q;
        float f11 = abstractC156217ql.A00;
        if (abstractC152267iV2 != null && (fArr3 = abstractC152267iV2.A00) != null) {
            float[] fArr6 = ((AbstractC155507pC) abstractC152267iV2).A00;
            int length2 = fArr6.length;
            int i10 = 0;
            if (0 == length2) {
                i4 = 0;
            } else {
                int i11 = length2 - 1;
                while (true) {
                    if (i10 > i11) {
                        i4 = -(i10 + 1);
                        break;
                    }
                    i4 = (i10 + i11) >>> 1;
                    float f12 = fArr6[i4];
                    if (f12 >= f3) {
                        if (f12 <= f3) {
                            int floatToIntBits3 = Float.floatToIntBits(f12);
                            int floatToIntBits4 = Float.floatToIntBits(f3);
                            if (floatToIntBits3 == floatToIntBits4) {
                                break;
                            } else if (floatToIntBits3 < floatToIntBits4) {
                            }
                        }
                        i11 = i4 - 1;
                    }
                    i10 = i4 + 1;
                }
                if (i4 < 0) {
                    int i12 = -(i4 + 1);
                    if (i12 == 0) {
                        f10 = fArr3[0];
                    } else if (i12 == length2) {
                        f10 = fArr3[i11];
                    } else {
                        int i13 = i12 - 1;
                        float f13 = fArr3[i13];
                        f10 = ((fArr3[i12] - f13) * AbstractC157547tM.A00(abstractC152267iV2.A01[i13], fArr6[i13], fArr6[i12], f3, f11)) + f13;
                    }
                }
            }
            f10 = fArr3[i4];
        }
        matrix2.preTranslate(0.0f, f10 * c75g.A00);
        AbstractC152257iU abstractC152257iU = abstractC65197VoX.A0b;
        if (abstractC152257iU != null) {
            Path path = c75k.A00;
            PathMeasure pathMeasure = c75k.A01;
            float[] fArr7 = c75k.A02;
            AnonymousClass845 anonymousClass845 = ((AnonymousClass845[]) abstractC152257iU.A00)[0];
            if (path.isEmpty()) {
                float f14 = c75g.A00;
                int i14 = 0;
                int i15 = 0;
                while (true) {
                    byte[] bArr = anonymousClass845.A02;
                    if (bArr == null) {
                        C65054Vlt.A1C("mCommands");
                        throw C0PS.createAndThrow();
                    }
                    if (i14 >= bArr.length) {
                        break;
                    }
                    float[] fArr8 = anonymousClass845.A03;
                    if (fArr8 == null) {
                        C65054Vlt.A1C("mPoints");
                        throw C0PS.createAndThrow();
                    }
                    byte b = bArr[i14];
                    if (b == 4) {
                        path.close();
                    } else {
                        float f15 = fArr8[i15] * f14;
                        int i16 = i15 + 2;
                        float f16 = fArr8[i15 + 1] * f14;
                        if (b == 0) {
                            path.moveTo(f15, f16);
                        } else if (b == 1) {
                            path.lineTo(f15, f16);
                        } else if (b == 2) {
                            int i17 = i15 + 3;
                            i15 += 4;
                            path.quadTo(fArr8[i16] * f14, fArr8[i17] * f14, f15, f16);
                        } else if (b == 3) {
                            float f17 = fArr8[i16] * f14;
                            float f18 = fArr8[i15 + 3] * f14;
                            int i18 = i15 + 5;
                            float f19 = fArr8[i15 + 4] * f14;
                            i15 += 6;
                            path.cubicTo(f17, f18, f19, fArr8[i18] * f14, f15, f16);
                        }
                        i15 = i16;
                    }
                    pathMeasure.setPath(path, false);
                    fArr7[i14] = pathMeasure.getLength();
                    i14++;
                }
            }
            float f20 = abstractC156217ql.A00;
            float f21 = c75g.A00;
            C75H c75h = c75g.A03;
            float[] fArr9 = c75h.A09;
            if (fArr9 == null) {
                fArr9 = new float[2];
                c75h.A09 = fArr9;
            }
            float[] fArr10 = ((AbstractC155507pC) abstractC152257iU).A00;
            int length3 = fArr10.length;
            int i19 = 0;
            if (0 != length3) {
                int i20 = length3 - 1;
                while (true) {
                    if (i19 > i20) {
                        i3 = -(i19 + 1);
                        break;
                    }
                    i3 = (i19 + i20) >>> 1;
                    float f22 = fArr10[i3];
                    if (f22 >= f3) {
                        if (f22 <= f3) {
                            int floatToIntBits5 = Float.floatToIntBits(f22);
                            int floatToIntBits6 = Float.floatToIntBits(f3);
                            if (floatToIntBits5 == floatToIntBits6) {
                                break;
                            } else if (floatToIntBits5 < floatToIntBits6) {
                            }
                        }
                        i20 = i3 - 1;
                    }
                    i19 = i3 + 1;
                }
            } else {
                i3 = 0;
            }
            AnonymousClass845[] anonymousClass845Arr = (AnonymousClass845[]) abstractC152257iU.A00;
            if (anonymousClass845Arr != null) {
                AnonymousClass845 anonymousClass8452 = anonymousClass845Arr[0];
                if (i3 < 0 && (i3 = -(i3 + 1)) != 0 && i3 != length3) {
                    float f23 = fArr7[i3];
                    if (f23 == 0.0f) {
                        i3--;
                    } else {
                        AbstractC155897pz[] abstractC155897pzArr = abstractC152257iU.A01;
                        int i21 = i3 - 1;
                        float A00 = AbstractC157547tM.A00(abstractC155897pzArr[i21], fArr10[i21], fArr10[i3], f3, f20);
                        if (A00 == 0.0f) {
                            A05(anonymousClass8452, fArr9, f21, f21, i21);
                        } else {
                            pathMeasure.getPosTan(AbstractC166108Oq.A01(f23, fArr7[i21], A00), fArr9, null);
                        }
                    }
                }
                A05(anonymousClass8452, fArr9, f21, f21, i3);
            }
            matrix2.preTranslate(fArr9[0], fArr9[1]);
        }
        float f24 = abstractC65197VoX.A08;
        AbstractC152267iV abstractC152267iV3 = abstractC65197VoX.A0k;
        float f25 = abstractC156217ql.A00;
        if (abstractC152267iV3 != null && (fArr2 = abstractC152267iV3.A00) != null) {
            float[] fArr11 = ((AbstractC155507pC) abstractC152267iV3).A00;
            int length4 = fArr11.length;
            int i22 = 0;
            if (0 == length4) {
                i2 = 0;
            } else {
                int i23 = length4 - 1;
                while (true) {
                    if (i22 > i23) {
                        i2 = -(i22 + 1);
                        break;
                    }
                    i2 = (i22 + i23) >>> 1;
                    float f26 = fArr11[i2];
                    if (f26 >= f3) {
                        if (f26 <= f3) {
                            int floatToIntBits7 = Float.floatToIntBits(f26);
                            int floatToIntBits8 = Float.floatToIntBits(f3);
                            if (floatToIntBits7 == floatToIntBits8) {
                                break;
                            } else if (floatToIntBits7 < floatToIntBits8) {
                            }
                        }
                        i23 = i2 - 1;
                    }
                    i22 = i2 + 1;
                }
                if (i2 < 0) {
                    int i24 = -(i2 + 1);
                    if (i24 == 0) {
                        f24 = fArr2[0];
                    } else if (i24 == length4) {
                        f24 = fArr2[i23];
                    } else {
                        int i25 = i24 - 1;
                        float f27 = fArr2[i25];
                        f24 = ((fArr2[i24] - f27) * AbstractC157547tM.A00(abstractC152267iV3.A01[i25], fArr11[i25], fArr11[i24], f3, f25)) + f27;
                    }
                }
            }
            f24 = fArr2[i2];
        }
        matrix2.preRotate((float) Math.toDegrees(f24));
        AnonymousClass844 anonymousClass844 = abstractC65197VoX.A0h;
        AbstractC152257iU abstractC152257iU2 = abstractC65197VoX.A0c;
        float f28 = abstractC156217ql.A00;
        C75H c75h2 = c75g.A03;
        AnonymousClass844 anonymousClass8442 = c75h2.A07;
        if (anonymousClass8442 == null) {
            anonymousClass8442 = new AnonymousClass844();
            anonymousClass8442.A00 = 0.0f;
            anonymousClass8442.A01 = 0.0f;
            c75h2.A07 = anonymousClass8442;
        }
        AnonymousClass844 anonymousClass8443 = (AnonymousClass844) C75O.A00(anonymousClass844, anonymousClass8442, abstractC152257iU2, f3, f28);
        if (anonymousClass8443 != null) {
            matrix2.preScale(anonymousClass8443.A00, anonymousClass8443.A01);
        }
        AnonymousClass844 anonymousClass8444 = abstractC65197VoX.A0g;
        AbstractC152257iU abstractC152257iU3 = abstractC65197VoX.A0X;
        float f29 = abstractC156217ql.A00;
        AnonymousClass844 anonymousClass8445 = c75h2.A07;
        if (anonymousClass8445 == null) {
            anonymousClass8445 = new AnonymousClass844();
            anonymousClass8445.A00 = 0.0f;
            anonymousClass8445.A01 = 0.0f;
            c75h2.A07 = anonymousClass8445;
        }
        AnonymousClass844 anonymousClass8446 = (AnonymousClass844) C75O.A00(anonymousClass8444, anonymousClass8445, abstractC152257iU3, f3, f29);
        if (anonymousClass8446 != null) {
            float f30 = -anonymousClass8446.A00;
            float f31 = c75g.A00;
            matrix2.preTranslate(f30 * f31, (-anonymousClass8446.A01) * f31);
        }
        AbstractC65197VoX abstractC65197VoX2 = this.A04;
        float f32 = abstractC65197VoX2.A06;
        AbstractC152267iV abstractC152267iV4 = abstractC65197VoX2.A0j;
        C75G c75g2 = this.A0B;
        AbstractC156217ql abstractC156217ql2 = c75g2.A0E;
        float f33 = abstractC156217ql2.A00;
        if (abstractC152267iV4 != null && (fArr = abstractC152267iV4.A00) != null) {
            float[] fArr12 = ((AbstractC155507pC) abstractC152267iV4).A00;
            int length5 = fArr12.length;
            int i26 = 0;
            if (0 == length5) {
                i = 0;
            } else {
                int i27 = length5 - 1;
                while (true) {
                    if (i26 > i27) {
                        i = -(i26 + 1);
                        break;
                    }
                    i = (i26 + i27) >>> 1;
                    float f34 = fArr12[i];
                    if (f34 >= f3) {
                        if (f34 <= f3) {
                            int floatToIntBits9 = Float.floatToIntBits(f34);
                            int floatToIntBits10 = Float.floatToIntBits(f3);
                            if (floatToIntBits9 == floatToIntBits10) {
                                break;
                            } else if (floatToIntBits9 < floatToIntBits10) {
                            }
                        }
                        i27 = i - 1;
                    }
                    i26 = i + 1;
                }
                if (i < 0) {
                    int i28 = -(i + 1);
                    if (i28 == 0) {
                        f32 = fArr[0];
                    } else if (i28 == length5) {
                        f32 = fArr[i27];
                    } else {
                        int i29 = i28 - 1;
                        float f35 = fArr[i29];
                        f32 = ((fArr[i28] - f35) * AbstractC157547tM.A00(abstractC152267iV4.A01[i29], fArr12[i29], fArr12[i28], f3, f33)) + f35;
                    }
                }
            }
            f32 = fArr[i];
        }
        this.A01 = (int) (((int) (f32 * 255.0f)) * (f2 / 255.0f));
        if (f3 >= abstractC65197VoX2.A04 && f3 <= abstractC65197VoX2.A0E) {
            A08(f3);
        }
        A0C(rectF);
        if (!rectF.isEmpty()) {
            matrix2.mapRect(rectF);
        }
        C75I c75i = c75g2.A04;
        if (c75i.A08) {
            c75i.A09.add(Integer.valueOf(abstractC65197VoX2.A0M));
        }
        AbstractC65170Vnw abstractC65170Vnw = this.A06;
        if (abstractC65170Vnw != null) {
            if (this instanceof C75L) {
                f4 = this.A01;
            }
            abstractC65170Vnw.A0B(matrix2, f3, f4);
        } else {
            AbstractC65170Vnw[] abstractC65170VnwArr = this.A08;
            if (abstractC65170VnwArr != null) {
                for (AbstractC65170Vnw abstractC65170Vnw2 : abstractC65170VnwArr) {
                    abstractC65170Vnw2.A0B(matrix2, f3, this instanceof C75L ? this.A01 : f4);
                }
            }
        }
        AnonymousClass845 anonymousClass8453 = abstractC65197VoX2.A0e;
        AbstractC152257iU abstractC152257iU4 = abstractC65197VoX2.A0Y;
        C75H c75h3 = c75g2.A03;
        AnonymousClass845 anonymousClass8454 = c75h3.A06;
        if (anonymousClass8454 == null) {
            int i30 = c75h3.A01;
            int i31 = c75h3.A02;
            anonymousClass8454 = new AnonymousClass845();
            anonymousClass8454.A02 = new byte[i30];
            anonymousClass8454.A00 = i30;
            anonymousClass8454.A03 = new float[i31];
            anonymousClass8454.A01 = i31;
            c75h3.A06 = anonymousClass8454;
        }
        Path path2 = this.A02;
        float f36 = abstractC156217ql2.A00;
        float f37 = c75g2.A00;
        if (anonymousClass8453 == null || path2 == null || path2.isEmpty()) {
            AnonymousClass845 anonymousClass8455 = (AnonymousClass845) C75O.A00(anonymousClass8453, anonymousClass8454, abstractC152257iU4, f3, f36);
            if (anonymousClass8455 == null) {
                path2 = null;
            } else {
                if (path2 == null) {
                    path2 = new Path();
                } else if (!path2.isEmpty()) {
                    path2.reset();
                }
                int i32 = 0;
                for (int i33 = 0; i33 < anonymousClass8455.A00; i33++) {
                    byte[] bArr2 = anonymousClass8455.A02;
                    if (bArr2 == null) {
                        C65054Vlt.A1C("mCommands");
                        throw C0PS.createAndThrow();
                    }
                    float[] fArr13 = anonymousClass8455.A03;
                    if (fArr13 == null) {
                        C65054Vlt.A1C("mPoints");
                        throw C0PS.createAndThrow();
                    }
                    byte b2 = bArr2[i33];
                    if (b2 == 4) {
                        path2.close();
                    } else {
                        float f38 = fArr13[i32] * f37;
                        int i34 = i32 + 2;
                        float f39 = fArr13[i32 + 1] * f37;
                        if (b2 == 0) {
                            path2.moveTo(f38, f39);
                        } else if (b2 == 1) {
                            path2.lineTo(f38, f39);
                        } else if (b2 == 2) {
                            int i35 = i32 + 3;
                            i32 += 4;
                            path2.quadTo(fArr13[i34] * f37, fArr13[i35] * f37, f38, f39);
                        } else if (b2 == 3) {
                            float f40 = fArr13[i34] * f37;
                            float f41 = fArr13[i32 + 3] * f37;
                            int i36 = i32 + 5;
                            float f42 = fArr13[i32 + 4] * f37;
                            i32 += 6;
                            path2.cubicTo(f40, f41, f42, fArr13[i36] * f37, f38, f39);
                        }
                        i32 = i34;
                    }
                }
            }
        }
        this.A02 = path2;
    }

    public void A0C(RectF rectF) {
        float f;
        float height;
        float f2;
        float height2;
        if (this instanceof C66430WSs) {
            C66430WSs c66430WSs = (C66430WSs) this;
            Bitmap A00 = C66430WSs.A00(c66430WSs);
            if (A00 == null || A00.isRecycled()) {
                return;
            }
            float width = A00.getWidth();
            C75G c75g = c66430WSs.A0B;
            f = width * c75g.A00 * c66430WSs.A00;
            height = A00.getHeight() * c75g.A00;
            f2 = c66430WSs.A01;
        } else {
            if (this instanceof C66429WSr) {
                C66429WSr c66429WSr = (C66429WSr) this;
                Path path = c66429WSr.A05;
                if (path != null) {
                    path.computeBounds(rectF, false);
                    float f3 = rectF.left;
                    float f4 = c66429WSr.A00 / 2.0f;
                    rectF.set((f3 - f4) - 1.0f, (rectF.top - f4) - 1.0f, rectF.right + f4 + 1.0f, rectF.bottom + f4 + 1.0f);
                    return;
                }
                return;
            }
            if (this instanceof C66432WSu) {
                C66432WSu c66432WSu = (C66432WSu) this;
                C65054Vlt.A13(rectF);
                StaticLayout staticLayout = c66432WSu.A02;
                if (staticLayout == null) {
                    C65054Vlt.A1C("textLayout");
                    throw C0PS.createAndThrow();
                }
                f = staticLayout.getWidth();
                StaticLayout staticLayout2 = c66432WSu.A02;
                if (staticLayout2 == null) {
                    C65054Vlt.A1C("textLayout");
                    throw C0PS.createAndThrow();
                }
                height2 = staticLayout2.getHeight();
                rectF.set(0.0f, 0.0f, f, height2);
            }
            if (!(this instanceof C66431WSt)) {
                rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                return;
            }
            C66431WSt c66431WSt = (C66431WSt) this;
            C65054Vlt.A13(rectF);
            Bitmap A002 = C66431WSt.A00(c66431WSt);
            if (A002 == null) {
                return;
            }
            float width2 = A002.getWidth();
            C75G c75g2 = c66431WSt.A0B;
            f = width2 * c75g2.A00 * c66431WSt.A01;
            height = A002.getHeight() * c75g2.A00;
            f2 = c66431WSt.A02;
        }
        height2 = height * f2;
        rectF.set(0.0f, 0.0f, f, height2);
    }
}
