package X;

import android.content.res.AssetManager;
import android.graphics.Color;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.text.LineBreakConfig;
import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.reflect.Method;
import java.text.BreakIterator;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98295hdg {
    public static final C98295hdg A00 = new C98295hdg();
    public static final ThreadLocal A01 = new C100551iTQ();
    public static final ConcurrentHashMap A02 = C5N9.A15();
    public static final C0T4 A05 = AbstractC213519w.A1D(new C27636DwH(42));
    public static final C0T4 A04 = AbstractC213519w.A1D(new C27636DwH(41));
    public static final C0T4 A03 = AbstractC213519w.A1D(new C27636DwH(40));

    public static final int A00(Layout layout, int i) {
        return (i == -1 || i == 0) ? layout.getLineCount() : Math.min(i, layout.getLineCount());
    }

    public static final BoringLayout.Metrics A01(Spannable spannable, TextPaint textPaint) {
        BoringLayout.Metrics isBoring = Build.VERSION.SDK_INT < 33 ? BoringLayout.isBoring(spannable, textPaint) : BoringLayout.isBoring(spannable, textPaint, TextDirectionHeuristics.FIRSTSTRONG_LTR, true, null);
        if (isBoring == null || isBoring.width < 0) {
            return null;
        }
        return isBoring;
    }

    public static final Layout.Alignment A02(Spannable spannable, InterfaceC102333j3u interfaceC102333j3u, String str) {
        Layout.Alignment alignment;
        String str2;
        boolean z = false;
        if (A0G(interfaceC102333j3u) != TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(spannable, 0, spannable.length())) {
            z = true;
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        }
        if (str == null) {
            return alignment;
        }
        int hashCode = str.hashCode();
        if (hashCode == -1364013995) {
            return str.equals("center") ? Layout.Alignment.ALIGN_CENTER : alignment;
        }
        if (hashCode == 100571) {
            str2 = "end";
        } else {
            if (hashCode != 108511772) {
                return alignment;
            }
            str2 = "right";
        }
        return str.equals(str2) ? z ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE : alignment;
    }

    public static final Layout A03(AssetManager assetManager, AbstractC92574ffB abstractC92574ffB, InterfaceC102333j3u interfaceC102333j3u, InterfaceC102333j3u interfaceC102333j3u2, C96863h4N c96863h4N, C98295hdg c98295hdg, Integer num, Integer num2, float f, float f2, int i) {
        Spannable A052;
        TextPaint textPaint;
        AbstractC92574ffB abstractC92574ffB2 = abstractC92574ffB;
        if (interfaceC102333j3u.contains(3)) {
            int i2 = interfaceC102333j3u.getInt(3);
            if (abstractC92574ffB != null) {
                ConcurrentHashMap concurrentHashMap = A02;
                if (abstractC92574ffB instanceof C94462gDN) {
                    abstractC92574ffB2 = ((C94462gDN) abstractC92574ffB2).A01;
                }
                AbstractMap abstractMap = (AbstractMap) concurrentHashMap.get(abstractC92574ffB2);
                if (abstractMap != null) {
                    A052 = (Spannable) AbstractC213619x.A0T(abstractMap, i2);
                    if (A052 == null) {
                        C100543iTE.A00(C0PJ.A0V("No cached spannable for TextInput ", i2), "TextLayoutManager");
                    } else {
                        textPaint = ((C110255la5[]) A052.getSpans(0, 0, C110255la5.class))[0].A00;
                    }
                }
            }
            return null;
        }
        A052 = A05(assetManager, interfaceC102333j3u.getMapBuffer(2), c96863h4N, c98295hdg, null, i);
        C98241hbp A032 = C98241hbp.A03(interfaceC102333j3u.getMapBuffer(4));
        Object obj = A01.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        textPaint = (TextPaint) obj;
        A0E(textPaint, 12.0f);
        A0C(assetManager, textPaint, A032, i);
        return A09(A052, textPaint, interfaceC102333j3u, interfaceC102333j3u2, num, num2, f, f2).A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (android.text.TextDirectionHeuristics.ANYRTL_LTR.isRtl(r15, 0, r15.length()) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Layout A04(BoringLayout.Metrics metrics, Layout.Alignment alignment, Spannable spannable, TextPaint textPaint, TextUtils.TruncateAt truncateAt, Integer num, float f, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        int A012;
        boolean z2;
        boolean z3;
        int i7;
        boolean z4;
        boolean z5;
        Object invoke;
        if (metrics != null && (num == C0PC.A00 || metrics.width <= AbstractC92362far.A04(f + 0.001f))) {
            BoringLayout make = BoringLayout.make(spannable, textPaint, num == C0PC.A01 ? AbstractC57876Sfv.A01(f) : metrics.width, alignment, 1.0f, 0.0f, metrics, z);
            C65054Vlt.A0r(make);
            return make;
        }
        if (num == C0PC.A01) {
            A012 = AbstractC57876Sfv.A01(f);
            z2 = true;
        } else {
            Integer num2 = C0PC.A0C;
            if (num != num2 || metrics == null) {
                A012 = AbstractC57876Sfv.A01(Layout.getDesiredWidth(spannable, textPaint));
                if (num == num2) {
                    A012 = Math.min(A012, AbstractC92362far.A04(f + 0.001f));
                }
            } else {
                A012 = AbstractC92362far.A04(f + 0.001f);
            }
        }
        z2 = false;
        StaticLayout A06 = A06(alignment, spannable, textPaint, truncateAt, A012, i, i2, i3, i4, i5, i6, z, z2, z2);
        if (!z2) {
            return A06;
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 35 && A06.getLineCount() != 0) {
            int paragraphDirection = A06.getParagraphDirection(0);
            C1IL A0I = C1IJ.A0I(1, A06.getLineCount());
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    if (A06.getParagraphDirection(C5N9.A05(it)) != paragraphDirection) {
                        z3 = true;
                        break;
                    }
                }
            }
        }
        z3 = false;
        if (!z3) {
            if (i8 >= 35 && A06.getLineCount() != 0) {
                C1IL A0I2 = C1IJ.A0I(0, A06.getLineCount());
                if (!(A0I2 instanceof Collection) || !AbstractC213519w.A1a(A0I2)) {
                    Iterator it2 = A0I2.iterator();
                    while (it2.hasNext()) {
                        if (A06.getParagraphDirection(C5N9.A05(it2)) != -1) {
                            break;
                        }
                    }
                }
                try {
                    Method method = (Method) A03.getValue();
                    invoke = method != null ? method.invoke(A06, null) : null;
                } catch (ReflectiveOperationException unused) {
                }
                if (invoke instanceof RectF) {
                    RectF rectF = (RectF) invoke;
                    if (rectF != null) {
                        i7 = AbstractC57876Sfv.A01(rectF.right - A06.getWidth());
                        if (i7 < 0) {
                            i7 = 0;
                        }
                        if (1 > i7 && i7 < A012) {
                            A012 = AbstractC213619x.A00(A012 - i7);
                            z4 = true;
                            z5 = true;
                        }
                    }
                }
            }
            i7 = 0;
            return 1 > i7 ? A06 : A06;
        }
        z4 = true;
        z5 = false;
        return A06(alignment, spannable, textPaint, truncateAt, A012, i, i2, i3, i4, i5, i6, z, z4, z5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
    
        if (r11.getBoolean(2) == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188  */
    /* JADX WARN: Type inference failed for: r0v74, types: [X.fgL, android.text.style.ClickableSpan] */
    /* JADX WARN: Type inference failed for: r1v56, types: [X.fgL, android.text.style.ClickableSpan] */
    /* JADX WARN: Type inference failed for: r1v62, types: [X.fgY, android.text.style.ReplacementSpan] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Spannable A05(AssetManager assetManager, InterfaceC102333j3u interfaceC102333j3u, C96863h4N c96863h4N, C98295hdg c98295hdg, int[] iArr, int i) {
        ?? spannableStringBuilder;
        C109920lTz c109920lTz;
        Integer num;
        Integer num2;
        C92620fgM c92620fgM;
        ?? r9;
        C96864h4O c96864h4O;
        boolean z;
        float f;
        int i2;
        float f2;
        C92614fgG c92614fgG;
        C92615fgH c92615fgH;
        C92620fgM c92620fgM2;
        ?? r5;
        C110254la4 c110254la4;
        if (C97684hLa.A00.enablePreparedTextLayout()) {
            StringBuilder A0s = AnonymousClass001.A0s();
            ArrayList A12 = AnonymousClass001.A12(interfaceC102333j3u.getCount());
            int count = interfaceC102333j3u.getCount();
            int i3 = 0;
            int i4 = 0;
            while (i4 < count) {
                InterfaceC102333j3u mapBuffer = interfaceC102333j3u.getMapBuffer(i4);
                C98241hbp A032 = C98241hbp.A03(mapBuffer.getMapBuffer(5));
                String A0B = A0B(A032.A0J, mapBuffer.getString(0));
                A0s.append(A0B);
                int length = A0B.length();
                int i5 = mapBuffer.contains(1) ? mapBuffer.getInt(1) : -1;
                boolean z2 = mapBuffer.contains(2);
                double d = Double.NaN;
                double d2 = mapBuffer.contains(3) ? mapBuffer.getDouble(3) : Double.NaN;
                if (mapBuffer.contains(4)) {
                    d = mapBuffer.getDouble(4);
                }
                C95895gmz c95895gmz = new C95895gmz();
                c95895gmz.A04 = A032;
                c95895gmz.A02 = length;
                c95895gmz.A03 = i5;
                c95895gmz.A05 = z2;
                c95895gmz.A01 = d2;
                c95895gmz.A00 = d;
                i4 = AbstractC166118Or.A07(c95895gmz, A12, i4);
            }
            spannableStringBuilder = new SpannableString(A0s);
            if (C97684hLa.A00.fixTextInlineViewLineHeight() && (!(A12 instanceof Collection) || !A12.isEmpty())) {
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    if (((C95895gmz) it.next()).A05) {
                        c96864h4O = new C96864h4O();
                        break;
                    }
                }
            }
            c96864h4O = null;
            C92368fay<C96172grp> c92368fay = C92368fay.A00;
            Iterator it2 = A12.iterator();
            int i6 = 0;
            while (it2.hasNext()) {
                int i7 = i3 + 1;
                C95895gmz c95895gmz2 = (C95895gmz) it2.next();
                int i8 = c95895gmz2.A02 + i6;
                int i9 = i6 == 0 ? 18 : 34;
                if (c95895gmz2.A05) {
                    int ceil = (int) Math.ceil(C98231hbc.A01((float) c95895gmz2.A01));
                    int ceil2 = (int) Math.ceil(C98231hbc.A01((float) c95895gmz2.A00));
                    ?? c92632fgY = new C92632fgY();
                    c92632fgY.A01 = ceil;
                    c92632fgY.A00 = ceil2;
                    c110254la4 = c92632fgY;
                } else {
                    C98241hbp c98241hbp = c95895gmz2.A04;
                    EnumC67138Wlz enumC67138Wlz = c98241hbp.A0F;
                    EnumC67153WmT enumC67153WmT = c98241hbp.A0E;
                    if (enumC67138Wlz != null) {
                        enumC67153WmT = EnumC67153WmT.A01(enumC67138Wlz);
                    }
                    if (enumC67153WmT != null) {
                        int[] iArr2 = AbstractC96677h0Q.A00;
                        int ordinal = enumC67153WmT.ordinal();
                        if (ordinal == 4) {
                            z = true;
                        } else if (ordinal == 1) {
                            z = C97684hLa.A00.enableInteractiveInlineButtons();
                        }
                        if (z) {
                            if (C97684hLa.A00.enablePreparedTextLayout()) {
                                ?? c92619fgL = new C92619fgL();
                                c92619fgL.A00 = i3;
                                c92620fgM2 = c92619fgL;
                            } else {
                                int i10 = c95895gmz2.A03;
                                C92620fgM c92620fgM3 = new C92620fgM();
                                c92620fgM3.A01 = i10;
                                c92620fgM2 = c92620fgM3;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c92620fgM2, i6, i8, i9);
                        }
                        if (c98241hbp.A0Q) {
                            Integer num3 = c98241hbp.A0H;
                            if (num3 != null) {
                                int intValue = num3.intValue();
                                c92615fgH = new C92615fgH();
                                c92615fgH.A00 = intValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c92615fgH = null;
                            }
                            spannableStringBuilder.setSpan(c92615fgH, i6, i8, i9);
                        }
                        if (c98241hbp.A0P) {
                            Integer num4 = c98241hbp.A0G;
                            if (num4 != null) {
                                int intValue2 = num4.intValue();
                                c92614fgG = new C92614fgG();
                                c92614fgG.A00 = intValue2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c92614fgG = null;
                            }
                            spannableStringBuilder.setSpan(c92614fgG, i6, i8, i9);
                        }
                        f = c98241hbp.A05;
                        if (!Float.isNaN(f)) {
                            C92616fgI c92616fgI = new C92616fgI();
                            c92616fgI.A00 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c92616fgI, i6, i8, i9);
                        }
                        if (!Float.isNaN(c98241hbp.A06())) {
                            float A06 = c98241hbp.A06();
                            C92627fgT c92627fgT = new C92627fgT();
                            c92627fgT.A00 = A06;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c92627fgT, i6, i8, i9);
                        }
                        int i11 = c98241hbp.A09;
                        C92628fgU c92628fgU = new C92628fgU();
                        c92628fgU.A00 = i11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        spannableStringBuilder.setSpan(c92628fgU, i6, i8, i9);
                        i2 = c98241hbp.A0A;
                        if (i2 == -1 || c98241hbp.A0B != -1 || c98241hbp.A0L != null || c98241hbp.A0M != null || c98241hbp.A0K != null) {
                            int i12 = c98241hbp.A0B;
                            String str = c98241hbp.A0L;
                            String str2 = c98241hbp.A0M;
                            String str3 = c98241hbp.A0K;
                            C92629fgV c92629fgV = new C92629fgV();
                            c92629fgV.A01 = i2;
                            c92629fgV.A02 = i12;
                            c92629fgV.A05 = str;
                            c92629fgV.A06 = str2;
                            c92629fgV.A04 = str3;
                            c92629fgV.A03 = assetManager;
                            c92629fgV.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c92629fgV, i6, i8, i9);
                        }
                        if (c98241hbp.A0S) {
                            spannableStringBuilder.setSpan(new C109143lHJ(c98241hbp.A0I, c98241hbp.A0C), i6, i8, i9);
                        }
                        if (c98241hbp.A0R) {
                            spannableStringBuilder.setSpan(new C94489gDy(c98241hbp.A0I, c98241hbp.A0C), i6, i8, i9);
                        }
                        if ((c98241hbp.A06 == 0.0f || c98241hbp.A07 != 0.0f || c98241hbp.A08 != 0.0f) && Color.alpha(c98241hbp.A0D) != 0) {
                            float f3 = c98241hbp.A06;
                            float f4 = c98241hbp.A07;
                            float f5 = c98241hbp.A08;
                            int i13 = c98241hbp.A0D;
                            C92617fgJ c92617fgJ = new C92617fgJ();
                            c92617fgJ.A00 = f3;
                            c92617fgJ.A01 = f4;
                            c92617fgJ.A02 = f5;
                            c92617fgJ.A03 = i13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c92617fgJ, i6, i8, i9);
                        }
                        f2 = c98241hbp.A02;
                        if (!Float.isNaN(f2)) {
                            spannableStringBuilder.setSpan(new C98352hjn(c96864h4O, f2), i6, i8, i9);
                        }
                        if (C97684hLa.A00.enablePreparedTextLayout()) {
                            int i14 = c95895gmz2.A03;
                            C110254la4 c110254la42 = new C110254la4();
                            c110254la42.A00 = i14;
                            c110254la4 = c110254la42;
                        } else {
                            C99213hyv c99213hyv = new C99213hyv();
                            c99213hyv.A00 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c99213hyv, i6, i8, i9);
                            if (iArr != null) {
                                iArr[i3] = c95895gmz2.A03;
                            }
                            r5 = c95895gmz2.A04.A0N;
                            if (!r5.equals(c92368fay)) {
                                if (!c92368fay.isEmpty() && c96863h4N != null) {
                                    for (C96172grp c96172grp : c92368fay) {
                                        String str4 = c96172grp.A01;
                                        if (str4 != null) {
                                            try {
                                                c98295hdg.A08(AbstractC213519w.A1G(str4));
                                            } catch (Exception unused) {
                                            }
                                        }
                                        String str5 = c96172grp.A00;
                                        C65054Vlt.A13(str5);
                                        c96863h4N.A00.get(str5);
                                    }
                                }
                                c92368fay = r5;
                            }
                            i3 = i7;
                            i6 = i8;
                        }
                    }
                    z = false;
                    if (z) {
                    }
                    if (c98241hbp.A0Q) {
                    }
                    if (c98241hbp.A0P) {
                    }
                    f = c98241hbp.A05;
                    if (!Float.isNaN(f)) {
                    }
                    if (!Float.isNaN(c98241hbp.A06())) {
                    }
                    int i112 = c98241hbp.A09;
                    C92628fgU c92628fgU2 = new C92628fgU();
                    c92628fgU2.A00 = i112;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableStringBuilder.setSpan(c92628fgU2, i6, i8, i9);
                    i2 = c98241hbp.A0A;
                    if (i2 == -1) {
                    }
                    int i122 = c98241hbp.A0B;
                    String str6 = c98241hbp.A0L;
                    String str22 = c98241hbp.A0M;
                    String str32 = c98241hbp.A0K;
                    C92629fgV c92629fgV2 = new C92629fgV();
                    c92629fgV2.A01 = i2;
                    c92629fgV2.A02 = i122;
                    c92629fgV2.A05 = str6;
                    c92629fgV2.A06 = str22;
                    c92629fgV2.A04 = str32;
                    c92629fgV2.A03 = assetManager;
                    c92629fgV2.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableStringBuilder.setSpan(c92629fgV2, i6, i8, i9);
                    if (c98241hbp.A0S) {
                    }
                    if (c98241hbp.A0R) {
                    }
                    if (c98241hbp.A06 == 0.0f) {
                    }
                    float f32 = c98241hbp.A06;
                    float f42 = c98241hbp.A07;
                    float f52 = c98241hbp.A08;
                    int i132 = c98241hbp.A0D;
                    C92617fgJ c92617fgJ2 = new C92617fgJ();
                    c92617fgJ2.A00 = f32;
                    c92617fgJ2.A01 = f42;
                    c92617fgJ2.A02 = f52;
                    c92617fgJ2.A03 = i132;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableStringBuilder.setSpan(c92617fgJ2, i6, i8, i9);
                    f2 = c98241hbp.A02;
                    if (!Float.isNaN(f2)) {
                    }
                    if (C97684hLa.A00.enablePreparedTextLayout()) {
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannableStringBuilder.setSpan(c110254la4, i6, i8, i9);
                r5 = c95895gmz2.A04.A0N;
                if (!r5.equals(c92368fay)) {
                }
                i3 = i7;
                i6 = i8;
            }
            if (!c92368fay.isEmpty() && c96863h4N != null) {
                for (C96172grp c96172grp2 : c92368fay) {
                    String str7 = c96172grp2.A01;
                    if (str7 != null) {
                        try {
                            c98295hdg.A08(AbstractC213519w.A1G(str7));
                        } catch (Exception unused2) {
                        }
                    }
                    String str8 = c96172grp2.A00;
                    C65054Vlt.A13(str8);
                    c96863h4N.A00.get(str8);
                }
            }
        } else {
            spannableStringBuilder = new SpannableStringBuilder();
            ArrayList A11 = AnonymousClass001.A11();
            C92368fay<C96172grp> c92368fay2 = C92368fay.A00;
            C0T4 A002 = C0T0.A00(C0PC.A0C, new C100796iYe(interfaceC102333j3u, 2));
            int count2 = interfaceC102333j3u.getCount();
            for (int i15 = 0; i15 < count2; i15++) {
                InterfaceC102333j3u mapBuffer2 = interfaceC102333j3u.getMapBuffer(i15);
                int length2 = spannableStringBuilder.length();
                C98241hbp A033 = C98241hbp.A03(mapBuffer2.getMapBuffer(5));
                spannableStringBuilder.append(A0B(A033.A0J, mapBuffer2.getString(0)));
                int length3 = spannableStringBuilder.length();
                int i16 = mapBuffer2.contains(1) ? mapBuffer2.getInt(1) : -1;
                if (mapBuffer2.contains(2) && mapBuffer2.getBoolean(2)) {
                    int length4 = spannableStringBuilder.length() - 1;
                    int length5 = spannableStringBuilder.length();
                    int ceil3 = (int) Math.ceil(C98231hbc.A01((float) mapBuffer2.getDouble(3)));
                    int ceil4 = (int) Math.ceil(C98231hbc.A01((float) mapBuffer2.getDouble(4)));
                    C92632fgY c92632fgY2 = new C92632fgY();
                    c92632fgY2.A01 = ceil3;
                    c92632fgY2.A00 = ceil4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c109920lTz = new C109920lTz(c92632fgY2, length4, length5);
                } else {
                    if (length3 >= length2) {
                        EnumC67138Wlz enumC67138Wlz2 = A033.A0F;
                        EnumC67153WmT enumC67153WmT2 = A033.A0E;
                        if (enumC67138Wlz2 != null) {
                            enumC67153WmT2 = EnumC67153WmT.A01(enumC67138Wlz2);
                        }
                        if (enumC67153WmT2 != null) {
                            int[] iArr3 = AbstractC96677h0Q.A00;
                            int ordinal2 = enumC67153WmT2.ordinal();
                            if (ordinal2 == 4 || (ordinal2 == 1 && C97684hLa.A00.enableInteractiveInlineButtons())) {
                                if (C97684hLa.A00.enablePreparedTextLayout()) {
                                    ?? c92619fgL2 = new C92619fgL();
                                    c92619fgL2.A00 = i15;
                                    c92620fgM = c92619fgL2;
                                } else {
                                    C92620fgM c92620fgM4 = new C92620fgM();
                                    c92620fgM4.A01 = i16;
                                    c92620fgM = c92620fgM4;
                                }
                                A0F(c92620fgM, A11, length2, length3);
                            }
                        }
                        if (A033.A0Q && (num2 = A033.A0H) != null) {
                            int intValue3 = num2.intValue();
                            C92615fgH c92615fgH2 = new C92615fgH();
                            c92615fgH2.A00 = intValue3;
                            A0F(c92615fgH2, A11, length2, length3);
                        }
                        if (A033.A0P && (num = A033.A0G) != null) {
                            int intValue4 = num.intValue();
                            C92614fgG c92614fgG2 = new C92614fgG();
                            c92614fgG2.A00 = intValue4;
                            A0F(c92614fgG2, A11, length2, length3);
                        }
                        if (!Float.isNaN(A033.A05)) {
                            float f6 = A033.A05;
                            C92616fgI c92616fgI2 = new C92616fgI();
                            c92616fgI2.A00 = f6;
                            A0F(c92616fgI2, A11, length2, length3);
                        }
                        if (!Float.isNaN(A033.A06())) {
                            float A062 = A033.A06();
                            C92627fgT c92627fgT2 = new C92627fgT();
                            c92627fgT2.A00 = A062;
                            A0F(c92627fgT2, A11, length2, length3);
                        }
                        int i17 = A033.A09;
                        C92628fgU c92628fgU3 = new C92628fgU();
                        c92628fgU3.A00 = i17;
                        A0F(c92628fgU3, A11, length2, length3);
                        if (A033.A0A != -1 || A033.A0B != -1 || A033.A0L != null || A033.A0M != null || A033.A0K != null) {
                            int i18 = A033.A0A;
                            int i19 = A033.A0B;
                            String str9 = A033.A0L;
                            String str10 = A033.A0M;
                            String str11 = A033.A0K;
                            C92629fgV c92629fgV3 = new C92629fgV();
                            c92629fgV3.A01 = i18;
                            c92629fgV3.A02 = i19;
                            c92629fgV3.A05 = str9;
                            c92629fgV3.A06 = str10;
                            c92629fgV3.A04 = str11;
                            c92629fgV3.A03 = assetManager;
                            c92629fgV3.A00 = i;
                            A0F(c92629fgV3, A11, length2, length3);
                        }
                        if (A033.A0S) {
                            A11.add(new C109920lTz(new C109143lHJ(A033.A0I, A033.A0C), length2, length3));
                        }
                        if (A033.A0R) {
                            A11.add(new C109920lTz(new C94489gDy(A033.A0I, A033.A0C), length2, length3));
                        }
                        if ((A033.A06 != 0.0f || A033.A07 != 0.0f || A033.A08 != 0.0f) && Color.alpha(A033.A0D) != 0) {
                            float f7 = A033.A06;
                            float f8 = A033.A07;
                            float f9 = A033.A08;
                            int i20 = A033.A0D;
                            C92617fgJ c92617fgJ3 = new C92617fgJ();
                            c92617fgJ3.A00 = f7;
                            c92617fgJ3.A01 = f8;
                            c92617fgJ3.A02 = f9;
                            c92617fgJ3.A03 = i20;
                            A0F(c92617fgJ3, A11, length2, length3);
                        }
                        if (!Float.isNaN(A033.A02)) {
                            A11.add(new C109920lTz(new C98352hjn((C96864h4O) A002.getValue(), A033.A02), length2, length3));
                        }
                        if (C97684hLa.A00.enablePreparedTextLayout()) {
                            C99213hyv c99213hyv2 = new C99213hyv();
                            c99213hyv2.A00 = i15;
                            A0F(c99213hyv2, A11, length2, length3);
                            if (iArr != null) {
                                iArr[i15] = i16;
                            }
                        } else {
                            C110254la4 c110254la43 = new C110254la4();
                            c110254la43.A00 = i16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c109920lTz = new C109920lTz(c110254la43, length2, length3);
                        }
                    }
                    r9 = A033.A0N;
                    if (!r9.equals(c92368fay2)) {
                        if (!c92368fay2.isEmpty() && c96863h4N != null) {
                            for (C96172grp c96172grp3 : c92368fay2) {
                                String str12 = c96172grp3.A01;
                                if (str12 != null) {
                                    try {
                                        c98295hdg.A08(AbstractC213519w.A1G(str12));
                                    } catch (Exception unused3) {
                                    }
                                }
                                String str13 = c96172grp3.A00;
                                C65054Vlt.A17(str13, 0);
                                c96863h4N.A00.get(str13);
                            }
                        }
                        c92368fay2 = r9;
                    }
                }
                A11.add(c109920lTz);
                r9 = A033.A0N;
                if (!r9.equals(c92368fay2)) {
                }
            }
            if (!c92368fay2.isEmpty() && c96863h4N != null) {
                for (C96172grp c96172grp4 : c92368fay2) {
                    String str14 = c96172grp4.A01;
                    if (str14 != null) {
                        try {
                            c98295hdg.A08(AbstractC213519w.A1G(str14));
                        } catch (Exception unused4) {
                        }
                    }
                    String str15 = c96172grp4.A00;
                    C65054Vlt.A17(str15, 0);
                    c96863h4N.A00.get(str15);
                }
            }
            int size = A11.size();
            for (int i21 = 0; i21 < size; i21++) {
                C109920lTz c109920lTz2 = (C109920lTz) A11.get((A11.size() - i21) - 1);
                if (i21 < 0) {
                    throw AbstractC213519w.A0g();
                }
                int i22 = c109920lTz2.A01;
                int i23 = i22 == 0 ? 18 : 34;
                int i24 = 255 - i21;
                if (i24 < 0) {
                    AbstractC13370oa.A0A("SetSpanOperation", "Text tree size exceeded the limit, styling may become unpredictable");
                }
                spannableStringBuilder.setSpan(c109920lTz2.A02, i22, c109920lTz2.A00, ((Math.max(i24, 0) << 16) & 16711680) | (i23 & (-16711681)));
            }
        }
        return spannableStringBuilder;
    }

    public static final StaticLayout A06(Layout.Alignment alignment, Spannable spannable, TextPaint textPaint, TextUtils.TruncateAt truncateAt, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(spannable, 0, spannable.length(), textPaint, i).setAlignment(alignment).setLineSpacing(0.0f, 1.0f).setIncludePad(z).setBreakStrategy(i2).setHyphenationFrequency(i3);
        C65054Vlt.A0r(hyphenationFrequency);
        if (i7 != -1 && i7 != 0) {
            hyphenationFrequency.setEllipsize(truncateAt).setMaxLines(i7);
        }
        hyphenationFrequency.setJustificationMode(i6);
        hyphenationFrequency.setUseLineSpacingFromFallbacks(true);
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 33 && (i4 != 0 || i5 != 0)) {
            hyphenationFrequency.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakStyle(i4).setLineBreakWordStyle(i5).build());
        }
        if (i8 >= 35) {
            try {
                Method method = (Method) A05.getValue();
                if (method != null) {
                    method.invoke(hyphenationFrequency, Boolean.valueOf(z2));
                }
            } catch (ReflectiveOperationException unused) {
            }
            try {
                Method method2 = (Method) A04.getValue();
                if (method2 != null) {
                    method2.invoke(hyphenationFrequency, Boolean.valueOf(z3));
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        StaticLayout build = hyphenationFrequency.build();
        C65054Vlt.A0r(build);
        return build;
    }

    private final C99189hyJ A07(JSONArray jSONArray) {
        List list;
        Double valueOf;
        C99189hyJ c99189hyJ = new C99189hyJ();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            C65054Vlt.A0r(obj);
            if (obj.equals(JSONObject.NULL)) {
                list = c99189hyJ.A00;
                valueOf = null;
            } else {
                if (!(obj instanceof Boolean)) {
                    if (obj instanceof Number) {
                        double A002 = AbstractC213519w.A00(obj);
                        list = c99189hyJ.A00;
                        valueOf = Double.valueOf(A002);
                    } else if (!(obj instanceof String)) {
                        if (obj instanceof JSONObject) {
                            obj = A08((JSONObject) obj);
                        } else if (obj instanceof JSONArray) {
                            obj = A07((JSONArray) obj);
                        } else {
                            AbstractC92362far.A1E("Unsupported text effect prop type: ", AnonymousClass001.A0f(obj));
                        }
                    }
                }
                c99189hyJ.A00.add(obj);
            }
            list.add(valueOf);
        }
        return c99189hyJ;
    }

    private final C99190hyK A08(JSONObject jSONObject) {
        C99190hyK c99190hyK = new C99190hyK();
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String A0b = C65054Vlt.A0b(keys);
            Object obj = jSONObject.get(A0b);
            C65054Vlt.A0r(obj);
            if (obj.equals(JSONObject.NULL)) {
                C65054Vlt.A13(A0b);
                c99190hyK.A00.put(A0b, null);
            } else if (obj instanceof Boolean) {
                c99190hyK.A04(A0b, AnonymousClass001.A1T(obj));
            } else if (obj instanceof Number) {
                c99190hyK.A01(A0b, AbstractC213519w.A00(obj));
            } else if (obj instanceof String) {
                c99190hyK.A03(A0b, (String) obj);
            } else if (obj instanceof JSONObject) {
                C99190hyK A08 = A08((JSONObject) obj);
                C65054Vlt.A13(A0b);
                c99190hyK.A00.put(A0b, A08);
            } else if (obj instanceof JSONArray) {
                C99189hyJ A07 = A07((JSONArray) obj);
                C65054Vlt.A13(A0b);
                c99190hyK.A00.put(A0b, A07);
            } else {
                AbstractC13370oa.A0A("ReactNative", C0PJ.A11("Unsupported text effect prop type for key ", A0b, ": ", AnonymousClass001.A0f(obj)));
            }
        }
        return c99190hyK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        if (r1.equals("justified") == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01a1, code lost:
    
        if (A00(r4, r2) == r7) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C95781gkf A09(Spannable spannable, TextPaint textPaint, InterfaceC102333j3u interfaceC102333j3u, InterfaceC102333j3u interfaceC102333j3u2, Integer num, Integer num2, float f, float f2) {
        Layout layout;
        C65054Vlt.A17(textPaint, 1);
        BoringLayout.Metrics A012 = A01(spannable, textPaint);
        String string = interfaceC102333j3u2.getString(2);
        int i = 1;
        if (string.equals("simple")) {
            i = 0;
        } else if (string.equals("balanced")) {
            i = 2;
        }
        boolean z = interfaceC102333j3u2.contains(4) ? interfaceC102333j3u2.getBoolean(4) : true;
        String string2 = interfaceC102333j3u2.getString(5);
        int i2 = 0;
        if (!string2.equals("none")) {
            i2 = 2;
            if (string2.equals("normal")) {
                i2 = 1;
            }
        }
        int A013 = C98241hbp.A01(interfaceC102333j3u2.contains(11) ? interfaceC102333j3u2.getString(11) : null);
        String string3 = interfaceC102333j3u2.contains(12) ? interfaceC102333j3u2.getString(12) : null;
        int i3 = 0;
        if (string3 != null && !string3.equals("normal")) {
            if (string3.equals("auto-phrase")) {
                i3 = 1;
            } else {
                AbstractC92362far.A1E("Invalid wordBreak: ", string3);
            }
        }
        boolean z2 = interfaceC102333j3u2.contains(3) ? interfaceC102333j3u2.getBoolean(3) : false;
        int i4 = interfaceC102333j3u2.contains(0) ? interfaceC102333j3u2.getInt(0) : -1;
        TextUtils.TruncateAt A022 = interfaceC102333j3u2.contains(1) ? C98241hbp.A02(interfaceC102333j3u2.getString(1)) : null;
        String A0A = A0A(interfaceC102333j3u);
        Layout.Alignment A023 = A02(spannable, interfaceC102333j3u, A0A);
        int i5 = A0A != null ? 1 : 0;
        if (z2) {
            A0D(A023, spannable, textPaint, C0PC.A01, num2, f, f2, interfaceC102333j3u2.contains(6) ? (float) interfaceC102333j3u2.getDouble(6) : Float.NaN, interfaceC102333j3u2.contains(10) ? (float) interfaceC102333j3u2.getDouble(10) : Float.NaN, i4, i, i2, A013, i3, i5, z);
            if (A012 != null) {
                A012 = A01(spannable, textPaint);
            }
        }
        Layout A042 = A04(A012, A023, spannable, textPaint, A022, num, f, i, i2, A013, i3, i5, i4, z);
        if (num == C0PC.A0C && interfaceC102333j3u2.contains(9) && "longest-line".equals(interfaceC102333j3u2.getString(9))) {
            int A002 = A00(A042, i4);
            float f3 = 0.0f;
            for (int i6 = 0; i6 < A002; i6++) {
                int lineEnd = A042.getLineEnd(i6);
                f3 = Math.max(f3, (lineEnd <= 0 || A042.getText().charAt(lineEnd + (-1)) != '\n') ? A042.getLineWidth(i6) : A042.getLineMax(i6));
            }
            int max = Math.max(1, AbstractC57876Sfv.A01(f3));
            if (max < A042.getWidth()) {
                layout = A06(A023, spannable, textPaint, A022, max, i, i2, A013, i3, i5, i4, z, false, false);
            }
        }
        layout = A042;
        C95781gkf c95781gkf = new C95781gkf();
        c95781gkf.A02 = layout;
        c95781gkf.A01 = i;
        c95781gkf.A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95781gkf;
    }

    public static final String A0A(InterfaceC102333j3u interfaceC102333j3u) {
        if (!interfaceC102333j3u.contains(2)) {
            return null;
        }
        InterfaceC102333j3u mapBuffer = interfaceC102333j3u.getMapBuffer(2);
        if (mapBuffer.getCount() == 0) {
            return null;
        }
        InterfaceC102333j3u mapBuffer2 = mapBuffer.getMapBuffer(0).getMapBuffer(5);
        if (mapBuffer2.contains(12)) {
            return mapBuffer2.getString(12);
        }
        return null;
    }

    public static final String A0B(Integer num, String str) {
        int intValue = num.intValue();
        if (intValue == 1) {
            Locale locale = Locale.getDefault();
            C65054Vlt.A0r(locale);
            return str.toUpperCase(locale);
        }
        if (intValue == 2) {
            Locale locale2 = Locale.getDefault();
            C65054Vlt.A0r(locale2);
            return str.toLowerCase(locale2);
        }
        if (intValue != 3) {
            return str;
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance();
        wordInstance.setText(str);
        StringBuilder A0t = AnonymousClass001.A0t(str.length());
        int first = wordInstance.first();
        while (true) {
            int next = wordInstance.next();
            int i = first;
            first = next;
            if (next == -1) {
                return A0t.toString();
            }
            String substring = str.substring(i, next);
            if (substring.length() > 0) {
                substring = C0PJ.A0P(substring.substring(1), Character.toUpperCase(substring.charAt(0)));
            }
            A0t.append(substring);
        }
    }

    public static final void A0C(AssetManager assetManager, TextPaint textPaint, C98241hbp c98241hbp, int i) {
        C65054Vlt.A13(textPaint);
        C65054Vlt.A0v(assetManager);
        int i2 = c98241hbp.A09;
        if (i2 != -1) {
            textPaint.setTextSize(i2);
        }
        if (!Float.isNaN(c98241hbp.A01)) {
            textPaint.setLetterSpacing(c98241hbp.A06());
        }
        int i3 = c98241hbp.A0A;
        if (i3 == -1 && c98241hbp.A0B == -1 && c98241hbp.A0L == null && c98241hbp.A0M == null && c98241hbp.A0K == null) {
            Typeface A032 = C98232hbd.A03(null, i);
            if (A032 != null) {
                textPaint.setTypeface(A032);
            }
        } else {
            Typeface A022 = C98232hbd.A02(assetManager, null, c98241hbp.A0K, i3, c98241hbp.A0B);
            textPaint.setTypeface(C98232hbd.A03(A022, i));
            int i4 = c98241hbp.A0A;
            if (i4 != -1 && i4 != A022.getStyle()) {
                int i5 = (~A022.getStyle()) & c98241hbp.A0A;
                textPaint.setFakeBoldText(AnonymousClass002.A0v(i5 & 1));
                textPaint.setTextSkewX((i5 & 2) != 0 ? -0.25f : 0.0f);
            }
            textPaint.setSubpixelText(true);
            textPaint.setLinearText(true);
        }
        textPaint.setFontFeatureSettings(c98241hbp.A0L);
        C98232hbd.A05(textPaint, c98241hbp.A0M);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d5, code lost:
    
        if (r12.getLineWidth(0) <= r41) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0147, code lost:
    
        if ((r13 - r16) <= r17) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0157, code lost:
    
        if (r12.getLineCount() <= r45) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(Layout.Alignment alignment, Spannable spannable, TextPaint textPaint, Integer num, Integer num2, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        boolean z2;
        C65054Vlt.A17(textPaint, 15);
        BoringLayout.Metrics A012 = A01(spannable, textPaint);
        C92628fgU[] c92628fgUArr = (C92628fgU[]) spannable.getSpans(0, spannable.length(), C92628fgU.class);
        C65054Vlt.A16(c92628fgUArr);
        int i7 = 0;
        for (C92628fgU c92628fgU : c92628fgUArr) {
            i7 = Math.max(i7, c92628fgU.A00);
        }
        int A013 = (int) C98231hbc.A01(4.0f);
        if (!Float.isNaN(f3)) {
            A013 = (int) f3;
        } else if (!Float.isNaN(f4) && f4 > 0.0f) {
            A013 = Math.max((int) (i7 * f4), A013);
        }
        int max = Math.max(i7, A013);
        int i8 = A013;
        int i9 = max;
        while (true) {
            int i10 = ((i8 + max) + 1) / 2;
            float f5 = i10 / i9;
            textPaint.setTextSize(Math.max((int) (textPaint.getTextSize() * f5), A013));
            C92628fgU[] c92628fgUArr2 = (C92628fgU[]) spannable.getSpans(0, spannable.length(), C92628fgU.class);
            C65054Vlt.A16(c92628fgUArr2);
            for (C92628fgU c92628fgU2 : c92628fgUArr2) {
                int max2 = Math.max((int) (c92628fgU2.A00 * f5), A013);
                C92628fgU c92628fgU3 = new C92628fgU();
                c92628fgU3.A00 = max2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannable.setSpan(c92628fgU3, spannable.getSpanStart(c92628fgU2), spannable.getSpanEnd(c92628fgU2), spannable.getSpanFlags(c92628fgU2));
                spannable.removeSpan(c92628fgU2);
            }
            if (A012 != null) {
                A012 = A01(spannable, textPaint);
            }
            i9 = i10;
            Layout A042 = A04(A012, alignment, spannable, textPaint, null, num, f, i2, i3, i4, i5, i6, -1, z);
            if (i8 == max) {
                return;
            }
            boolean z3 = spannable.length() == 1;
            if (num2 != C0PC.A00) {
                float f6 = f2 + 0.001f;
                if (A042.getHeight() > f6) {
                    float height = A042.getHeight();
                    CharSequence text = A042.getText();
                    Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
                    float f7 = 0.0f;
                    if (spanned != null) {
                        int lineCount = A042.getLineCount();
                        for (int i11 = 0; i11 < lineCount; i11++) {
                            int lineStart = A042.getLineStart(i11);
                            int lastIndexOf = TextUtils.lastIndexOf(spanned, '\n', lineStart - 1) + 1;
                            int indexOf = TextUtils.indexOf((CharSequence) spanned, '\n', lineStart);
                            if (indexOf < 0) {
                                indexOf = spanned.length();
                            }
                            Object[] spans = spanned.getSpans(lastIndexOf, indexOf, C98352hjn.class);
                            C65054Vlt.A0r(spans);
                            int length = spans.length;
                            C98352hjn c98352hjn = (C98352hjn) (length == 0 ? null : spans[length - 1]);
                            if (c98352hjn != null) {
                                f7 += c98352hjn.A01 - c98352hjn.A00;
                            }
                        }
                    }
                    z2 = true;
                }
            }
            z2 = false;
            boolean z4 = (i == -1 || i == 0) ? false : true;
            if (i10 <= A013 || !(z4 || z2 || z3)) {
                i8 = i10;
            } else {
                if (max - i8 == 1) {
                    i10 = i8;
                }
                max = i10;
            }
        }
    }

    public static final void A0E(TextPaint textPaint, float f) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setTypeface(null);
        textPaint.setTextSize(f);
        textPaint.setLetterSpacing(0.0f);
        textPaint.setFontFeatureSettings(null);
        textPaint.setFakeBoldText(false);
        textPaint.setTextSkewX(0.0f);
        textPaint.setSubpixelText(false);
        textPaint.setLinearText(false);
        C98232hbd.A05(textPaint, null);
    }

    public static void A0F(Object obj, AbstractCollection abstractCollection, int i, int i2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(new C109920lTz(obj, i, i2));
    }

    public static final boolean A0G(InterfaceC102333j3u interfaceC102333j3u) {
        if (interfaceC102333j3u.contains(2)) {
            InterfaceC102333j3u mapBuffer = interfaceC102333j3u.getMapBuffer(2);
            if (mapBuffer.getCount() != 0) {
                InterfaceC102333j3u mapBuffer2 = mapBuffer.getMapBuffer(0).getMapBuffer(5);
                if (mapBuffer2.contains(23) && C98241hbp.A00(mapBuffer2.getString(23)) == 1) {
                    return true;
                }
            }
        }
        return false;
    }
}
