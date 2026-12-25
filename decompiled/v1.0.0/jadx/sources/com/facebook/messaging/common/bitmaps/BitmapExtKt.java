package com.facebook.messaging.common.bitmaps;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0P4;
import X.C100645iV9;
import X.C100658iVM;
import X.C100663iVR;
import X.C100681iVj;
import X.C100687iVp;
import X.C1F3;
import X.C1IJ;
import X.C1IL;
import X.C23H;
import X.C27146Dmk;
import X.C2MW;
import X.C48279O2z;
import X.C4I3;
import X.C58792yF;
import X.C64189VUo;
import X.C65054Vlt;
import X.C80149byk;
import X.EnumC23891Lj;
import X.GW4;
import X.VTX;
import android.graphics.Bitmap;
import android.graphics.Color;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class BitmapExtKt {
    public static final int A01 = Color.argb(255, 0, 0, 0);
    public static final int A00 = Color.argb(0, 0, 0, 0);

    public static final Bitmap A00(Bitmap bitmap, Long l) {
        C65054Vlt.A13(bitmap);
        int width = bitmap.getWidth() * bitmap.getHeight();
        long j = width;
        long longValue = l.longValue();
        if (j < longValue) {
            return bitmap;
        }
        double sqrt = Math.sqrt(longValue / width);
        int A012 = C23H.A01(bitmap.getWidth() * sqrt);
        int A013 = C23H.A01(bitmap.getHeight() * sqrt);
        C0P4.A00(bitmap);
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, A012, A013, true);
        C65054Vlt.A16(createScaledBitmap);
        return createScaledBitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Bitmap bitmap, List list, C4I3 c4i3) {
        C100658iVM c100658iVM;
        int i;
        int width;
        int height;
        int[] iArr;
        C2MW c2mw;
        C2MW c2mw2;
        C2MW c2mw3;
        C2MW c2mw4;
        if (c4i3 instanceof C100658iVM) {
            c100658iVM = (C100658iVM) c4i3;
            if (c100658iVM.$t == 0) {
                int i2 = c100658iVM.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100658iVM.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c100658iVM.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100658iVM.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        width = bitmap.getWidth();
                        height = bitmap.getHeight();
                        long[] A1V = AbstractC65056Vlv.A1V(list);
                        Arrays.sort(A1V);
                        int i3 = width * height;
                        iArr = new int[i3];
                        for (int i4 = 0; i4 < i3; i4++) {
                            iArr[i4] = A01;
                        }
                        c2mw = new C2MW();
                        c2mw.element = width;
                        c2mw2 = new C2MW();
                        c2mw2.element = height;
                        c2mw3 = new C2MW();
                        c2mw3.element = -1;
                        c2mw4 = new C2MW();
                        c2mw4.element = -1;
                        C1IL A0H = C1IJ.A0H(width);
                        VTX vtx = new VTX(c2mw3, c2mw, iArr, A1V, c2mw2, c2mw4, height, width, 0);
                        c100658iVM.A03 = null;
                        c100658iVM.A04 = null;
                        c100658iVM.A05 = iArr;
                        c100658iVM.A06 = c2mw;
                        c100658iVM.A07 = c2mw2;
                        c100658iVM.A08 = c2mw3;
                        c100658iVM.A09 = c2mw4;
                        c100658iVM.A02 = width;
                        c100658iVM.A00 = height;
                        c100658iVM.A01 = 1;
                        if (A04(c100658iVM, vtx, A0H) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        height = c100658iVM.A00;
                        width = c100658iVM.A02;
                        c2mw4 = (C2MW) c100658iVM.A09;
                        c2mw3 = (C2MW) c100658iVM.A08;
                        c2mw2 = (C2MW) c100658iVM.A07;
                        c2mw = (C2MW) c100658iVM.A06;
                        iArr = (int[]) c100658iVM.A05;
                        AnonymousClass054.A01(obj);
                    }
                    int i5 = c2mw.element;
                    int i6 = c2mw2.element;
                    int i7 = c2mw3.element;
                    int i8 = c2mw4.element;
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    C65054Vlt.A17(iArr, 0);
                    Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                    C65054Vlt.A0r(createBitmap);
                    createBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
                    C48279O2z c48279O2z = new C48279O2z();
                    c48279O2z.A02 = i5;
                    c48279O2z.A03 = i6;
                    c48279O2z.A00 = i7;
                    c48279O2z.A01 = i8;
                    c48279O2z.A04 = createBitmap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48279O2z;
                }
            }
        }
        c100658iVM = new C100658iVM(0, c4i3);
        Object obj2 = c100658iVM.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100658iVM.A01;
        if (i != 0) {
        }
        int i52 = c2mw.element;
        int i62 = c2mw2.element;
        int i72 = c2mw3.element;
        int i82 = c2mw4.element;
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        C65054Vlt.A17(iArr, 0);
        Bitmap createBitmap2 = Bitmap.createBitmap(width, height, config2);
        C65054Vlt.A0r(createBitmap2);
        createBitmap2.setPixels(iArr, 0, width, 0, 0, width, height);
        C48279O2z c48279O2z2 = new C48279O2z();
        c48279O2z2.A02 = i52;
        c48279O2z2.A03 = i62;
        c48279O2z2.A00 = i72;
        c48279O2z2.A01 = i82;
        c48279O2z2.A04 = createBitmap2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48279O2z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Bitmap bitmap, List list, C4I3 c4i3) {
        C100663iVR c100663iVR;
        int i;
        int width;
        int height;
        int[] iArr;
        C2MW c2mw;
        C2MW c2mw2;
        C2MW c2mw3;
        C2MW c2mw4;
        if (c4i3 instanceof C100663iVR) {
            c100663iVR = (C100663iVR) c4i3;
            if (c100663iVR.$t == 0) {
                int i2 = c100663iVR.A02;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100663iVR.A02 = i2 - Integer.MIN_VALUE;
                    Object obj = c100663iVR.A0C;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100663iVR.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int[] A1U = AbstractC65056Vlv.A1U(list);
                        width = bitmap.getWidth();
                        height = bitmap.getHeight();
                        int[] iArr2 = new int[bitmap.getWidth() * bitmap.getHeight()];
                        bitmap.getPixels(iArr2, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                        iArr = new int[width * height];
                        c2mw = new C2MW();
                        c2mw.element = bitmap.getWidth();
                        c2mw2 = new C2MW();
                        c2mw2.element = bitmap.getHeight();
                        c2mw3 = new C2MW();
                        c2mw3.element = -1;
                        c2mw4 = new C2MW();
                        c2mw4.element = -1;
                        C1IL A0I = C1IJ.A0I(0, width);
                        GW4 gw4 = new GW4(iArr, iArr2, A1U, c2mw4, c2mw3, c2mw, c2mw2, width, height, 0);
                        c100663iVR.A03 = null;
                        c100663iVR.A04 = null;
                        c100663iVR.A05 = null;
                        c100663iVR.A06 = null;
                        c100663iVR.A07 = iArr;
                        c100663iVR.A08 = c2mw;
                        c100663iVR.A09 = c2mw2;
                        c100663iVR.A0A = c2mw3;
                        c100663iVR.A0B = c2mw4;
                        c100663iVR.A00 = width;
                        c100663iVR.A01 = height;
                        c100663iVR.A02 = 1;
                        if (A04(c100663iVR, gw4, A0I) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        height = c100663iVR.A01;
                        width = c100663iVR.A00;
                        c2mw4 = (C2MW) c100663iVR.A0B;
                        c2mw3 = (C2MW) c100663iVR.A0A;
                        c2mw2 = (C2MW) c100663iVR.A09;
                        c2mw = (C2MW) c100663iVR.A08;
                        iArr = (int[]) c100663iVR.A07;
                        AnonymousClass054.A01(obj);
                    }
                    int i3 = c2mw.element;
                    int i4 = c2mw2.element;
                    int i5 = c2mw3.element;
                    int i6 = c2mw4.element;
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    C65054Vlt.A17(iArr, 0);
                    Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                    C65054Vlt.A0r(createBitmap);
                    createBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
                    C48279O2z c48279O2z = new C48279O2z();
                    c48279O2z.A02 = i3;
                    c48279O2z.A03 = i4;
                    c48279O2z.A00 = i5;
                    c48279O2z.A01 = i6;
                    c48279O2z.A04 = createBitmap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48279O2z;
                }
            }
        }
        c100663iVR = new C100663iVR(0, c4i3);
        Object obj2 = c100663iVR.A0C;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100663iVR.A02;
        if (i != 0) {
        }
        int i32 = c2mw.element;
        int i42 = c2mw2.element;
        int i52 = c2mw3.element;
        int i62 = c2mw4.element;
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        C65054Vlt.A17(iArr, 0);
        Bitmap createBitmap2 = Bitmap.createBitmap(width, height, config2);
        C65054Vlt.A0r(createBitmap2);
        createBitmap2.setPixels(iArr, 0, width, 0, 0, width, height);
        C48279O2z c48279O2z2 = new C48279O2z();
        c48279O2z2.A02 = i32;
        c48279O2z2.A03 = i42;
        c48279O2z2.A00 = i52;
        c48279O2z2.A01 = i62;
        c48279O2z2.A04 = createBitmap2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48279O2z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ac, code lost:
    
        if (A04(r4, r14, r7) == r3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Bitmap bitmap, C4I3 c4i3, int i) {
        C100687iVp c100687iVp;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        int width;
        int height;
        C58792yF A1C;
        C58792yF c58792yF;
        int i3 = i;
        if (c4i3 instanceof C100687iVp) {
            c100687iVp = (C100687iVp) c4i3;
            if (c100687iVp.$t == 0) {
                int i4 = c100687iVp.A03;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100687iVp.A03 = i4 - Integer.MIN_VALUE;
                    obj = c100687iVp.A08;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100687iVp.A03;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        width = bitmap.getWidth();
                        height = bitmap.getHeight();
                        int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
                        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                        A1C = AbstractC166108Oq.A1C();
                        A1C.element = iArr.clone();
                        C1IL A0I = C1IJ.A0I(0, width);
                        C64189VUo c64189VUo = new C64189VUo(iArr, width, A1C, height, 6);
                        c100687iVp.A04 = null;
                        c100687iVp.A05 = null;
                        c100687iVp.A06 = A1C;
                        c100687iVp.A00 = i3;
                        c100687iVp.A01 = width;
                        c100687iVp.A02 = height;
                        c100687iVp.A03 = 1;
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            height = c100687iVp.A02;
                            width = c100687iVp.A01;
                            A1C = (C58792yF) c100687iVp.A07;
                            c58792yF = (C58792yF) c100687iVp.A06;
                            AnonymousClass054.A01(obj);
                            A1C.element = obj;
                            int[] iArr2 = (int[]) c58792yF.element;
                            Bitmap.Config config = Bitmap.Config.ARGB_8888;
                            C65054Vlt.A17(iArr2, 0);
                            Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                            C65054Vlt.A0r(createBitmap);
                            createBitmap.setPixels(iArr2, 0, width, 0, 0, width, height);
                            return createBitmap;
                        }
                        height = c100687iVp.A02;
                        width = c100687iVp.A01;
                        i3 = c100687iVp.A00;
                        A1C = (C58792yF) c100687iVp.A06;
                        AnonymousClass054.A01(obj);
                    }
                    int[] iArr3 = (int[]) A1C.element;
                    c100687iVp.A04 = null;
                    c100687iVp.A05 = null;
                    c100687iVp.A06 = A1C;
                    c100687iVp.A07 = A1C;
                    c100687iVp.A00 = i3;
                    c100687iVp.A01 = width;
                    c100687iVp.A02 = height;
                    c100687iVp.A03 = 2;
                    obj = A06(c100687iVp, iArr3, width, height, i3);
                    if (obj != enumC23891Lj) {
                        c58792yF = A1C;
                        A1C.element = obj;
                        int[] iArr22 = (int[]) c58792yF.element;
                        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                        C65054Vlt.A17(iArr22, 0);
                        Bitmap createBitmap2 = Bitmap.createBitmap(width, height, config2);
                        C65054Vlt.A0r(createBitmap2);
                        createBitmap2.setPixels(iArr22, 0, width, 0, 0, width, height);
                        return createBitmap2;
                    }
                    return enumC23891Lj;
                }
            }
        }
        c100687iVp = new C100687iVp(c4i3);
        obj = c100687iVp.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = c100687iVp.A03;
        if (i2 != 0) {
        }
        int[] iArr32 = (int[]) A1C.element;
        c100687iVp.A04 = null;
        c100687iVp.A05 = null;
        c100687iVp.A06 = A1C;
        c100687iVp.A07 = A1C;
        c100687iVp.A00 = i3;
        c100687iVp.A01 = width;
        c100687iVp.A02 = height;
        c100687iVp.A03 = 2;
        obj = A06(c100687iVp, iArr32, width, height, i3);
        if (obj != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    public static Object A04(C4I3 c4i3, Function1 function1, C1IL c1il) {
        Object A05 = A05(c4i3, new C80149byk(function1, 2), c1il, Runtime.getRuntime().availableProcessors());
        return A05 != EnumC23891Lj.A02 ? Unit.INSTANCE : A05;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C4I3 c4i3, Function1 function1, C1IL c1il, int i) {
        C100681iVj c100681iVj;
        int i2;
        if (c4i3 instanceof C100681iVj) {
            c100681iVj = (C100681iVj) c4i3;
            if (c100681iVj.$t == 0) {
                int i3 = c100681iVj.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100681iVj.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c100681iVj.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100681iVj.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C27146Dmk c27146Dmk = new C27146Dmk(c1il, function1, null, i, 0);
                        c100681iVj.A02 = null;
                        c100681iVj.A03 = null;
                        c100681iVj.A00 = i;
                        c100681iVj.A01 = 1;
                        if (C1F3.A00(c100681iVj, c27146Dmk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100681iVj = new C100681iVj(c4i3);
        Object obj2 = c100681iVj.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100681iVj.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0094 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0092 -> B:11:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(C4I3 c4i3, int[] iArr, int i, int i2, int i3) {
        C100645iV9 c100645iV9;
        int i4;
        int[] iArr2;
        int i5;
        C1IL A0H;
        C64189VUo c64189VUo;
        int i6 = i3;
        int i7 = i2;
        int i8 = i;
        int[] iArr3 = iArr;
        if (c4i3 instanceof C100645iV9) {
            c100645iV9 = (C100645iV9) c4i3;
            int i9 = c100645iV9.label;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c100645iV9.label = i9 - Integer.MIN_VALUE;
                Object obj = c100645iV9.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i4 = c100645iV9.label;
                if (i4 != 0) {
                    AnonymousClass054.A01(obj);
                    iArr2 = (int[]) iArr.clone();
                    i5 = 0;
                    if (i5 >= i6) {
                    }
                } else if (i4 == 1) {
                    i5 = c100645iV9.I$3;
                    i6 = c100645iV9.I$2;
                    i7 = c100645iV9.I$1;
                    i8 = c100645iV9.I$0;
                    iArr2 = (int[]) c100645iV9.L$1;
                    iArr3 = (int[]) c100645iV9.L$0;
                    AnonymousClass054.A01(obj);
                    A0H = C1IJ.A0H(i8);
                    c64189VUo = new C64189VUo(iArr2, iArr3, i7, i8, 5);
                    c100645iV9.L$0 = iArr3;
                    c100645iV9.L$1 = iArr2;
                    c100645iV9.I$0 = i8;
                    c100645iV9.I$1 = i7;
                    c100645iV9.I$2 = i6;
                    c100645iV9.I$3 = i5;
                    c100645iV9.label = 2;
                    if (A04(c100645iV9, c64189VUo, A0H) == enumC23891Lj) {
                    }
                    i5++;
                    if (i5 >= i6) {
                    }
                } else {
                    if (i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i5 = c100645iV9.I$3;
                    i6 = c100645iV9.I$2;
                    i7 = c100645iV9.I$1;
                    i8 = c100645iV9.I$0;
                    iArr2 = (int[]) c100645iV9.L$1;
                    iArr3 = (int[]) c100645iV9.L$0;
                    AnonymousClass054.A01(obj);
                    i5++;
                    if (i5 >= i6) {
                        C1IL A0H2 = C1IJ.A0H(i8);
                        C64189VUo c64189VUo2 = new C64189VUo(iArr3, iArr2, i7, i8, 4);
                        c100645iV9.L$0 = iArr3;
                        c100645iV9.L$1 = iArr2;
                        c100645iV9.I$0 = i8;
                        c100645iV9.I$1 = i7;
                        c100645iV9.I$2 = i6;
                        c100645iV9.I$3 = i5;
                        c100645iV9.label = 1;
                        if (A04(c100645iV9, c64189VUo2, A0H2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A0H = C1IJ.A0H(i8);
                        c64189VUo = new C64189VUo(iArr2, iArr3, i7, i8, 5);
                        c100645iV9.L$0 = iArr3;
                        c100645iV9.L$1 = iArr2;
                        c100645iV9.I$0 = i8;
                        c100645iV9.I$1 = i7;
                        c100645iV9.I$2 = i6;
                        c100645iV9.I$3 = i5;
                        c100645iV9.label = 2;
                        if (A04(c100645iV9, c64189VUo, A0H) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i5++;
                        if (i5 >= i6) {
                            return iArr3;
                        }
                    }
                }
            }
        }
        c100645iV9 = new C100645iV9(c4i3);
        Object obj2 = c100645iV9.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i4 = c100645iV9.label;
        if (i4 != 0) {
        }
    }
}
