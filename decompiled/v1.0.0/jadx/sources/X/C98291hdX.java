package X;

import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98291hdX {
    public static final C95748gjm A0B;
    public double A00;
    public C24911Ry A01;
    public C24911Ry A02;
    public C24911Ry A03;
    public C402423z A04;
    public C97835hP4 A05;
    public C97946hRl A06;
    public C97828hOt A07;
    public C98272hcj A08;
    public LinkedHashSet A09;
    public Function1 A0A;

    static {
        Integer valueOf = Integer.valueOf(OcrPresenceGate.OPAQUE);
        C95748gjm c95748gjm = new C95748gjm();
        c95748gjm.A01 = "color";
        c95748gjm.A00 = valueOf;
        c95748gjm.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c95748gjm;
    }

    public static final double A00(C97946hRl c97946hRl, double d) {
        Double A02 = c97946hRl.A02("font_size");
        if (A02 == null) {
            return d;
        }
        double doubleValue = A02.doubleValue();
        EnumC95342gbF A00 = C97946hRl.A00(c97946hRl, "font_size_unit");
        return A00 == EnumC95342gbF.A08 ? (doubleValue / 100.0d) * d : AbstractC96424gw0.A00(A00, C0PC.A0C, doubleValue, 0.0d, 0.0d, d);
    }

    public static final double A01(C97946hRl c97946hRl, String str) {
        Double A02 = c97946hRl.A02(str);
        return C1IJ.A00(A02 != null ? A02.doubleValue() : 1.0d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        r1.add(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A02(C98143hYq c98143hYq, C97946hRl c97946hRl, C96918h5N c96918h5N, double d) {
        LinkedHashSet linkedHashSet;
        EnumC95128gXe enumC95128gXe;
        C97946hRl c97946hRl2;
        C97946hRl c97946hRl3 = c97946hRl;
        String A03 = c97946hRl3.A03("clip_path");
        ArrayList arrayList = null;
        C402423z c402423z = null;
        if (A03 != null) {
            ArrayList arrayList2 = null;
            while (true) {
                C97946hRl c97946hRl4 = (C97946hRl) this.A01.A01(A03);
                if (c97946hRl4 == null) {
                    linkedHashSet = this.A09;
                    enumC95128gXe = EnumC95128gXe.A04;
                    break;
                }
                if (c402423z != null && c402423z.A05(c97946hRl4)) {
                    linkedHashSet = this.A09;
                    enumC95128gXe = EnumC95128gXe.A07;
                    break;
                }
                C98143hYq A032 = A03(c98143hYq, c97946hRl4);
                Integer A07 = A07(c97946hRl3.A03("clip_rule"));
                double A00 = A00(c97946hRl4, this.A00);
                List<C97946hRl> list = c97946hRl4.A01;
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                for (C97946hRl c97946hRl5 : list) {
                    if (!"none".equals(c97946hRl5.A03("display"))) {
                        C98143hYq A033 = A03(A032, c97946hRl5);
                        Integer A072 = A07(c97946hRl5.A03("clip_rule"));
                        double A002 = A00(c97946hRl5, A00);
                        if ("bk.types.SvgUse".equals(c97946hRl5.A00)) {
                            String A034 = c97946hRl5.A03("href");
                            if (A034 == null || (c97946hRl2 = (C97946hRl) this.A02.A01(A034)) == null) {
                                if (c97946hRl5.A07("href")) {
                                    this.A09.add(EnumC95128gXe.A04);
                                }
                            } else if (!"none".equals(c97946hRl2.A03("display"))) {
                                C97281hDI c97281hDI = new C97281hDI(c97946hRl5, c96918h5N, A002);
                                A033 = A03(A03(A032, c97946hRl5).A02(C98143hYq.A00(c97281hDI.A00(C0PC.A00, "x", 0.0d), c97281hDI.A00(C0PC.A01, "y", 0.0d))), c97946hRl2);
                                Integer A073 = A07(c97946hRl2.A03("clip_rule"));
                                if (A073 != null) {
                                    A072 = A073;
                                }
                            }
                        } else {
                            c97946hRl2 = c97946hRl5;
                        }
                        if (c97946hRl2 != c97946hRl5) {
                            A002 = A00(c97946hRl2, A002);
                        }
                        InterfaceC101038iea A003 = C97807hOS.A00.A00(new C97281hDI(c97946hRl2, c96918h5N, A002), c97946hRl2, this.A09);
                        if (A003 != null) {
                            if (A072 == null) {
                                A072 = A07 == null ? C0PC.A01 : A07;
                            }
                            C65054Vlt.A17(A033, 1);
                            C95746gjk c95746gjk = new C95746gjk();
                            c95746gjk.A01 = A003;
                            c95746gjk.A00 = A033;
                            c95746gjk.A02 = A072;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0Z.add(c95746gjk);
                        }
                    }
                }
                arrayList2 = AbstractC213719y.A0x(arrayList2);
                arrayList2.add(0, A0Z);
                A03 = c97946hRl4.A03("clip_path");
                if (A03 == null) {
                    break;
                }
                if (c402423z == null) {
                    c402423z = AbstractC92393fbQ.A02();
                }
                c402423z.A0C(c97946hRl4);
                c97946hRl3 = c97946hRl4;
            }
            arrayList = arrayList2;
        }
        int i = 0;
        if (arrayList == null) {
            if (d >= 1.0d) {
                return 0;
            }
            A0D(this, null, d);
            return 1;
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (AbstractC27618Dvy.A19(it).isEmpty()) {
                    return -1;
                }
            }
        }
        int size = arrayList.size();
        while (true) {
            int size2 = arrayList.size();
            if (i >= size) {
                return size2;
            }
            A0D(this, (List) arrayList.get(i), i == size2 - 1 ? d : 1.0d);
            i++;
        }
    }

    public static final C98143hYq A03(C98143hYq c98143hYq, C97946hRl c97946hRl) {
        C98143hYq A01 = C98143hYq.A01(c97946hRl.A05("matrix"));
        return A01 != null ? c98143hYq.A02(A01) : c98143hYq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (r4.endsWith("y_max") != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a4, code lost:
    
        if (r4.startsWith("x_max") != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98143hYq A04(C97946hRl c97946hRl, List list, double d, double d2) {
        double A01 = AbstractC71803Yog.A01(list, 0);
        double A012 = AbstractC71803Yog.A01(list, 1);
        double A013 = AbstractC71803Yog.A01(list, 2);
        double A014 = AbstractC71803Yog.A01(list, 3);
        String A03 = c97946hRl.A03("align");
        if (A03 == null) {
            A03 = "x_mid_y_mid";
        }
        String A032 = c97946hRl.A03("meet_or_slice");
        if (A032 == null) {
            A032 = "meet";
        }
        double d3 = d / A013;
        double d4 = d2 / A014;
        if (A03.equals("none")) {
            return new C98143hYq(d3, 0.0d, 0.0d, d4, (-A01) * d3, (-A012) * d4);
        }
        double max = A032.equals("slice") ? Math.max(d3, d4) : Math.min(d3, d4);
        double d5 = (-A01) * max;
        double d6 = (-A012) * max;
        double d7 = d - (A013 * max);
        double d8 = d2 - (A014 * max);
        if (A03.startsWith("x_mid")) {
            d7 /= 2.0d;
        }
        d5 += d7;
        if (A03.endsWith("y_mid")) {
            d8 /= 2.0d;
        }
        d6 += d8;
        return new C98143hYq(max, 0.0d, 0.0d, max, d5, d6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011c  */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.hsM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [X.hsL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC101200ihN A05(C97754hMu c97754hMu, C95748gjm c95748gjm, C97105h9B c97105h9B, C96918h5N c96918h5N, double d) {
        Integer num;
        C98844hsK c98844hsK;
        C98844hsK c98844hsK2;
        double d2;
        C97946hRl c97946hRl;
        ?? r14;
        C98143hYq c98143hYq;
        C95747gjl c95747gjl;
        int i;
        List list;
        Number number;
        Number number2;
        String str = c95748gjm.A01;
        int hashCode = str.hashCode();
        int i2 = OcrPresenceGate.OPAQUE;
        if (hashCode == -1723887331) {
            if (str.equals("current_color")) {
                num = c97105h9B.A0A;
                i2 = C5NA.A05(num, OcrPresenceGate.OPAQUE);
            }
            return null;
        }
        if (hashCode != 112787) {
            if (hashCode == 94842723 && str.equals("color")) {
                num = c95748gjm.A00;
                i2 = C5NA.A05(num, OcrPresenceGate.OPAQUE);
            }
        } else if (str.equals("ref")) {
            String str2 = c95748gjm.A02;
            if (str2 != null && (c97946hRl = (C97946hRl) this.A03.A01(str2)) != null) {
                double d3 = c97105h9B.A02;
                String str3 = c97946hRl.A00;
                if ("bk.types.SvgLinearGradient".equals(str3) || "bk.types.SvgRadialGradient".equals(str3)) {
                    List A04 = c97946hRl.A04("stop_offsets");
                    if (A04 != null) {
                        Object A01 = C97946hRl.A01(c97946hRl, "stop_colors");
                        if ((A01 instanceof List) && (list = (List) A01) != null) {
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (Object obj : list) {
                                A0w.add((!(obj instanceof Number) || (number2 = (Number) obj) == null) ? null : Integer.valueOf(number2.intValue()));
                            }
                            List A042 = c97946hRl.A04("stop_opacities");
                            C1IL A20 = AbstractC92367fax.A20(A04);
                            r14 = AnonymousClass001.A11();
                            Iterator it = A20.iterator();
                            double d4 = 0.0d;
                            while (it.hasNext()) {
                                int A05 = C5N9.A05(it);
                                Number number3 = (Number) AbstractC65056Vlv.A0p(A0w, A05);
                                if (number3 != null) {
                                    int intValue = number3.intValue();
                                    Number number4 = (Number) A04.get(A05);
                                    if (number4 != null) {
                                        d4 = C1IJ.A01(number4.doubleValue(), d4, 1.0d);
                                        double A00 = C1IJ.A00((A042 == null || (number = (Number) AbstractC65056Vlv.A0p(A042, A05)) == null) ? 1.0d : number.doubleValue());
                                        C95747gjl c95747gjl2 = new C95747gjl();
                                        c95747gjl2.A00 = d4;
                                        c95747gjl2.A02 = intValue;
                                        c95747gjl2.A01 = A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        r14.add(c95747gjl2);
                                    }
                                }
                            }
                            if (!r14.isEmpty()) {
                                if (r14.size() != 1) {
                                    boolean equals = "user_space_on_use".equals(c97946hRl.A03("gradient_units"));
                                    if (equals) {
                                        c98143hYq = C98143hYq.A06;
                                    } else if (c97754hMu != null) {
                                        double d5 = c97754hMu.A01;
                                        if (d5 != 0.0d) {
                                            double d6 = c97754hMu.A00;
                                            if (d6 != 0.0d) {
                                                c98143hYq = new C98143hYq(d5, 0.0d, 0.0d, d6, c97754hMu.A02, c97754hMu.A03);
                                            }
                                        }
                                    }
                                    C98143hYq A012 = C98143hYq.A01(c97946hRl.A05("gradient_transform"));
                                    if (A012 == null) {
                                        A012 = C98143hYq.A06;
                                    }
                                    C95993goi c95993goi = new C95993goi();
                                    c95993goi.A01 = c97946hRl;
                                    c95993goi.A03 = equals;
                                    c95993goi.A02 = c96918h5N;
                                    c95993goi.A00 = d3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String A03 = c97946hRl.A03("spread_method");
                                    Integer num2 = "reflect".equals(A03) ? C0PC.A01 : "repeat".equals(A03) ? C0PC.A0C : C0PC.A00;
                                    if ("bk.types.SvgLinearGradient".equals(c97946hRl.A00)) {
                                        Integer num3 = C0PC.A00;
                                        double A002 = c95993goi.A00(num3, "x1", 0.0d);
                                        Integer num4 = C0PC.A01;
                                        double A003 = c95993goi.A00(num4, "y1", 0.0d);
                                        double A004 = c95993goi.A00(num3, "x2", 100.0d);
                                        double A005 = c95993goi.A00(num4, "y2", 0.0d);
                                        C98143hYq A02 = c98143hYq.A02(A012);
                                        ?? c98845hsL = new C98845hsL();
                                        c98845hsL.A01 = A002;
                                        c98845hsL.A03 = A003;
                                        c98845hsL.A02 = A004;
                                        c98845hsL.A04 = A005;
                                        c98845hsL.A07 = r14;
                                        c98845hsL.A05 = A02;
                                        c98845hsL.A06 = num2;
                                        c98845hsL.A00 = d;
                                        c98844hsK = c98845hsL;
                                    } else {
                                        Integer num5 = C0PC.A00;
                                        double A006 = c95993goi.A00(num5, "rx", 50.0d);
                                        Integer num6 = C0PC.A01;
                                        double A007 = c95993goi.A00(num6, "ry", 50.0d);
                                        if (A006 <= 0.0d || A007 <= 0.0d) {
                                            c95747gjl = (C95747gjl) AbstractC65056Vlv.A0l(r14);
                                            i = c95747gjl.A02;
                                        } else {
                                            double A008 = c95993goi.A00(num5, "cx", 50.0d);
                                            double A009 = c95993goi.A00(num6, "cy", 50.0d);
                                            double d7 = A007 / A006;
                                            if (d7 != 1.0d) {
                                                A012 = new C98143hYq(1.0d, 0.0d, 0.0d, d7, 0.0d, 0.0d).A02(A012).A02(new C98143hYq(1.0d, 0.0d, 0.0d, 1.0d / d7, 0.0d, 0.0d));
                                            }
                                            double A0010 = c97946hRl.A07("fx") ? c95993goi.A00(num5, "fx", 0.0d) : A008;
                                            double A0011 = c97946hRl.A07("fy") ? c95993goi.A00(num6, "fy", 0.0d) : A009;
                                            C98143hYq A022 = c98143hYq.A02(A012);
                                            ?? c98846hsM = new C98846hsM();
                                            c98846hsM.A00 = A008;
                                            c98846hsM.A01 = A009;
                                            c98846hsM.A05 = A006;
                                            c98846hsM.A06 = A007;
                                            c98846hsM.A02 = A0010;
                                            c98846hsM.A03 = A0011;
                                            c98846hsM.A09 = r14;
                                            c98846hsM.A07 = A022;
                                            c98846hsM.A08 = num2;
                                            c98846hsM.A04 = d;
                                            c98844hsK = c98846hsM;
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c98844hsK;
                                }
                                i = ((C95747gjl) r14.get(0)).A02;
                                c95747gjl = (C95747gjl) r14.get(0);
                                d2 = c95747gjl.A01 * d;
                                C98844hsK c98844hsK3 = new C98844hsK();
                                c98844hsK3.A01 = i;
                                c98844hsK2 = c98844hsK3;
                                c98844hsK2.A00 = d2;
                                c98844hsK = c98844hsK2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c98844hsK;
                            }
                        }
                    }
                    r14 = C92368fay.A00;
                    if (!r14.isEmpty()) {
                    }
                }
                return null;
            }
            this.A09.add(EnumC95128gXe.A04);
        }
        return null;
        C98844hsK c98844hsK4 = new C98844hsK();
        c98844hsK4.A01 = i2;
        d2 = d;
        c98844hsK2 = c98844hsK4;
        c98844hsK2.A00 = d2;
        c98844hsK = c98844hsK2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98844hsK;
    }

    public static final C95748gjm A06(C97946hRl c97946hRl, String str) {
        Number number;
        String A03 = c97946hRl.A03(C0PJ.A0c(str, "_mode"));
        if (A03 == null) {
            return null;
        }
        Object A01 = C97946hRl.A01(c97946hRl, C0PJ.A0c(str, "_color"));
        Integer num = null;
        if ((A01 instanceof Number) && (number = (Number) A01) != null) {
            num = Integer.valueOf(number.intValue());
        }
        String A032 = c97946hRl.A03(C0PJ.A0c(str, "_ref"));
        C95748gjm c95748gjm = new C95748gjm();
        c95748gjm.A01 = A03;
        c95748gjm.A00 = num;
        c95748gjm.A02 = A032;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95748gjm;
    }

    public static final Integer A07(String str) {
        if ("even_odd".equals(str)) {
            return C0PC.A01;
        }
        if ("non_zero".equals(str)) {
            return C0PC.A00;
        }
        return null;
    }

    public static final List A08(C97946hRl c97946hRl, C98291hdX c98291hdX) {
        List A05 = c97946hRl.A05("view_box");
        if (A05 != null) {
            if (A05.size() == 4 && AbstractC71803Yog.A01(A05, 2) > 0.0d && AbstractC71803Yog.A01(A05, 3) > 0.0d) {
                return A05;
            }
            c98291hdX.A09.add(EnumC95128gXe.A03);
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0835, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x082e, code lost:
    
        if (r1[r2 - 1] == r1[0]) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0833, code lost:
    
        if (r11.A00 <= 1) goto L300;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0eed  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0ef8  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0f35 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0f2a  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0a45  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0ab0  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0b0b  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0a01  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0b21  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0b41  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0b5b  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0b5f  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0b73  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0bab  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0cf1  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0ccb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0e7c  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0e6b  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x102f  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x103f  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x1045  */
    /* JADX WARN: Removed duplicated region for block: B:676:0x1055  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x105b  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x1065  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x10b3  */
    /* JADX WARN: Removed duplicated region for block: B:691:0x1105  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x1127  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x112f  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x1137  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x113b  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x113f  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x1143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(C98143hYq c98143hYq, C97946hRl c97946hRl, C97105h9B c97105h9B, C96918h5N c96918h5N, int i) {
        boolean equals;
        String A03;
        LinkedHashSet linkedHashSet;
        EnumC95128gXe enumC95128gXe;
        C97835hP4 c97835hP4;
        C97213hBq c97213hBq;
        C98143hYq c98143hYq2;
        String str;
        String str2;
        C02460Cn c02460Cn;
        Layout.Alignment alignment;
        Double valueOf;
        double d;
        C95919gnN c95919gnN;
        float f;
        int i2;
        Paint.Join join;
        float f2;
        float f3;
        Integer num;
        int intValue;
        Number number;
        Number number2;
        double d2;
        double d3;
        String str3;
        String str4;
        double d4;
        double d5;
        boolean z;
        double d6;
        Double d7;
        double d8;
        double[] dArr;
        C98143hYq c98143hYq3;
        double atan2;
        double degrees;
        C98143hYq c98143hYq4;
        C97835hP4 c97835hP42;
        C98143hYq c98143hYq5;
        C97946hRl c97946hRl2;
        C98853hsT c98853hsT;
        boolean z2;
        double d9;
        double d10;
        int i3;
        double A00;
        ArrayList arrayList;
        String str5;
        double d11;
        double d12;
        int i4;
        double d13;
        double[] dArr2;
        double d14;
        String str6 = c97946hRl.A00;
        switch (str6.hashCode()) {
            case -1986634604:
                equals = str6.equals("bk.types.SvgEllipse");
                if (equals) {
                    if ("none".equals(c97946hRl.A03("display"))) {
                        return;
                    }
                    C97835hP4 c97835hP43 = this.A05;
                    c97835hP4 = c97835hP43;
                    if (c97835hP43 != null) {
                        C97213hBq c97213hBq2 = new C97213hBq(c97835hP43.A00, c97946hRl);
                        c97835hP4.A00.A05.add(c97213hBq2);
                        c97835hP4.A00 = c97213hBq2;
                    }
                    C97105h9B A0G = A0G(c97946hRl, c97105h9B);
                    C98143hYq A032 = A03(c98143hYq, c97946hRl);
                    int A02 = A02(A032, c97946hRl, c96918h5N, A01(c97946hRl, "opacity"));
                    if (A02 >= 0) {
                        if ("bk.types.SvgGroup".equals(str6)) {
                            C402423z c402423z = this.A04;
                            c402423z.A0C(c97946hRl);
                            A0A(A032, this, A0G, c96918h5N, c97946hRl.A01, i + 1);
                            c402423z.A0D(c97946hRl);
                        } else if ("bk.types.SvgText".equals(str6)) {
                            C65054Vlt.A17(A032, 3);
                            C98187haD c98187haD = new C98187haD();
                            c98187haD.A04 = this;
                            c98187haD.A03 = c97946hRl;
                            c98187haD.A05 = A0G;
                            c98187haD.A02 = A032;
                            c98187haD.A06 = c96918h5N;
                            ArrayList A11 = AnonymousClass001.A11();
                            c98187haD.A07 = A11;
                            c98187haD.A08 = AnonymousClass001.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C95816glF c95816glF = new C95816glF();
                            c95816glF.A02 = c97946hRl;
                            c95816glF.A03 = A0G;
                            c95816glF.A01 = 0;
                            c95816glF.A00 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c95816glF);
                            r4 = c98187haD.A03;
                            C97105h9B c97105h9B2 = c98187haD.A05;
                            double d15 = 0.0d;
                            if (AnonymousClass002.A0w((C98187haD.A01(r4, c97105h9B2, c98187haD) > 0.0d ? 1 : (C98187haD.A01(r4, c97105h9B2, c98187haD) == 0.0d ? 0 : -1)))) {
                                r4 = null;
                            }
                            C97105h9B c97105h9B3 = c97105h9B2;
                            if (r4 == null) {
                                for (C97946hRl c97946hRl3 : c97946hRl3.A01) {
                                    if ("bk.types.SvgTSpan".equals(c97946hRl3.A00) && c97946hRl3.A07("content")) {
                                        c97105h9B3 = c98187haD.A04.A0G(c97946hRl3, c97105h9B2);
                                        if (C98187haD.A01(c97946hRl3, c97105h9B3, c98187haD) == 0.0d) {
                                        }
                                    }
                                }
                                C98187haD.A03(null, c95816glF, c98187haD, 0);
                                int i5 = c98187haD.A00;
                                c95816glF.A00 = i5;
                                if (c98187haD.A01 != 0) {
                                    double[][] dArr3 = new double[5][];
                                    for (int i6 = 0; i6 < 5; i6++) {
                                        double[] dArr4 = new double[i5];
                                        for (int i7 = 0; i7 < i5; i7++) {
                                            dArr4[i7] = Double.NaN;
                                        }
                                        dArr3[i6] = dArr4;
                                    }
                                    Iterator A10 = AbstractC213519w.A10(c98187haD.A07);
                                    while (A10.hasNext()) {
                                        C95816glF c95816glF2 = (C95816glF) AbstractC213619x.A0U(A10);
                                        C97946hRl c97946hRl4 = c95816glF2.A02;
                                        if (!"bk.types.SvgTextPath".equals(c97946hRl4.A00)) {
                                            C97281hDI c97281hDI = new C97281hDI(c97946hRl4, c98187haD.A06, c95816glF2.A03.A02);
                                            int i8 = 0;
                                            do {
                                                ArrayList A01 = c97281hDI.A01(i8 % 2 == 0 ? C0PC.A00 : C0PC.A01, C98187haD.A0F[i8]);
                                                if (A01 != null) {
                                                    double[] dArr5 = dArr3[i8];
                                                    int i9 = c95816glF2.A00;
                                                    int i10 = c95816glF2.A01;
                                                    int i11 = i9 - i10;
                                                    int i12 = 0;
                                                    while (i12 < i11) {
                                                        dArr5[i10 + i12] = i12 < A01.size() ? AbstractC213519w.A00(A01.get(i12)) : Double.NaN;
                                                        i12++;
                                                    }
                                                }
                                                i8++;
                                            } while (i8 < 4);
                                            List A05 = c97946hRl4.A05("rotate");
                                            if (A05 != null && !A05.isEmpty()) {
                                                double[] dArr6 = dArr3[4];
                                                int i13 = c95816glF2.A00;
                                                int i14 = c95816glF2.A01;
                                                int i15 = i13 - i14;
                                                for (int i16 = 0; i16 < i15; i16++) {
                                                    dArr6[i14 + i16] = AbstractC71803Yog.A01(A05, Math.min(i16, AbstractC213519w.A07(A05)));
                                                }
                                            }
                                        }
                                    }
                                    int i17 = c98187haD.A01;
                                    c98187haD.A0C = new double[i17];
                                    c98187haD.A0D = new double[i17];
                                    c98187haD.A09 = new double[i17];
                                    c98187haD.A0B = new double[i17];
                                    c98187haD.A0A = new double[i17];
                                    c98187haD.A0E = new int[i17];
                                    Iterator A102 = AbstractC213519w.A10(c98187haD.A08);
                                    double d16 = 0.0d;
                                    double d17 = 0.0d;
                                    int i18 = 0;
                                    int i19 = 0;
                                    while (true) {
                                        if (A102.hasNext()) {
                                            C95890gms c95890gms = (C95890gms) AbstractC213619x.A0U(A102);
                                            C95816glF c95816glF3 = c95890gms.A04;
                                            C97786hNS c97786hNS = c95816glF3.A03.A08;
                                            double d18 = c95890gms.A01.A00;
                                            double A002 = C98187haD.A00(c97786hNS.A03, c98187haD, d18);
                                            double A003 = C98187haD.A00(c97786hNS.A05, c98187haD, d18);
                                            C95655ghl c95655ghl = c97786hNS.A02;
                                            Double valueOf2 = c95655ghl != null ? Double.valueOf(C98187haD.A00(c95655ghl, c98187haD, d18)) : null;
                                            int i20 = c95816glF3.A01;
                                            String str7 = null;
                                            for (String str8 : c95890gms.A05) {
                                                double d19 = dArr3[0][i20];
                                                double d20 = dArr3[2][i20];
                                                boolean isNaN = Double.isNaN(d19);
                                                if (!isNaN || !Double.isNaN(d20)) {
                                                    if (i19 > 0) {
                                                        i18++;
                                                    }
                                                    if (!isNaN) {
                                                        d16 = d19;
                                                    }
                                                    if (!Double.isNaN(d20)) {
                                                        d17 = d20;
                                                    }
                                                }
                                                double d21 = dArr3[1][i20];
                                                double d22 = dArr3[3][i20];
                                                if (!Double.isNaN(d21)) {
                                                    d16 += d21;
                                                }
                                                if (!Double.isNaN(d22)) {
                                                    d17 += d22;
                                                }
                                                if (valueOf2 != null) {
                                                    d14 = valueOf2.doubleValue();
                                                } else if (str7 != null) {
                                                    C97880hQI c97880hQI = c95890gms.A03;
                                                    C65054Vlt.A17(str8, 1);
                                                    d14 = (C97880hQI.A00(c97880hQI, C0PJ.A0c(str7, str8)) - c97880hQI.A02(str7)) - c97880hQI.A02(str8);
                                                } else {
                                                    d14 = 0.0d;
                                                }
                                                double d23 = d16 + d14;
                                                double A022 = c95890gms.A03.A02(str8);
                                                double d24 = A002 + (" ".equals(str8) ? A003 : 0.0d);
                                                double[] dArr7 = c98187haD.A0C;
                                                if (dArr7 == null) {
                                                    C65054Vlt.A1C("glyphX");
                                                } else {
                                                    dArr7[i19] = d23;
                                                    double[] dArr8 = c98187haD.A0D;
                                                    if (dArr8 == null) {
                                                        C65054Vlt.A1C("glyphY");
                                                    } else {
                                                        dArr8[i19] = d17;
                                                        double[] dArr9 = c98187haD.A09;
                                                        if (dArr9 == null) {
                                                            C65054Vlt.A1C("glyphAdvance");
                                                        } else {
                                                            dArr9[i19] = A022;
                                                            double[] dArr10 = c98187haD.A0B;
                                                            if (dArr10 == null) {
                                                                C65054Vlt.A1C("glyphSpacing");
                                                            } else {
                                                                dArr10[i19] = d24;
                                                                double d25 = dArr3[4][i20];
                                                                double[] dArr11 = c98187haD.A0A;
                                                                if (dArr11 == null) {
                                                                    C65054Vlt.A1C("glyphRotate");
                                                                } else {
                                                                    if (Double.isNaN(d25)) {
                                                                        d25 = 0.0d;
                                                                    }
                                                                    dArr11[i19] = d25;
                                                                    int[] iArr = c98187haD.A0E;
                                                                    if (iArr == null) {
                                                                        C65054Vlt.A1C("glyphChunk");
                                                                    } else {
                                                                        iArr[i19] = i18;
                                                                        d16 = d23 + A022 + d24;
                                                                        i20 = AbstractC65048Vlm.A0L(str8, i20);
                                                                        i19++;
                                                                        str7 = str8;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            int i21 = 0;
                                            int i22 = 0;
                                            while (true) {
                                                int i23 = c98187haD.A01;
                                                if (i21 >= i23) {
                                                    Iterator A103 = AbstractC213519w.A10(c98187haD.A08);
                                                    while (A103.hasNext()) {
                                                        C95890gms c95890gms2 = (C95890gms) AbstractC213619x.A0U(A103);
                                                        C97200hBc c97200hBc = null;
                                                        double[] dArr12 = null;
                                                        double[] dArr13 = null;
                                                        boolean z3 = false;
                                                        C97105h9B c97105h9B4 = c95890gms2.A04.A03;
                                                        C97880hQI c97880hQI2 = c95890gms2.A03;
                                                        C97786hNS c97786hNS2 = c97105h9B4.A08;
                                                        double d26 = c95890gms2.A01.A00;
                                                        double d27 = c97880hQI2.A00;
                                                        double d28 = c97880hQI2.A02;
                                                        double d29 = c97880hQI2.A03;
                                                        String str9 = c97786hNS2.A06;
                                                        switch (str9.hashCode()) {
                                                            case -1383228885:
                                                                if (str9.equals("bottom")) {
                                                                    d2 = -c97880hQI2.A01;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -1364013995:
                                                                if (str9.equals("center")) {
                                                                    d3 = c97880hQI2.A08;
                                                                    d28 = c97880hQI2.A01;
                                                                    d4 = d3 - d28;
                                                                    d2 = d4 / 2.0d;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -1179347587:
                                                                str3 = "text_bottom";
                                                                if (str9.equals(str3)) {
                                                                    d2 = -d28;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -1164088174:
                                                                str3 = "text_after_edge";
                                                                if (str9.equals(str3)) {
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -1095319939:
                                                                str4 = "before_edge";
                                                                if (str9.equals(str4)) {
                                                                    d2 = d27 + d29;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -1074341483:
                                                                if (str9.equals("middle")) {
                                                                    d4 = c97880hQI2.A0B;
                                                                    d2 = d4 / 2.0d;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -1003301053:
                                                                str4 = "text_top";
                                                                if (str9.equals(str4)) {
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case -866688216:
                                                                if (str9.equals("mathematical")) {
                                                                    d5 = 0.5d;
                                                                    d2 = (d27 + d29) * d5;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case 115029:
                                                                if (str9.equals("top")) {
                                                                    d2 = c97880hQI2.A08;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case 416642115:
                                                                str3 = "ideographic";
                                                                if (str9.equals(str3)) {
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case 665251189:
                                                                if (str9.equals("central")) {
                                                                    d3 = d27 + d29;
                                                                    d4 = d3 - d28;
                                                                    d2 = d4 / 2.0d;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case 692890160:
                                                                if (str9.equals("hanging")) {
                                                                    d5 = 0.8d;
                                                                    d2 = (d27 + d29) * d5;
                                                                    break;
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case 916588139:
                                                                str4 = "text_before_edge";
                                                                if (str9.equals(str4)) {
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            case 1541958208:
                                                                str3 = "after_edge";
                                                                if (str9.equals(str3)) {
                                                                }
                                                                d2 = 0.0d;
                                                                break;
                                                            default:
                                                                d2 = 0.0d;
                                                                break;
                                                        }
                                                        if (!str9.equals("top") && !str9.equals("bottom")) {
                                                            C95655ghl c95655ghl2 = c97786hNS2.A04;
                                                            C95655ghl c95655ghl3 = c97786hNS2.A01;
                                                            if (c95655ghl2 != null) {
                                                                c98187haD.A04.A09.add(EnumC95128gXe.A0A);
                                                                double d30 = c95655ghl2.A00;
                                                                EnumC95342gbF enumC95342gbF = c95655ghl2.A01;
                                                                Integer num2 = C0PC.A01;
                                                                C96918h5N c96918h5N2 = c98187haD.A06;
                                                                A00 = AbstractC96424gw0.A00(enumC95342gbF, num2, d30, c96918h5N2.A01, c96918h5N2.A00, d26);
                                                            } else {
                                                                String str10 = c97786hNS2.A08;
                                                                if ("super".equals(str10)) {
                                                                    A00 = c97880hQI2.A07;
                                                                } else if ("sub".equals(str10)) {
                                                                    d2 += c97880hQI2.A06;
                                                                } else if (c95655ghl3 != null) {
                                                                    A00 = c95655ghl3.A01 == EnumC95342gbF.A08 ? (c95655ghl3.A00 / 100.0d) * d26 : C98187haD.A00(c95655ghl3, c98187haD, d26);
                                                                }
                                                            }
                                                            d2 -= A00;
                                                        }
                                                        C97946hRl c97946hRl5 = c95890gms2.A02;
                                                        if (c97946hRl5 != null) {
                                                            C98291hdX c98291hdX = c98187haD.A04;
                                                            double d31 = c97105h9B4.A02;
                                                            C96918h5N c96918h5N3 = c98187haD.A06;
                                                            C65054Vlt.A17(c98291hdX, 0);
                                                            C65054Vlt.A17(c96918h5N3, 3);
                                                            String A033 = c97946hRl5.A03("href");
                                                            if (A033 == null || (c97946hRl2 = (C97946hRl) c98291hdX.A02.A01(A033)) == null || !"bk.types.SvgPath".equals(c97946hRl2.A00)) {
                                                                c98291hdX.A09.add(EnumC95128gXe.A04);
                                                            } else {
                                                                InterfaceC101038iea A004 = C97807hOS.A00.A00(new C97281hDI(c97946hRl2, new C96918h5N(0.0d, 0.0d), 0.0d), c97946hRl2, c98291hdX.A09);
                                                                if ((A004 instanceof C98853hsT) && (c98853hsT = (C98853hsT) A004) != null) {
                                                                    List list = c98853hsT.A00;
                                                                    C98143hYq A012 = C98143hYq.A01(c97946hRl2.A05("matrix"));
                                                                    boolean equals2 = "right".equals(c97946hRl5.A03("side"));
                                                                    C65054Vlt.A17(list, 0);
                                                                    c97200hBc = new C97200hBc();
                                                                    c97200hBc.A03 = new double[16];
                                                                    c97200hBc.A04 = new double[16];
                                                                    c97200hBc.A02 = new double[16];
                                                                    Iterator it = list.iterator();
                                                                    double d32 = 0.0d;
                                                                    double d33 = 0.0d;
                                                                    while (true) {
                                                                        if (!it.hasNext()) {
                                                                            break;
                                                                        } else {
                                                                            InterfaceC101037ieZ interfaceC101037ieZ = (InterfaceC101037ieZ) it.next();
                                                                            if (!(interfaceC101037ieZ instanceof C98851hsR)) {
                                                                                if (interfaceC101037ieZ instanceof C98850hsQ) {
                                                                                    C98850hsQ c98850hsQ = (C98850hsQ) interfaceC101037ieZ;
                                                                                    d9 = c98850hsQ.A00;
                                                                                    d10 = c98850hsQ.A01;
                                                                                } else {
                                                                                    if (!(interfaceC101037ieZ instanceof C98848hsO)) {
                                                                                        if (!(interfaceC101037ieZ instanceof C98847hsN)) {
                                                                                            if (!(interfaceC101037ieZ instanceof C98849hsP)) {
                                                                                                if (!C65054Vlt.areEqual(interfaceC101037ieZ, C98852hsS.A00)) {
                                                                                                    throw AbstractC213519w.A1A();
                                                                                                }
                                                                                                int i24 = c97200hBc.A00;
                                                                                                if (i24 > 0) {
                                                                                                    double[] dArr14 = c97200hBc.A03;
                                                                                                    double d34 = dArr14[i24 - 1];
                                                                                                    double d35 = dArr14[0];
                                                                                                    if (d34 == d35) {
                                                                                                        double[] dArr15 = c97200hBc.A04;
                                                                                                        break;
                                                                                                    }
                                                                                                    C97200hBc.A00(c97200hBc, d35, c97200hBc.A04[0]);
                                                                                                }
                                                                                                z2 = true;
                                                                                                break;
                                                                                            } else {
                                                                                                C98849hsP c98849hsP = (C98849hsP) interfaceC101037ieZ;
                                                                                                d9 = c98849hsP.A03;
                                                                                                if (d32 != d9 || d33 != c98849hsP.A04) {
                                                                                                    double abs = Math.abs(c98849hsP.A01);
                                                                                                    double abs2 = Math.abs(c98849hsP.A02);
                                                                                                    if (abs == 0.0d || abs2 == 0.0d) {
                                                                                                        d10 = c98849hsP.A04;
                                                                                                    } else {
                                                                                                        double A005 = AbstractC92361faq.A00(c98849hsP.A00);
                                                                                                        double cos = Math.cos(A005);
                                                                                                        double sin = Math.sin(A005);
                                                                                                        double d36 = (d32 - d9) / 2.0d;
                                                                                                        double d37 = c98849hsP.A04;
                                                                                                        double d38 = (d33 - d37) / 2.0d;
                                                                                                        double d39 = (cos * d36) + (sin * d38);
                                                                                                        double d40 = ((-sin) * d36) + (d38 * cos);
                                                                                                        double d41 = ((d39 * d39) / (abs * abs)) + ((d40 * d40) / (abs2 * abs2));
                                                                                                        if (d41 > 1.0d) {
                                                                                                            double sqrt = Math.sqrt(d41);
                                                                                                            abs *= sqrt;
                                                                                                            abs2 *= sqrt;
                                                                                                        }
                                                                                                        double d42 = abs * abs;
                                                                                                        double d43 = d42 * abs2 * abs2;
                                                                                                        double d44 = d42 * d40 * d40;
                                                                                                        double d45 = abs2 * abs2 * d39 * d39;
                                                                                                        double d46 = ((d43 - d44) - d45) / (d44 + d45);
                                                                                                        double sqrt2 = Math.abs(d46) <= Double.MAX_VALUE ? Math.sqrt(Math.max(0.0d, d46)) : 0.0d;
                                                                                                        boolean z4 = c98849hsP.A05;
                                                                                                        boolean z5 = c98849hsP.A06;
                                                                                                        if (z4 == z5) {
                                                                                                            sqrt2 = -sqrt2;
                                                                                                        }
                                                                                                        double d47 = ((sqrt2 * abs) * d40) / abs2;
                                                                                                        double d48 = (((-sqrt2) * abs2) * d39) / abs;
                                                                                                        double atan22 = Math.atan2((d40 - d48) / abs2, (d39 - d47) / abs);
                                                                                                        double atan23 = Math.atan2(((-d40) - d48) / abs2, ((-d39) - d47) / abs) - atan22;
                                                                                                        if (z5) {
                                                                                                            if (atan23 < 0.0d) {
                                                                                                                atan23 += 6.283185307179586d;
                                                                                                            }
                                                                                                        } else if (atan23 > 0.0d) {
                                                                                                            atan23 -= 6.283185307179586d;
                                                                                                        }
                                                                                                        double d49 = ((cos * d47) - (sin * d48)) + ((d32 + d9) / 2.0d);
                                                                                                        double d50 = (d47 * sin) + (d48 * cos) + ((d33 + d37) / 2.0d);
                                                                                                        while (true) {
                                                                                                            double d51 = atan22 + ((atan23 * i3) / 256.0d);
                                                                                                            double cos2 = abs * Math.cos(d51);
                                                                                                            double sin2 = abs2 * Math.sin(d51);
                                                                                                            C97200hBc.A00(c97200hBc, ((cos * cos2) - (sin * sin2)) + d49, (sin * cos2) + (cos * sin2) + d50);
                                                                                                            i3 = i3 != 256 ? i3 + 1 : 1;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            int i25 = 1;
                                                                                            do {
                                                                                                double d52 = i25 / 256.0d;
                                                                                                double d53 = 1.0d - d52;
                                                                                                double d54 = d53 * d53;
                                                                                                double d55 = 2.0d * d53 * d52;
                                                                                                C98847hsN c98847hsN = (C98847hsN) interfaceC101037ieZ;
                                                                                                double d56 = d52 * d52;
                                                                                                C97200hBc.A00(c97200hBc, (d54 * d32) + (c98847hsN.A01 * d55) + (c98847hsN.A00 * d56), (d54 * d33) + (d55 * c98847hsN.A03) + (d56 * c98847hsN.A02));
                                                                                                i25++;
                                                                                            } while (i25 < 257);
                                                                                        }
                                                                                    } else {
                                                                                        int i26 = 1;
                                                                                        do {
                                                                                            double d57 = i26 / 256.0d;
                                                                                            double d58 = 1.0d - d57;
                                                                                            double d59 = d58 * d58 * d58;
                                                                                            double d60 = 3.0d * d58;
                                                                                            double d61 = d58 * d60 * d57;
                                                                                            C98848hsO c98848hsO = (C98848hsO) interfaceC101037ieZ;
                                                                                            double d62 = d60 * d57 * d57;
                                                                                            double d63 = d57 * d57 * d57;
                                                                                            C97200hBc.A00(c97200hBc, (d59 * d32) + (c98848hsO.A01 * d61) + (c98848hsO.A02 * d62) + (c98848hsO.A00 * d63), (d59 * d33) + (d61 * c98848hsO.A04) + (d62 * c98848hsO.A05) + (d63 * c98848hsO.A03));
                                                                                            i26++;
                                                                                        } while (i26 < 257);
                                                                                    }
                                                                                    double[] dArr16 = c97200hBc.A03;
                                                                                    int i27 = c97200hBc.A00;
                                                                                    d32 = dArr16[i27 - 1];
                                                                                    d33 = c97200hBc.A04[i27 - 1];
                                                                                }
                                                                                C97200hBc.A00(c97200hBc, d9, d10);
                                                                                double[] dArr162 = c97200hBc.A03;
                                                                                int i272 = c97200hBc.A00;
                                                                                d32 = dArr162[i272 - 1];
                                                                                d33 = c97200hBc.A04[i272 - 1];
                                                                            } else if (c97200hBc.A00 > 1) {
                                                                                break;
                                                                            } else {
                                                                                c97200hBc.A00 = 0;
                                                                                C98851hsR c98851hsR = (C98851hsR) interfaceC101037ieZ;
                                                                                d9 = c98851hsR.A00;
                                                                                d10 = c98851hsR.A01;
                                                                                C97200hBc.A00(c97200hBc, d9, d10);
                                                                                double[] dArr1622 = c97200hBc.A03;
                                                                                int i2722 = c97200hBc.A00;
                                                                                d32 = dArr1622[i2722 - 1];
                                                                                d33 = c97200hBc.A04[i2722 - 1];
                                                                            }
                                                                        }
                                                                    }
                                                                    c97200hBc.A01 = z2;
                                                                    if (A012 != null) {
                                                                        int i28 = c97200hBc.A00;
                                                                        for (int i29 = 0; i29 < i28; i29++) {
                                                                            double[] dArr17 = c97200hBc.A03;
                                                                            double d64 = dArr17[i29];
                                                                            double[] dArr18 = c97200hBc.A04;
                                                                            double d65 = dArr18[i29];
                                                                            dArr17[i29] = AbstractC92362far.A01(A012, d64, d65);
                                                                            dArr18[i29] = AbstractC92363fas.A00(A012, d64, d65);
                                                                        }
                                                                    }
                                                                    if (equals2) {
                                                                        double[] dArr19 = c97200hBc.A03;
                                                                        int i30 = c97200hBc.A00;
                                                                        AbstractC92376fb6.A05(0, i30, dArr19.length);
                                                                        int i31 = i30 / 2;
                                                                        if (0 != i31) {
                                                                            int i32 = i30 - 1;
                                                                            for (int i33 = 0; i33 < i31; i33++) {
                                                                                double d66 = dArr19[i33];
                                                                                dArr19[i33] = dArr19[i32];
                                                                                dArr19[i32] = d66;
                                                                                i32--;
                                                                            }
                                                                        }
                                                                        double[] dArr20 = c97200hBc.A04;
                                                                        int i34 = c97200hBc.A00;
                                                                        AbstractC92376fb6.A05(0, i34, dArr20.length);
                                                                        int i35 = i34 / 2;
                                                                        if (0 != i35) {
                                                                            int i36 = i34 - 1;
                                                                            for (int i37 = 0; i37 < i35; i37++) {
                                                                                double d67 = dArr20[i37];
                                                                                dArr20[i37] = dArr20[i36];
                                                                                dArr20[i36] = d67;
                                                                                i36--;
                                                                            }
                                                                        }
                                                                    }
                                                                    int i38 = c97200hBc.A00;
                                                                    for (int i39 = 1; i39 < i38; i39++) {
                                                                        double[] dArr21 = c97200hBc.A02;
                                                                        int i40 = i39 - 1;
                                                                        double d68 = dArr21[i40];
                                                                        double[] dArr22 = c97200hBc.A03;
                                                                        double d69 = dArr22[i39] - dArr22[i40];
                                                                        double[] dArr23 = c97200hBc.A04;
                                                                        dArr21[i39] = d68 + Math.hypot(d69, dArr23[i39] - dArr23[i40]);
                                                                    }
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    if (i38 != 0) {
                                                                        double d70 = c97200hBc.A02[i38 - 1];
                                                                        if (d70 <= 0.0d) {
                                                                            continue;
                                                                        } else {
                                                                            Double A023 = c97946hRl5.A02("start_offset");
                                                                            r64 = A023 != null ? A023.doubleValue() : 0.0d;
                                                                            EnumC95342gbF A006 = C97946hRl.A00(c97946hRl5, "start_offset_unit");
                                                                            r64 = A006 == EnumC95342gbF.A08 ? (r64 / 100.0d) * d70 : AbstractC96424gw0.A00(A006, C0PC.A00, r64, c96918h5N3.A01, c96918h5N3.A00, d31);
                                                                            z3 = "sharp".equals(c97946hRl5.A03("mid_line"));
                                                                            dArr13 = new double[3];
                                                                            dArr12 = new double[3];
                                                                            z = true;
                                                                        }
                                                                    } else {
                                                                        continue;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            z = false;
                                                        }
                                                        int i41 = c95890gms2.A00;
                                                        List list2 = c95890gms2.A05;
                                                        int A0D = AbstractC92360fap.A0D(list2, i41);
                                                        ArrayList A0Z = AnonymousClass002.A0Z(list2);
                                                        ArrayList A0Z2 = AnonymousClass002.A0Z(list2);
                                                        double[] dArr24 = {Double.POSITIVE_INFINITY, Double.POSITIVE_INFINITY, Double.NEGATIVE_INFINITY, Double.NEGATIVE_INFINITY};
                                                        int i42 = i41;
                                                        ArrayList arrayList2 = null;
                                                        ArrayList arrayList3 = null;
                                                        while (true) {
                                                            if (i42 < A0D) {
                                                                String A0w = AbstractC213519w.A0w(list2, i42 - i41);
                                                                if (!" ".equals(A0w) && !" ".equals(A0w)) {
                                                                    double[] dArr25 = c98187haD.A0C;
                                                                    if (z) {
                                                                        if (dArr25 == null) {
                                                                            C65054Vlt.A1C("glyphX");
                                                                        } else {
                                                                            double d71 = dArr25[i42];
                                                                            double[] dArr26 = c98187haD.A0D;
                                                                            if (dArr26 == null) {
                                                                                C65054Vlt.A1C("glyphY");
                                                                            } else {
                                                                                double d72 = dArr26[i42] + d2;
                                                                                double[] dArr27 = c98187haD.A09;
                                                                                if (dArr27 == null) {
                                                                                    C65054Vlt.A1C("glyphAdvance");
                                                                                } else {
                                                                                    double d73 = dArr27[i42];
                                                                                    double[] dArr28 = c98187haD.A0A;
                                                                                    if (dArr28 == null) {
                                                                                        C65054Vlt.A1C("glyphRotate");
                                                                                    } else {
                                                                                        double d74 = dArr28[i42];
                                                                                        String str11 = c97105h9B4.A08.A07;
                                                                                        C65054Vlt.A17(str11, 4);
                                                                                        int i43 = c97200hBc.A00;
                                                                                        double d75 = i43 == 0 ? 0.0d : c97200hBc.A02[i43 - 1];
                                                                                        double d76 = r64 + d71;
                                                                                        double d77 = (d73 / 2.0d) + d76;
                                                                                        boolean z6 = c97200hBc.A01;
                                                                                        double d78 = z6 ? r64 - (str11.equals("middle") ? d75 / 2.0d : 0.0d) : 0.0d;
                                                                                        if (d77 < d78 || d77 > d78 + d75) {
                                                                                            c98143hYq3 = null;
                                                                                        } else {
                                                                                            if (z6) {
                                                                                                d77 = ((d77 % d75) + d75) % d75;
                                                                                            } else {
                                                                                                if (d77 < 0.0d) {
                                                                                                    c97200hBc.A01(dArr13, 0.0d);
                                                                                                    dArr13[0] = dArr13[0] + (Math.cos(dArr13[2]) * d77);
                                                                                                } else if (d77 > d75) {
                                                                                                    c97200hBc.A01(dArr13, d75);
                                                                                                    d77 -= d75;
                                                                                                    dArr13[0] = dArr13[0] + (Math.cos(dArr13[2]) * d77);
                                                                                                }
                                                                                                dArr13[1] = dArr13[1] + (Math.sin(dArr13[2]) * d77);
                                                                                                if (z3) {
                                                                                                    double d79 = d76;
                                                                                                    int i44 = c97200hBc.A00;
                                                                                                    double d80 = i44 == 0 ? 0.0d : c97200hBc.A02[i44 - 1];
                                                                                                    if (z6) {
                                                                                                        d79 = ((d76 % d80) + d80) % d80;
                                                                                                    } else {
                                                                                                        if (d76 < 0.0d) {
                                                                                                            c97200hBc.A01(dArr12, 0.0d);
                                                                                                            dArr12[0] = dArr12[0] + (Math.cos(dArr12[2]) * d76);
                                                                                                        } else if (d76 > d80) {
                                                                                                            c97200hBc.A01(dArr12, d80);
                                                                                                            d79 = d76 - d80;
                                                                                                            dArr12[0] = dArr12[0] + (Math.cos(dArr12[2]) * d79);
                                                                                                        }
                                                                                                        dArr12[1] = dArr12[1] + (Math.sin(dArr12[2]) * d79);
                                                                                                        double d81 = dArr12[0];
                                                                                                        double d82 = dArr12[1];
                                                                                                        double d83 = d76 + d73;
                                                                                                        int i45 = c97200hBc.A00;
                                                                                                        double d84 = i45 != 0 ? 0.0d : c97200hBc.A02[i45 - 1];
                                                                                                        if (z6) {
                                                                                                            if (d83 < 0.0d) {
                                                                                                                c97200hBc.A01(dArr12, 0.0d);
                                                                                                                dArr12[0] = dArr12[0] + (Math.cos(dArr12[2]) * d83);
                                                                                                            } else if (d83 > d84) {
                                                                                                                c97200hBc.A01(dArr12, d84);
                                                                                                                d83 -= d84;
                                                                                                                dArr12[0] = dArr12[0] + (Math.cos(dArr12[2]) * d83);
                                                                                                            }
                                                                                                            dArr12[1] = dArr12[1] + (Math.sin(dArr12[2]) * d83);
                                                                                                            atan2 = Math.atan2(dArr12[1] - d82, dArr12[0] - d81);
                                                                                                        } else {
                                                                                                            d83 = ((d83 % d84) + d84) % d84;
                                                                                                        }
                                                                                                        c97200hBc.A01(dArr12, d83);
                                                                                                        atan2 = Math.atan2(dArr12[1] - d82, dArr12[0] - d81);
                                                                                                    }
                                                                                                    c97200hBc.A01(dArr12, d79);
                                                                                                    double d812 = dArr12[0];
                                                                                                    double d822 = dArr12[1];
                                                                                                    double d832 = d76 + d73;
                                                                                                    int i452 = c97200hBc.A00;
                                                                                                    if (i452 != 0) {
                                                                                                    }
                                                                                                    if (z6) {
                                                                                                    }
                                                                                                    c97200hBc.A01(dArr12, d832);
                                                                                                    atan2 = Math.atan2(dArr12[1] - d822, dArr12[0] - d812);
                                                                                                } else {
                                                                                                    atan2 = dArr13[2];
                                                                                                }
                                                                                                C98143hYq A007 = C98143hYq.A00(dArr13[0], dArr13[1]);
                                                                                                degrees = Math.toDegrees(atan2) + d74;
                                                                                                if (degrees != 0.0d) {
                                                                                                    c98143hYq4 = C98143hYq.A06;
                                                                                                } else {
                                                                                                    double radians = Math.toRadians(degrees);
                                                                                                    double cos3 = Math.cos(radians);
                                                                                                    double sin3 = Math.sin(radians);
                                                                                                    c98143hYq4 = new C98143hYq(cos3, sin3, -sin3, cos3, 0.0d, 0.0d);
                                                                                                }
                                                                                                c98143hYq3 = A007.A02(c98143hYq4).A02(C98143hYq.A00((-d73) / 2.0d, d72));
                                                                                            }
                                                                                            c97200hBc.A01(dArr13, d77);
                                                                                            if (z3) {
                                                                                            }
                                                                                            C98143hYq A0072 = C98143hYq.A00(dArr13[0], dArr13[1]);
                                                                                            degrees = Math.toDegrees(atan2) + d74;
                                                                                            if (degrees != 0.0d) {
                                                                                            }
                                                                                            c98143hYq3 = A0072.A02(c98143hYq4).A02(C98143hYq.A00((-d73) / 2.0d, d72));
                                                                                        }
                                                                                        z = true;
                                                                                        if (c98143hYq3 == null) {
                                                                                            continue;
                                                                                        }
                                                                                        c97835hP42 = c98187haD.A04.A05;
                                                                                        if (c97835hP42 != null) {
                                                                                        }
                                                                                        int i46 = 0;
                                                                                        C65054Vlt.A17(A0w, 0);
                                                                                        if (c97880hQI2.A03(A0w) == null) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (dArr25 == null) {
                                                                        C65054Vlt.A1C("glyphX");
                                                                    } else {
                                                                        z = false;
                                                                        double d85 = dArr25[i42];
                                                                        double[] dArr29 = c98187haD.A0D;
                                                                        if (dArr29 == null) {
                                                                            C65054Vlt.A1C("glyphY");
                                                                        } else {
                                                                            C98143hYq A008 = C98143hYq.A00(d85, dArr29[i42] + d2);
                                                                            double[] dArr30 = c98187haD.A0A;
                                                                            if (dArr30 == null) {
                                                                                C65054Vlt.A1C("glyphRotate");
                                                                            } else {
                                                                                double d86 = dArr30[i42];
                                                                                if (d86 == 0.0d) {
                                                                                    c98143hYq5 = C98143hYq.A06;
                                                                                } else {
                                                                                    double radians2 = Math.toRadians(d86);
                                                                                    double cos4 = Math.cos(radians2);
                                                                                    double sin4 = Math.sin(radians2);
                                                                                    c98143hYq5 = new C98143hYq(cos4, sin4, -sin4, cos4, 0.0d, 0.0d);
                                                                                }
                                                                                c98143hYq3 = A008.A02(c98143hYq5);
                                                                                c97835hP42 = c98187haD.A04.A05;
                                                                                if (c97835hP42 != null) {
                                                                                    double d87 = c97880hQI2.A00;
                                                                                    double d88 = -d87;
                                                                                    double[] dArr31 = c98187haD.A09;
                                                                                    if (dArr31 == null) {
                                                                                        C65054Vlt.A1C("glyphAdvance");
                                                                                    } else {
                                                                                        double d89 = dArr31[i42];
                                                                                        double d90 = d87 + c97880hQI2.A02;
                                                                                        C98856hsW c98856hsW = new C98856hsW();
                                                                                        c98856hsW.A04 = 0.0d;
                                                                                        c98856hsW.A05 = d88;
                                                                                        c98856hsW.A03 = d89;
                                                                                        c98856hsW.A00 = d90;
                                                                                        c98856hsW.A01 = 0.0d;
                                                                                        c98856hsW.A02 = 0.0d;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        c97835hP42.A02(c98187haD.A02.A02(c98143hYq3), c98856hsW, null, C0PC.A00);
                                                                                    }
                                                                                }
                                                                                int i462 = 0;
                                                                                C65054Vlt.A17(A0w, 0);
                                                                                if (c97880hQI2.A03(A0w) == null) {
                                                                                    A0Z.add(A0w);
                                                                                    A0Z2.add(c98143hYq3);
                                                                                    C97754hMu A034 = c97880hQI2.A03(A0w);
                                                                                    if (A034 != null) {
                                                                                        do {
                                                                                            double d91 = A034.A02 + (i462 % 2 == 0 ? 0.0d : A034.A01);
                                                                                            double d92 = A034.A03 + (i462 >= 2 ? A034.A00 : 0.0d);
                                                                                            double A013 = AbstractC92362far.A01(c98143hYq3, d91, d92);
                                                                                            double A009 = AbstractC92363fas.A00(c98143hYq3, d91, d92);
                                                                                            dArr24[0] = Math.min(dArr24[0], A013);
                                                                                            dArr24[1] = Math.min(dArr24[1], A009);
                                                                                            dArr24[2] = Math.max(dArr24[2], A013);
                                                                                            dArr24[3] = Math.max(dArr24[3], A009);
                                                                                            i462++;
                                                                                        } while (i462 < 4);
                                                                                    }
                                                                                } else {
                                                                                    arrayList2 = AbstractC213719y.A0x(arrayList2);
                                                                                    arrayList2.add(A0w);
                                                                                    if (arrayList3 == null) {
                                                                                        arrayList3 = AnonymousClass001.A11();
                                                                                    }
                                                                                    arrayList3.add(c98143hYq3);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i42++;
                                                            } else {
                                                                C97754hMu c97754hMu = null;
                                                                double d93 = dArr24[0];
                                                                double d94 = dArr24[2];
                                                                if (d93 <= d94) {
                                                                    double d95 = dArr24[1];
                                                                    c97754hMu = new C97754hMu(d93, d95, d94 - d93, dArr24[3] - d95);
                                                                }
                                                                C98291hdX c98291hdX2 = c98187haD.A04;
                                                                C96918h5N c96918h5N4 = c98187haD.A06;
                                                                InterfaceC101200ihN A0E = c98291hdX2.A0E(c97754hMu, c97105h9B4, c96918h5N4);
                                                                C95919gnN A0F = c98291hdX2.A0F(c97754hMu, c97105h9B4, c96918h5N4);
                                                                String str12 = !z ? c97105h9B4.A08.A09 : "none";
                                                                List list3 = c95890gms2.A05;
                                                                C98856hsW c98856hsW2 = null;
                                                                if (!list3.isEmpty()) {
                                                                    C97880hQI c97880hQI3 = c95890gms2.A03;
                                                                    int hashCode = str12.hashCode();
                                                                    if (hashCode != -1026963764) {
                                                                        if (hashCode != 69381498) {
                                                                            if (hashCode == 529818312 && str12.equals("overline")) {
                                                                                d6 = -c97880hQI3.A00;
                                                                                d7 = Double.valueOf(d6);
                                                                                d8 = c97880hQI3.A0A;
                                                                                Double valueOf3 = Double.valueOf(d8);
                                                                                double doubleValue = d7.doubleValue();
                                                                                double doubleValue2 = valueOf3.doubleValue();
                                                                                int i47 = c95890gms2.A00;
                                                                                int size = (list3.size() + i47) - 1;
                                                                                dArr = c98187haD.A0C;
                                                                                if (dArr == null) {
                                                                                    C65054Vlt.A1C("glyphX");
                                                                                } else {
                                                                                    double d96 = dArr[i47];
                                                                                    double[] dArr32 = c98187haD.A0D;
                                                                                    if (dArr32 == null) {
                                                                                        C65054Vlt.A1C("glyphY");
                                                                                    } else {
                                                                                        double d97 = dArr32[i47] + d2 + doubleValue;
                                                                                        double d98 = dArr[size];
                                                                                        double[] dArr33 = c98187haD.A09;
                                                                                        if (dArr33 == null) {
                                                                                            C65054Vlt.A1C("glyphAdvance");
                                                                                        } else {
                                                                                            double d99 = (d98 + dArr33[size]) - d96;
                                                                                            c98856hsW2 = new C98856hsW();
                                                                                            c98856hsW2.A04 = d96;
                                                                                            c98856hsW2.A05 = d97;
                                                                                            c98856hsW2.A03 = d99;
                                                                                            c98856hsW2.A00 = doubleValue2;
                                                                                            c98856hsW2.A01 = 0.0d;
                                                                                            c98856hsW2.A02 = 0.0d;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else if (str12.equals("line_through")) {
                                                                            d7 = Double.valueOf(-c97880hQI3.A04);
                                                                            d8 = c97880hQI3.A05;
                                                                            Double valueOf32 = Double.valueOf(d8);
                                                                            double doubleValue3 = d7.doubleValue();
                                                                            double doubleValue22 = valueOf32.doubleValue();
                                                                            int i472 = c95890gms2.A00;
                                                                            int size2 = (list3.size() + i472) - 1;
                                                                            dArr = c98187haD.A0C;
                                                                            if (dArr == null) {
                                                                            }
                                                                        }
                                                                    } else if (str12.equals("underline")) {
                                                                        d6 = c97880hQI3.A09;
                                                                        d7 = Double.valueOf(d6);
                                                                        d8 = c97880hQI3.A0A;
                                                                        Double valueOf322 = Double.valueOf(d8);
                                                                        double doubleValue32 = d7.doubleValue();
                                                                        double doubleValue222 = valueOf322.doubleValue();
                                                                        int i4722 = c95890gms2.A00;
                                                                        int size22 = (list3.size() + i4722) - 1;
                                                                        dArr = c98187haD.A0C;
                                                                        if (dArr == null) {
                                                                        }
                                                                    }
                                                                }
                                                                if (("underline".equals(str12) || "overline".equals(str12)) && c98856hsW2 != null) {
                                                                    C98143hYq c98143hYq6 = c98187haD.A02;
                                                                    Integer num3 = c97105h9B4.A0B;
                                                                    C65054Vlt.A17(c98143hYq6, 1);
                                                                    C65054Vlt.A0w(num3);
                                                                    c98291hdX2.A0H().A09(C97754hMu.A00(c98856hsW2), c98143hYq6, A0E, c98856hsW2, A0F, num3);
                                                                }
                                                                C98272hcj A0H = c98291hdX2.A0H();
                                                                if (arrayList2 != null) {
                                                                    C95917gnL c95917gnL = c95890gms2.A01;
                                                                    if (arrayList3 == null) {
                                                                        throw AnonymousClass001.A0O();
                                                                    }
                                                                    A0H.A0A(c95917gnL, c98187haD.A02, A0E, c97880hQI2, null, c97105h9B4.A0B, arrayList2, arrayList3, true);
                                                                }
                                                                if (!A0Z.isEmpty()) {
                                                                    A0H.A0A(c95890gms2.A01, c98187haD.A02, A0E, c97880hQI2, A0F, c97105h9B4.A0B, A0Z, A0Z2, false);
                                                                }
                                                                if ("line_through".equals(str12) && c98856hsW2 != null) {
                                                                    C98143hYq c98143hYq7 = c98187haD.A02;
                                                                    Integer num4 = c97105h9B4.A0B;
                                                                    C65054Vlt.A17(c98143hYq7, 1);
                                                                    C65054Vlt.A0w(num4);
                                                                    c98291hdX2.A0H().A09(C97754hMu.A00(c98856hsW2), c98143hYq7, A0E, c98856hsW2, A0F, num4);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    while (true) {
                                                        int i48 = i22 + 1;
                                                        arrayList = c98187haD.A08;
                                                        if (i48 < arrayList.size() && ((C95890gms) arrayList.get(i48)).A00 <= i21) {
                                                            i22 = i48;
                                                        }
                                                    }
                                                    for (int i49 = i21 + 1; i49 < i23; i49++) {
                                                        int[] iArr2 = c98187haD.A0E;
                                                        if (iArr2 == null) {
                                                            C65054Vlt.A1C("glyphChunk");
                                                        } else if (iArr2[i49] != iArr2[i21]) {
                                                            str5 = ((C95890gms) arrayList.get(i22)).A04.A03.A08.A07;
                                                            if (!"middle".equals(str5)) {
                                                                d11 = 0.5d;
                                                            } else if ("end".equals(str5)) {
                                                                d11 = 1.0d;
                                                            } else {
                                                                continue;
                                                                i21 = i49;
                                                            }
                                                            double d100 = Double.POSITIVE_INFINITY;
                                                            d12 = Double.NEGATIVE_INFINITY;
                                                            i4 = i21;
                                                            while (true) {
                                                                if (i4 >= i49) {
                                                                    double[] dArr34 = c98187haD.A0C;
                                                                    if (dArr34 == null) {
                                                                        C65054Vlt.A1C("glyphX");
                                                                    } else {
                                                                        double d101 = dArr34[i4];
                                                                        d100 = Math.min(d100, d101);
                                                                        double[] dArr35 = c98187haD.A09;
                                                                        if (dArr35 == null) {
                                                                            C65054Vlt.A1C("glyphAdvance");
                                                                        } else {
                                                                            d13 = d101 + dArr35[i4];
                                                                            dArr2 = c98187haD.A0B;
                                                                            if (dArr2 == null) {
                                                                                C65054Vlt.A1C("glyphSpacing");
                                                                            } else {
                                                                                d12 = Math.max(d12, d13 + dArr2[i4]);
                                                                                i4++;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    double d102 = (-(d12 - d100)) * d11;
                                                                    while (i21 < i49) {
                                                                        double[] dArr36 = c98187haD.A0C;
                                                                        if (dArr36 == null) {
                                                                            C65054Vlt.A1C("glyphX");
                                                                        } else {
                                                                            dArr36[i21] = dArr36[i21] + d102;
                                                                            i21++;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    str5 = ((C95890gms) arrayList.get(i22)).A04.A03.A08.A07;
                                                    if (!"middle".equals(str5)) {
                                                    }
                                                    double d1002 = Double.POSITIVE_INFINITY;
                                                    d12 = Double.NEGATIVE_INFINITY;
                                                    i4 = i21;
                                                    while (true) {
                                                        if (i4 >= i49) {
                                                        }
                                                        d12 = Math.max(d12, d13 + dArr2[i4]);
                                                        i4++;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    throw C0PS.createAndThrow();
                                }
                            }
                            String A035 = c97946hRl3.A03("content");
                            if (A035 == null) {
                                A035 = AbstractC65056Vlv.A0r("", "", "", c97946hRl3.A01, AbstractC27617Dvx.A0n(3));
                            }
                            C95917gnL A024 = C98187haD.A02(c97105h9B3);
                            C96918h5N c96918h5N5 = c98187haD.A06;
                            C97281hDI c97281hDI2 = new C97281hDI(c97946hRl3, c96918h5N5, c97105h9B2.A02);
                            C98291hdX c98291hdX3 = c98187haD.A04;
                            InterfaceC101200ihN A0E2 = c98291hdX3.A0E(null, c97105h9B3, c96918h5N5);
                            C98272hcj A0H2 = c98291hdX3.A0H();
                            C97880hQI A0010 = c98291hdX3.A07.A00(A024);
                            ArrayList A014 = c97281hDI2.A01(C0PC.A00, "x");
                            double doubleValue4 = (A014 == null || (number2 = (Number) AbstractC65056Vlv.A0k(A014)) == null) ? 0.0d : number2.doubleValue();
                            ArrayList A015 = c97281hDI2.A01(C0PC.A01, "y");
                            if (A015 != null && (number = (Number) AbstractC65056Vlv.A0k(A015)) != null) {
                                d15 = number.doubleValue();
                            }
                            double A016 = C98187haD.A01(c97946hRl3, c97105h9B3, c98187haD);
                            C97786hNS c97786hNS3 = c97105h9B3.A08;
                            String str13 = c97786hNS3.A07;
                            double A0011 = C98187haD.A00(c97786hNS3.A03, c98187haD, A024.A00);
                            C98143hYq c98143hYq8 = c98187haD.A02;
                            Integer num5 = c97105h9B3.A0B;
                            C95919gnN A0F2 = c98291hdX3.A0F(null, c97105h9B3, c96918h5N5);
                            C65054Vlt.A17(A035, 0);
                            C65054Vlt.A0z(str13);
                            C65054Vlt.A11(c98143hYq8);
                            C65054Vlt.A0u(num5);
                            C98272hcj.A08(A0H2);
                            ArrayList arrayList4 = A0H2.A07;
                            C96007gox c96007gox = (C96007gox) AbstractC65056Vlv.A0l(arrayList4);
                            c96007gox.A01++;
                            ArrayList arrayList5 = c96007gox.A03;
                            arrayList5.size();
                            if (!c96007gox.A05) {
                                C96099gqc c96099gqc = A0010.A0H;
                                InterfaceC101074ifD A025 = A0E2 != null ? C98272hcj.A02(C98143hYq.A06, A0E2, A0H2) : null;
                                if (A0F2 != null) {
                                    InterfaceC101074ifD A026 = C98272hcj.A02(C98143hYq.A06, A0F2.A03, A0H2);
                                    c02460Cn = A026 != null ? C02460Cn.A00(A0F2, A026) : null;
                                } else {
                                    c02460Cn = null;
                                }
                                C65054Vlt.A17(c96099gqc, 1);
                                if (str13.equals("middle")) {
                                    alignment = Layout.Alignment.ALIGN_CENTER;
                                    d = doubleValue4 - (A016 / 2.0d);
                                } else if (str13.equals("end")) {
                                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                    d = doubleValue4 - A016;
                                } else {
                                    alignment = Layout.Alignment.ALIGN_NORMAL;
                                    valueOf = Double.valueOf(doubleValue4);
                                    double doubleValue5 = valueOf.doubleValue();
                                    c95919gnN = c02460Cn == null ? (C95919gnN) c02460Cn.first : null;
                                    float f4 = (float) doubleValue5;
                                    float f5 = (float) d15;
                                    float f6 = (float) A016;
                                    float f7 = (float) A0011;
                                    InterfaceC101074ifD interfaceC101074ifD = c02460Cn == null ? (InterfaceC101074ifD) c02460Cn.second : null;
                                    if (c95919gnN == null) {
                                        f = (float) c95919gnN.A02;
                                        Integer num6 = c95919gnN.A04;
                                        if (num6 != null) {
                                            i2 = num6.intValue();
                                            Paint.Cap cap = i2 != 1 ? i2 != 2 ? Paint.Cap.BUTT : Paint.Cap.SQUARE : Paint.Cap.ROUND;
                                            if (c95919gnN != null && (num = c95919gnN.A05) != null) {
                                                intValue = num.intValue();
                                                if (intValue != 1) {
                                                    join = Paint.Join.ROUND;
                                                } else if (intValue == 2) {
                                                    join = Paint.Join.BEVEL;
                                                }
                                                f2 = (float) c95919gnN.A01;
                                                C100333iOb c100333iOb = new C100333iOb();
                                                c100333iOb.A0F = A035;
                                                c100333iOb.A0C = c96099gqc;
                                                c100333iOb.A01 = f4;
                                                c100333iOb.A00 = f5;
                                                c100333iOb.A06 = f6;
                                                c100333iOb.A09 = alignment;
                                                c100333iOb.A02 = f7;
                                                c100333iOb.A0D = A025;
                                                c100333iOb.A0E = interfaceC101074ifD;
                                                c100333iOb.A04 = f;
                                                c100333iOb.A07 = cap;
                                                c100333iOb.A08 = join;
                                                c100333iOb.A03 = f2;
                                                TextPaint textPaint = new TextPaint(1);
                                                textPaint.setTypeface(c96099gqc.A01);
                                                f3 = c96099gqc.A00;
                                                textPaint.setTextSize(f3 * 4.0f);
                                                textPaint.setFontFeatureSettings(c96099gqc.A02);
                                                textPaint.setFontVariationSettings(c96099gqc.A03);
                                                if (f3 > 0.0f) {
                                                    textPaint.setLetterSpacing(f7 / f3);
                                                }
                                                c100333iOb.A0B = textPaint;
                                                StaticLayout build = StaticLayout.Builder.obtain(A035, 0, A035.length(), textPaint, (int) (Math.max(f6, 0.0f) * 4.0f)).setAlignment(alignment).setIncludePad(false).build();
                                                C65054Vlt.A16(build);
                                                c100333iOb.A0A = build;
                                                c100333iOb.A05 = f5 - (build.getLineBaseline(0) / 4.0f);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C99156hxf c99156hxf = new C99156hxf();
                                                c99156hxf.A00 = c100333iOb;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C98272hcj.A06(c98143hYq8, A0H2, c99156hxf, null, arrayList5);
                                                if (arrayList4.size() > 1) {
                                                    c96007gox.A00(C98272hcj.A00(new C97754hMu(c100333iOb.A01, c100333iOb.A05, c100333iOb.A06, c100333iOb.A0A.getHeight() / 4.0f), c98143hYq8, A0F2));
                                                }
                                            }
                                            join = Paint.Join.MITER;
                                            if (c95919gnN == null) {
                                                f2 = 4.0f;
                                                C100333iOb c100333iOb2 = new C100333iOb();
                                                c100333iOb2.A0F = A035;
                                                c100333iOb2.A0C = c96099gqc;
                                                c100333iOb2.A01 = f4;
                                                c100333iOb2.A00 = f5;
                                                c100333iOb2.A06 = f6;
                                                c100333iOb2.A09 = alignment;
                                                c100333iOb2.A02 = f7;
                                                c100333iOb2.A0D = A025;
                                                c100333iOb2.A0E = interfaceC101074ifD;
                                                c100333iOb2.A04 = f;
                                                c100333iOb2.A07 = cap;
                                                c100333iOb2.A08 = join;
                                                c100333iOb2.A03 = f2;
                                                TextPaint textPaint2 = new TextPaint(1);
                                                textPaint2.setTypeface(c96099gqc.A01);
                                                f3 = c96099gqc.A00;
                                                textPaint2.setTextSize(f3 * 4.0f);
                                                textPaint2.setFontFeatureSettings(c96099gqc.A02);
                                                textPaint2.setFontVariationSettings(c96099gqc.A03);
                                                if (f3 > 0.0f) {
                                                }
                                                c100333iOb2.A0B = textPaint2;
                                                StaticLayout build2 = StaticLayout.Builder.obtain(A035, 0, A035.length(), textPaint2, (int) (Math.max(f6, 0.0f) * 4.0f)).setAlignment(alignment).setIncludePad(false).build();
                                                C65054Vlt.A16(build2);
                                                c100333iOb2.A0A = build2;
                                                c100333iOb2.A05 = f5 - (build2.getLineBaseline(0) / 4.0f);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C99156hxf c99156hxf2 = new C99156hxf();
                                                c99156hxf2.A00 = c100333iOb2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C98272hcj.A06(c98143hYq8, A0H2, c99156hxf2, null, arrayList5);
                                                if (arrayList4.size() > 1) {
                                                }
                                            }
                                            f2 = (float) c95919gnN.A01;
                                            C100333iOb c100333iOb22 = new C100333iOb();
                                            c100333iOb22.A0F = A035;
                                            c100333iOb22.A0C = c96099gqc;
                                            c100333iOb22.A01 = f4;
                                            c100333iOb22.A00 = f5;
                                            c100333iOb22.A06 = f6;
                                            c100333iOb22.A09 = alignment;
                                            c100333iOb22.A02 = f7;
                                            c100333iOb22.A0D = A025;
                                            c100333iOb22.A0E = interfaceC101074ifD;
                                            c100333iOb22.A04 = f;
                                            c100333iOb22.A07 = cap;
                                            c100333iOb22.A08 = join;
                                            c100333iOb22.A03 = f2;
                                            TextPaint textPaint22 = new TextPaint(1);
                                            textPaint22.setTypeface(c96099gqc.A01);
                                            f3 = c96099gqc.A00;
                                            textPaint22.setTextSize(f3 * 4.0f);
                                            textPaint22.setFontFeatureSettings(c96099gqc.A02);
                                            textPaint22.setFontVariationSettings(c96099gqc.A03);
                                            if (f3 > 0.0f) {
                                            }
                                            c100333iOb22.A0B = textPaint22;
                                            StaticLayout build22 = StaticLayout.Builder.obtain(A035, 0, A035.length(), textPaint22, (int) (Math.max(f6, 0.0f) * 4.0f)).setAlignment(alignment).setIncludePad(false).build();
                                            C65054Vlt.A16(build22);
                                            c100333iOb22.A0A = build22;
                                            c100333iOb22.A05 = f5 - (build22.getLineBaseline(0) / 4.0f);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C99156hxf c99156hxf22 = new C99156hxf();
                                            c99156hxf22.A00 = c100333iOb22;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C98272hcj.A06(c98143hYq8, A0H2, c99156hxf22, null, arrayList5);
                                            if (arrayList4.size() > 1) {
                                            }
                                        }
                                    } else {
                                        f = 0.0f;
                                    }
                                    i2 = -1;
                                    if (i2 != 1) {
                                    }
                                    if (c95919gnN != null) {
                                        intValue = num.intValue();
                                        if (intValue != 1) {
                                        }
                                        f2 = (float) c95919gnN.A01;
                                        C100333iOb c100333iOb222 = new C100333iOb();
                                        c100333iOb222.A0F = A035;
                                        c100333iOb222.A0C = c96099gqc;
                                        c100333iOb222.A01 = f4;
                                        c100333iOb222.A00 = f5;
                                        c100333iOb222.A06 = f6;
                                        c100333iOb222.A09 = alignment;
                                        c100333iOb222.A02 = f7;
                                        c100333iOb222.A0D = A025;
                                        c100333iOb222.A0E = interfaceC101074ifD;
                                        c100333iOb222.A04 = f;
                                        c100333iOb222.A07 = cap;
                                        c100333iOb222.A08 = join;
                                        c100333iOb222.A03 = f2;
                                        TextPaint textPaint222 = new TextPaint(1);
                                        textPaint222.setTypeface(c96099gqc.A01);
                                        f3 = c96099gqc.A00;
                                        textPaint222.setTextSize(f3 * 4.0f);
                                        textPaint222.setFontFeatureSettings(c96099gqc.A02);
                                        textPaint222.setFontVariationSettings(c96099gqc.A03);
                                        if (f3 > 0.0f) {
                                        }
                                        c100333iOb222.A0B = textPaint222;
                                        StaticLayout build222 = StaticLayout.Builder.obtain(A035, 0, A035.length(), textPaint222, (int) (Math.max(f6, 0.0f) * 4.0f)).setAlignment(alignment).setIncludePad(false).build();
                                        C65054Vlt.A16(build222);
                                        c100333iOb222.A0A = build222;
                                        c100333iOb222.A05 = f5 - (build222.getLineBaseline(0) / 4.0f);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C99156hxf c99156hxf222 = new C99156hxf();
                                        c99156hxf222.A00 = c100333iOb222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C98272hcj.A06(c98143hYq8, A0H2, c99156hxf222, null, arrayList5);
                                        if (arrayList4.size() > 1) {
                                        }
                                    }
                                    join = Paint.Join.MITER;
                                    if (c95919gnN == null) {
                                    }
                                    f2 = (float) c95919gnN.A01;
                                    C100333iOb c100333iOb2222 = new C100333iOb();
                                    c100333iOb2222.A0F = A035;
                                    c100333iOb2222.A0C = c96099gqc;
                                    c100333iOb2222.A01 = f4;
                                    c100333iOb2222.A00 = f5;
                                    c100333iOb2222.A06 = f6;
                                    c100333iOb2222.A09 = alignment;
                                    c100333iOb2222.A02 = f7;
                                    c100333iOb2222.A0D = A025;
                                    c100333iOb2222.A0E = interfaceC101074ifD;
                                    c100333iOb2222.A04 = f;
                                    c100333iOb2222.A07 = cap;
                                    c100333iOb2222.A08 = join;
                                    c100333iOb2222.A03 = f2;
                                    TextPaint textPaint2222 = new TextPaint(1);
                                    textPaint2222.setTypeface(c96099gqc.A01);
                                    f3 = c96099gqc.A00;
                                    textPaint2222.setTextSize(f3 * 4.0f);
                                    textPaint2222.setFontFeatureSettings(c96099gqc.A02);
                                    textPaint2222.setFontVariationSettings(c96099gqc.A03);
                                    if (f3 > 0.0f) {
                                    }
                                    c100333iOb2222.A0B = textPaint2222;
                                    StaticLayout build2222 = StaticLayout.Builder.obtain(A035, 0, A035.length(), textPaint2222, (int) (Math.max(f6, 0.0f) * 4.0f)).setAlignment(alignment).setIncludePad(false).build();
                                    C65054Vlt.A16(build2222);
                                    c100333iOb2222.A0A = build2222;
                                    c100333iOb2222.A05 = f5 - (build2222.getLineBaseline(0) / 4.0f);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C99156hxf c99156hxf2222 = new C99156hxf();
                                    c99156hxf2222.A00 = c100333iOb2222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C98272hcj.A06(c98143hYq8, A0H2, c99156hxf2222, null, arrayList5);
                                    if (arrayList4.size() > 1) {
                                    }
                                }
                                valueOf = Double.valueOf(d);
                                double doubleValue52 = valueOf.doubleValue();
                                if (c02460Cn == null) {
                                }
                                float f42 = (float) doubleValue52;
                                float f52 = (float) d15;
                                float f62 = (float) A016;
                                float f72 = (float) A0011;
                                if (c02460Cn == null) {
                                }
                                if (c95919gnN == null) {
                                }
                                i2 = -1;
                                if (i2 != 1) {
                                }
                                if (c95919gnN != null) {
                                }
                                join = Paint.Join.MITER;
                                if (c95919gnN == null) {
                                }
                                f2 = (float) c95919gnN.A01;
                                C100333iOb c100333iOb22222 = new C100333iOb();
                                c100333iOb22222.A0F = A035;
                                c100333iOb22222.A0C = c96099gqc;
                                c100333iOb22222.A01 = f42;
                                c100333iOb22222.A00 = f52;
                                c100333iOb22222.A06 = f62;
                                c100333iOb22222.A09 = alignment;
                                c100333iOb22222.A02 = f72;
                                c100333iOb22222.A0D = A025;
                                c100333iOb22222.A0E = interfaceC101074ifD;
                                c100333iOb22222.A04 = f;
                                c100333iOb22222.A07 = cap;
                                c100333iOb22222.A08 = join;
                                c100333iOb22222.A03 = f2;
                                TextPaint textPaint22222 = new TextPaint(1);
                                textPaint22222.setTypeface(c96099gqc.A01);
                                f3 = c96099gqc.A00;
                                textPaint22222.setTextSize(f3 * 4.0f);
                                textPaint22222.setFontFeatureSettings(c96099gqc.A02);
                                textPaint22222.setFontVariationSettings(c96099gqc.A03);
                                if (f3 > 0.0f) {
                                }
                                c100333iOb22222.A0B = textPaint22222;
                                StaticLayout build22222 = StaticLayout.Builder.obtain(A035, 0, A035.length(), textPaint22222, (int) (Math.max(f62, 0.0f) * 4.0f)).setAlignment(alignment).setIncludePad(false).build();
                                C65054Vlt.A16(build22222);
                                c100333iOb22222.A0A = build22222;
                                c100333iOb22222.A05 = f52 - (build22222.getLineBaseline(0) / 4.0f);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C99156hxf c99156hxf22222 = new C99156hxf();
                                c99156hxf22222.A00 = c100333iOb22222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C98272hcj.A06(c98143hYq8, A0H2, c99156hxf22222, null, arrayList5);
                                if (arrayList4.size() > 1) {
                                }
                            }
                        } else {
                            InterfaceC101038iea A0012 = C97807hOS.A00.A00(new C97281hDI(c97946hRl, c96918h5N, A0G.A02), c97946hRl, this.A09);
                            if (A0012 != null) {
                                C97754hMu A0013 = C97754hMu.A00(A0012);
                                C95919gnN A0F3 = A0F(A0013, A0G, c96918h5N);
                                C98272hcj A0H3 = A0H();
                                InterfaceC101200ihN A0E3 = A0E(A0013, A0G, c96918h5N);
                                Integer num7 = A0G.A0B;
                                A0H3.A09(A0013, A032, A0E3, A0012, A0F3, num7);
                                C97835hP4 c97835hP44 = this.A05;
                                if (c97835hP44 != null) {
                                    c97835hP44.A02(A032, A0012, A0F3, num7);
                                }
                            }
                        }
                        for (int i50 = 0; i50 < A02; i50++) {
                            A0C(this);
                        }
                    }
                    if (c97835hP4 != null) {
                        c97213hBq = c97835hP4.A00.A02;
                        if (c97213hBq == null) {
                            throw AnonymousClass001.A0O();
                        }
                        c97835hP4.A00 = c97213hBq;
                        return;
                    }
                    return;
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -1541935947:
                equals = str6.equals("bk.types.SvgGroup");
                if (equals) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -1530080963:
                if (str6.equals("bk.types.SvgUse")) {
                    if ("none".equals(c97946hRl.A03("display")) || (A03 = c97946hRl.A03("href")) == null) {
                        return;
                    }
                    C97946hRl c97946hRl6 = (C97946hRl) this.A02.A01(A03);
                    if (c97946hRl6 == null) {
                        linkedHashSet = this.A09;
                        enumC95128gXe = EnumC95128gXe.A04;
                    } else {
                        if (c97946hRl6 != c97946hRl) {
                            C402423z c402423z2 = this.A04;
                            if (!c402423z2.A05(c97946hRl6)) {
                                int i51 = i + 1;
                                if (i51 <= 256) {
                                    C97105h9B A0G2 = A0G(c97946hRl, c97105h9B);
                                    C97281hDI c97281hDI3 = new C97281hDI(c97946hRl, c96918h5N, A0G2.A02);
                                    C98143hYq A036 = A03(c98143hYq, c97946hRl);
                                    Integer num8 = C0PC.A00;
                                    double A0014 = c97281hDI3.A00(num8, "x", 0.0d);
                                    Integer num9 = C0PC.A01;
                                    C98143hYq A027 = A036.A02(C98143hYq.A00(A0014, c97281hDI3.A00(num9, "y", 0.0d)));
                                    C97835hP4 c97835hP45 = this.A05;
                                    c97835hP4 = c97835hP45;
                                    if (c97835hP45 != null) {
                                        C97213hBq c97213hBq3 = new C97213hBq(c97835hP45.A00, c97946hRl);
                                        c97835hP4.A00.A05.add(c97213hBq3);
                                        c97835hP4.A00 = c97213hBq3;
                                    }
                                    int A028 = A02(A027, c97946hRl, c96918h5N, A01(c97946hRl, "opacity"));
                                    if (A028 >= 0) {
                                        c402423z2.A0C(c97946hRl);
                                        if ("bk.types.SvgSymbol".equals(c97946hRl6.A00)) {
                                            double A0015 = c97281hDI3.A00(num8, Property.ICON_TEXT_FIT_WIDTH, c96918h5N.A01);
                                            double A0016 = c97281hDI3.A00(num9, Property.ICON_TEXT_FIT_HEIGHT, c96918h5N.A00);
                                            if (A0015 < 0.0d || A0016 < 0.0d) {
                                                this.A09.add(EnumC95128gXe.A05);
                                            } else if (A0015 != 0.0d && A0016 != 0.0d) {
                                                C98143hYq A037 = A03(A027, c97946hRl6);
                                                C96918h5N c96918h5N6 = new C96918h5N(A0015, A0016);
                                                List A08 = A08(c97946hRl6, this);
                                                if (A08 != null) {
                                                    c98143hYq2 = A037.A02(A04(c97946hRl6, A08, A0015, A0016));
                                                    c96918h5N6 = new C96918h5N(AbstractC71803Yog.A01(A08, 2), AbstractC71803Yog.A01(A08, 3));
                                                } else {
                                                    c98143hYq2 = A037;
                                                }
                                                C97105h9B A0G3 = A0G(c97946hRl6, A0G2);
                                                C98856hsW c98856hsW3 = new C98856hsW();
                                                c98856hsW3.A04 = 0.0d;
                                                c98856hsW3.A05 = 0.0d;
                                                c98856hsW3.A03 = A0015;
                                                c98856hsW3.A00 = A0016;
                                                c98856hsW3.A01 = 0.0d;
                                                c98856hsW3.A02 = 0.0d;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C65054Vlt.A14(A037);
                                                C95746gjk c95746gjk = new C95746gjk();
                                                c95746gjk.A01 = c98856hsW3;
                                                c95746gjk.A00 = A037;
                                                c95746gjk.A02 = num8;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0D(this, Collections.singletonList(c95746gjk), 1.0d);
                                                int A029 = A02(c98143hYq2, c97946hRl6, c96918h5N6, 1.0d);
                                                if (A029 >= 0) {
                                                    C402423z c402423z3 = this.A04;
                                                    c402423z3.A0C(c97946hRl6);
                                                    A0A(c98143hYq2, this, A0G3, c96918h5N6, c97946hRl6.A01, i51 + 1);
                                                    c402423z3.A0D(c97946hRl6);
                                                    for (int i52 = 0; i52 < A029; i52++) {
                                                        A0C(this);
                                                    }
                                                }
                                                A0C(this);
                                            }
                                        } else {
                                            A09(A027, c97946hRl6, A0G2, c96918h5N, i51);
                                        }
                                        c402423z2.A0D(c97946hRl);
                                        for (int i53 = 0; i53 < A028; i53++) {
                                            A0C(this);
                                        }
                                    }
                                    if (c97835hP4 != null) {
                                        c97213hBq = c97835hP4.A00.A02;
                                        if (c97213hBq == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        c97835hP4.A00 = c97213hBq;
                                        return;
                                    }
                                    return;
                                }
                                linkedHashSet = this.A09;
                                enumC95128gXe = EnumC95128gXe.A06;
                            }
                        }
                        linkedHashSet = this.A09;
                        enumC95128gXe = EnumC95128gXe.A07;
                    }
                    linkedHashSet.add(enumC95128gXe);
                    return;
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -727176801:
                str = "bk.types.SvgClipPath";
                if (str6.equals(str)) {
                    return;
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -678130342:
                str2 = "bk.types.SvgCircle";
                equals = str6.equals(str2);
                if (equals) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -501638145:
                str = "bk.types.SvgLinearGradient";
                if (str6.equals(str)) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -205437406:
                str = "bk.types.SvgSymbol";
                if (str6.equals(str)) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -188389352:
                if (str6.equals("bk.types.SvgDefs")) {
                    return;
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -188146946:
                str2 = "bk.types.SvgLine";
                equals = str6.equals(str2);
                if (equals) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -188035281:
                str2 = "bk.types.SvgPath";
                equals = str6.equals(str2);
                if (equals) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -187972370:
                str2 = "bk.types.SvgRect";
                equals = str6.equals(str2);
                if (equals) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case -187912137:
                equals = str6.equals("bk.types.SvgText");
                if (equals) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            case 1178328313:
                str = "bk.types.SvgRadialGradient";
                if (str6.equals(str)) {
                }
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
            default:
                linkedHashSet = this.A09;
                enumC95128gXe = EnumC95128gXe.A08;
                linkedHashSet.add(enumC95128gXe);
                return;
        }
    }

    public static final void A0A(C98143hYq c98143hYq, C98291hdX c98291hdX, C97105h9B c97105h9B, C96918h5N c96918h5N, List list, int i) {
        if (i > 256) {
            c98291hdX.A09.add(EnumC95128gXe.A06);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c98291hdX.A09(c98143hYq, (C97946hRl) it.next(), c97105h9B, c96918h5N, i);
        }
    }

    public static final void A0B(C97946hRl c97946hRl, C98291hdX c98291hdX, int i) {
        C24911Ry c24911Ry;
        if (i <= 256) {
            String A03 = c97946hRl.A03("name");
            if (A03 != null) {
                c98291hdX.A02.A0C(A03, c97946hRl);
                String str = c97946hRl.A00;
                if ("bk.types.SvgLinearGradient".equals(str) || "bk.types.SvgRadialGradient".equals(str)) {
                    c24911Ry = c98291hdX.A03;
                } else if ("bk.types.SvgClipPath".equals(str)) {
                    c24911Ry = c98291hdX.A01;
                }
                c24911Ry.A0C(A03, c97946hRl);
            }
            Iterator it = c97946hRl.A01.iterator();
            while (it.hasNext()) {
                A0B((C97946hRl) it.next(), c98291hdX, i + 1);
            }
        }
    }

    public static final void A0C(C98291hdX c98291hdX) {
        C95919gnN c95919gnN;
        InterfaceC101200ihN interfaceC101200ihN;
        C98272hcj A0H = c98291hdX.A0H();
        if (A0H.A07.size() == 1) {
            C98272hcj.A08(A0H);
        } else {
            InterfaceC101038iea interfaceC101038iea = A0H.A04;
            if (interfaceC101038iea != null) {
                ArrayList arrayList = A0H.A07;
                C96007gox c96007gox = (C96007gox) AbstractC65056Vlv.A0l(arrayList);
                if (c96007gox.A01 == 1) {
                    InterfaceC101200ihN interfaceC101200ihN2 = A0H.A03;
                    if (interfaceC101038iea instanceof C98855hsV) {
                        interfaceC101200ihN2 = null;
                    }
                    C95919gnN c95919gnN2 = A0H.A05;
                    if (interfaceC101200ihN2 != null) {
                        if (c95919gnN2 == null) {
                            interfaceC101200ihN = C98189haG.A01(interfaceC101200ihN2, c96007gox.A00);
                            c95919gnN = null;
                            A0H.A04 = null;
                            arrayList.remove(arrayList.size() - 1);
                            C98272hcj.A04(A0H.A01, A0H.A02, interfaceC101200ihN, interfaceC101038iea, c95919gnN, (C96007gox) AbstractC65056Vlv.A0l(arrayList), A0H, A0H.A06);
                        }
                    } else if (c95919gnN2 != null) {
                        InterfaceC101200ihN A01 = C98189haG.A01(c95919gnN2.A03, c96007gox.A00);
                        double d = c95919gnN2.A02;
                        Integer num = c95919gnN2.A04;
                        Integer num2 = c95919gnN2.A05;
                        double d2 = c95919gnN2.A01;
                        List list = c95919gnN2.A06;
                        double d3 = c95919gnN2.A00;
                        boolean z = c95919gnN2.A07;
                        C65054Vlt.A0v(num);
                        C65054Vlt.A0w(num2);
                        C65054Vlt.A0y(list);
                        c95919gnN = new C95919gnN();
                        c95919gnN.A03 = A01;
                        c95919gnN.A02 = d;
                        c95919gnN.A04 = num;
                        c95919gnN.A05 = num2;
                        c95919gnN.A01 = d2;
                        c95919gnN.A06 = list;
                        c95919gnN.A00 = d3;
                        c95919gnN.A07 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC101200ihN = null;
                        A0H.A04 = null;
                        arrayList.remove(arrayList.size() - 1);
                        C98272hcj.A04(A0H.A01, A0H.A02, interfaceC101200ihN, interfaceC101038iea, c95919gnN, (C96007gox) AbstractC65056Vlv.A0l(arrayList), A0H, A0H.A06);
                    }
                }
            }
            C98272hcj.A08(A0H);
            C98272hcj.A07(A0H);
        }
        C97835hP4 c97835hP4 = c98291hdX.A05;
        if (c97835hP4 != null) {
            ArrayList arrayList2 = c97835hP4.A02;
            if (arrayList2.remove(AnonymousClass001.A03(arrayList2)) != null) {
                List list2 = c97835hP4.A03;
                c97835hP4.A03 = list2.subList(0, AbstractC213519w.A07(list2));
            }
        }
    }

    public static final void A0D(C98291hdX c98291hdX, List list, double d) {
        C98272hcj A0H = c98291hdX.A0H();
        C98272hcj.A08(A0H);
        ArrayList arrayList = A0H.A07;
        C96007gox c96007gox = (C96007gox) AbstractC65056Vlv.A0l(arrayList);
        boolean z = true;
        c96007gox.A01++;
        if (!c96007gox.A05 && d > 0.0d) {
            z = false;
        }
        C96007gox c96007gox2 = new C96007gox();
        c96007gox2.A00 = d;
        c96007gox2.A04 = list;
        c96007gox2.A05 = z;
        c96007gox2.A03 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c96007gox2);
        C97835hP4 c97835hP4 = c98291hdX.A05;
        if (c97835hP4 != null) {
            c97835hP4.A02.add(list);
            if (list != null) {
                c97835hP4.A03 = AbstractC65056Vlv.A0z(Collections.singletonList(list), c97835hP4.A03);
            }
        }
    }

    private final InterfaceC101200ihN A0E(C97754hMu c97754hMu, C97105h9B c97105h9B, C96918h5N c96918h5N) {
        C65054Vlt.A0v(c96918h5N);
        C95748gjm c95748gjm = c97105h9B.A06;
        if (c95748gjm == null) {
            c95748gjm = A0B;
        }
        return A05(c97754hMu, c95748gjm, c97105h9B, c96918h5N, c97105h9B.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        if (r8.isEmpty() != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
    
        r11 = r30.A0C;
        r7 = r30.A0D;
        r4 = r30.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r8.isEmpty() != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0096, code lost:
    
        r0 = r30.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0098, code lost:
    
        r6 = r30.A0G;
        X.C65054Vlt.A0v(r11);
        X.C65054Vlt.A0w(r7);
        r10 = new X.C95919gnN();
        r10.A03 = r9;
        r10.A02 = r2;
        r10.A04 = r11;
        r10.A05 = r7;
        r10.A01 = r4;
        r10.A06 = r8;
        r10.A00 = r0;
        r10.A07 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b8, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cf, code lost:
    
        r7 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d7, code lost:
    
        if (r7.hasNext() == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00df, code lost:
    
        if (X.AbstractC65050Vlo.A00(r7) == 0.0d) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e1, code lost:
    
        r5 = r8.size() % 2;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e8, code lost:
    
        if (r5 != 1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ea, code lost:
    
        r8 = X.AbstractC65056Vlv.A0z(r8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cc, code lost:
    
        if (r11 != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C95919gnN A0F(C97754hMu c97754hMu, C97105h9B c97105h9B, C96918h5N c96918h5N) {
        C95748gjm c95748gjm = c97105h9B.A07;
        if (c95748gjm == null || (r9 = A05(c97754hMu, c95748gjm, c97105h9B, c96918h5N, c97105h9B.A04)) == null) {
            return null;
        }
        double d = c97105h9B.A05;
        EnumC95342gbF enumC95342gbF = c97105h9B.A09;
        Integer num = C0PC.A0C;
        double d2 = c96918h5N.A01;
        double d3 = c96918h5N.A00;
        double d4 = c97105h9B.A02;
        double A00 = AbstractC96424gw0.A00(enumC95342gbF, num, d, d2, d3, d4);
        double d5 = 0.0d;
        if (A00 <= 0.0d) {
            return null;
        }
        List list = c97105h9B.A0E;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            double A002 = AbstractC213519w.A00(obj);
            EnumC95342gbF enumC95342gbF2 = (EnumC95342gbF) AbstractC65056Vlv.A0p(c97105h9B.A0F, i);
            if (enumC95342gbF2 == null) {
                enumC95342gbF2 = EnumC95342gbF.A0B;
            }
            AbstractC71803Yog.A1P(A0w, AbstractC96424gw0.A00(enumC95342gbF2, num, A002, d2, d3, d4));
            i = i2;
        }
        boolean z = A0w instanceof Collection;
        if (!z || !A0w.isEmpty()) {
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                if (AbstractC65050Vlo.A00(it) < 0.0d) {
                    break;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0308, code lost:
    
        if (r30 != null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0331, code lost:
    
        if (r6.equals("bold") == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x033c, code lost:
    
        if (r6.equals("normal") == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0350, code lost:
    
        if (r4 < 900) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0364, code lost:
    
        if (r4 < 750) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x016a, code lost:
    
        if (r12 < 1001) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018e  */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C97105h9B A0G(C97946hRl c97946hRl, C97105h9B c97105h9B) {
        Integer num;
        String A03;
        Integer num2;
        ?? r9;
        String[] strArr;
        int i;
        String str;
        int i2;
        String A032;
        String A033;
        String A034;
        String A035;
        String A036;
        C95655ghl A00;
        C95655ghl A002;
        C95655ghl A003;
        String A037;
        String A038;
        String A039;
        String A0310;
        String str2;
        C95655ghl c95655ghl;
        C95655ghl A004;
        int i3;
        Integer A1d;
        Number number;
        C65054Vlt.A13(c97105h9B);
        double A005 = A00(c97946hRl, c97105h9B.A02);
        List A05 = c97946hRl.A05("stroke_dasharray");
        C95748gjm A06 = A06(c97946hRl, "fill");
        if (A06 == null) {
            A06 = c97105h9B.A06;
        }
        double A01 = c97946hRl.A07("fill_opacity") ? A01(c97946hRl, "fill_opacity") : c97105h9B.A01;
        Integer A07 = A07(c97946hRl.A03("fill_rule"));
        if (A07 == null) {
            A07 = c97105h9B.A0B;
        }
        C95748gjm A062 = A06(c97946hRl, "stroke");
        if (A062 == null) {
            A062 = c97105h9B.A07;
        }
        double A012 = c97946hRl.A07("stroke_opacity") ? A01(c97946hRl, "stroke_opacity") : c97105h9B.A04;
        Double A02 = c97946hRl.A02("stroke_width");
        double doubleValue = A02 != null ? A02.doubleValue() : c97105h9B.A05;
        EnumC95342gbF A006 = c97946hRl.A07("stroke_width") ? C97946hRl.A00(c97946hRl, "stroke_width_unit") : c97105h9B.A09;
        String A0311 = c97946hRl.A03("stroke_linecap");
        if (A0311 != null) {
            int hashCode = A0311.hashCode();
            if (hashCode != -894674659) {
                if (hashCode != 3035667) {
                    if (hashCode == 108704142 && A0311.equals("round")) {
                        num = C0PC.A01;
                    }
                } else if (A0311.equals(Property.LINE_CAP_BUTT)) {
                    num = C0PC.A00;
                }
            } else if (A0311.equals(Property.LINE_CAP_SQUARE)) {
                num = C0PC.A0C;
            }
            A03 = c97946hRl.A03("stroke_linejoin");
            if (A03 != null) {
                int hashCode2 = A03.hashCode();
                if (hashCode2 != 93630586) {
                    if (hashCode2 != 103906565) {
                        if (hashCode2 == 108704142 && A03.equals("round")) {
                            num2 = C0PC.A01;
                        }
                    } else if (A03.equals(Property.LINE_JOIN_MITER)) {
                        num2 = C0PC.A00;
                    }
                } else if (A03.equals(Property.LINE_JOIN_BEVEL)) {
                    num2 = C0PC.A0C;
                }
                Double A022 = c97946hRl.A02("stroke_miterlimit");
                double doubleValue2 = A022 != null ? A022.doubleValue() : c97105h9B.A03;
                if (A05 == null) {
                    A05 = c97105h9B.A0E;
                    r9 = c97105h9B.A0F;
                } else {
                    List A063 = c97946hRl.A06("stroke_dasharray_units");
                    if (A063 != null) {
                        r9 = AbstractC213719y.A0w(A063);
                        Iterator it = A063.iterator();
                        while (it.hasNext()) {
                            EnumC95342gbF A007 = EnumC95342gbF.A00(AnonymousClass001.A0p(it));
                            if (A007 == null) {
                                A007 = EnumC95342gbF.A0B;
                            }
                            r9.add(A007);
                        }
                    } else {
                        r9 = C92368fay.A00;
                    }
                }
                Double A023 = c97946hRl.A02("stroke_dashoffset");
                double doubleValue3 = A023 != null ? A023.doubleValue() : c97105h9B.A00;
                String A0312 = c97946hRl.A03("vector_effect");
                boolean z = "non_scaling_stroke".equals(A0312) ? true : AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER).equals(A0312) ? c97105h9B.A0G : false;
                Object A013 = C97946hRl.A01(c97946hRl, "color");
                Integer valueOf = ((A013 instanceof Number) || (number = (Number) A013) == null) ? c97105h9B.A0A : Integer.valueOf(number.intValue());
                C97786hNS c97786hNS = c97105h9B.A08;
                C65054Vlt.A17(c97786hNS, 0);
                strArr = C97786hNS.A0I;
                i = 0;
                while (true) {
                    if (!c97946hRl.A07(strArr[i])) {
                        i++;
                        if (i >= 17) {
                            break;
                        }
                    } else {
                        List A052 = c97946hRl.A05("baseline_shift_length");
                        Number number2 = A052 != null ? (Number) AbstractC65056Vlv.A0k(A052) : null;
                        String A0313 = c97946hRl.A03("baseline_shift");
                        List A064 = c97946hRl.A06("font_family");
                        if (A064 == null || (str = (String) AbstractC65056Vlv.A0k(A064)) == null) {
                            str = c97786hNS.A0A;
                        }
                        String A0314 = c97946hRl.A03("font_weight");
                        int i4 = c97786hNS.A00;
                        if (A0314 != null) {
                            switch (A0314.hashCode()) {
                                case -1383482894:
                                    if (A0314.equals("bolder")) {
                                        if (i4 >= 350) {
                                            if (i4 >= 550) {
                                                i2 = 900;
                                                break;
                                            }
                                            i2 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                                            break;
                                        }
                                        i2 = 400;
                                        break;
                                    }
                                    A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j("w", A0314));
                                    if (A1d != null) {
                                        i2 = A1d.intValue();
                                        if (1 <= i2) {
                                            break;
                                        }
                                    }
                                    break;
                                case -1039745817:
                                    break;
                                case 3029637:
                                    break;
                                case 170546243:
                                    if (A0314.equals("lighter")) {
                                        i2 = 100;
                                        if (i4 >= 100) {
                                            if (i4 >= 550) {
                                                break;
                                            }
                                        }
                                    }
                                    A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j("w", A0314));
                                    if (A1d != null) {
                                    }
                                    break;
                                default:
                                    A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j("w", A0314));
                                    if (A1d != null) {
                                    }
                                    break;
                            }
                            A032 = c97946hRl.A03("font_style");
                            if (A032 == null) {
                                A032 = c97786hNS.A0C;
                            }
                            A033 = c97946hRl.A03("font_variant");
                            if (A033 == null) {
                                A033 = c97786hNS.A0F;
                            }
                            A034 = c97946hRl.A03("font_stretch");
                            String str3 = c97786hNS.A0E;
                            if (A034 != null) {
                                if (!A034.equals("wider")) {
                                    i3 = A034.equals("narrower") ? -1 : 1;
                                    str3 = A034;
                                }
                                String[] strArr2 = C97786hNS.A0J;
                                int A0315 = AbstractC57732wO.A03(strArr2, str3);
                                if (A0315 < 0) {
                                    A0315 = AbstractC57732wO.A03(strArr2, "normal");
                                }
                                int i5 = A0315 + i3;
                                if (i5 < 0) {
                                    i5 = 0;
                                } else if (i5 > 8) {
                                    i5 = 8;
                                }
                                A034 = strArr2[i5];
                                str3 = A034;
                            }
                            A035 = c97946hRl.A03("text_anchor");
                            if (A035 == null) {
                                A035 = c97786hNS.A07;
                            }
                            A036 = c97946hRl.A03("text_decoration");
                            if (A036 == null) {
                                A036 = c97786hNS.A09;
                            }
                            A00 = C97786hNS.A00(c97946hRl, "letter_spacing");
                            if (A00 == null) {
                                A00 = c97786hNS.A03;
                            }
                            A002 = C97786hNS.A00(c97946hRl, "word_spacing");
                            if (A002 == null) {
                                A002 = c97786hNS.A05;
                            }
                            A003 = C97786hNS.A00(c97946hRl, "kerning");
                            if (A003 == null) {
                                A003 = c97786hNS.A02;
                            }
                            A037 = c97946hRl.A03("font_feature_settings");
                            if (A037 == null) {
                                A037 = c97786hNS.A0B;
                            }
                            A038 = c97946hRl.A03("font_variant_ligatures");
                            if (A038 == null) {
                                A038 = c97786hNS.A0D;
                            }
                            A039 = c97946hRl.A03("font_variation_settings");
                            if (A039 == null) {
                                A039 = c97786hNS.A0G;
                            }
                            A0310 = c97946hRl.A03("alignment_baseline");
                            if (A0310 == null) {
                                A0310 = c97786hNS.A06;
                            }
                            if (A0313 == null) {
                                str2 = A0313;
                            } else if (number2 != null) {
                                str2 = null;
                                double doubleValue4 = number2.doubleValue();
                                List A065 = c97946hRl.A06("baseline_shift_length_units");
                                EnumC95342gbF A008 = EnumC95342gbF.A00(A065 != null ? (String) AbstractC65056Vlv.A0k(A065) : null);
                                if (A008 == null) {
                                    A008 = EnumC95342gbF.A0B;
                                }
                                c95655ghl = new C95655ghl();
                                c95655ghl.A00 = doubleValue4;
                                c95655ghl.A01 = A008;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                str2 = c97786hNS.A08;
                                c95655ghl = A0313 != null ? null : c97786hNS.A01;
                            }
                            A004 = C97786hNS.A00(c97946hRl, "vertical_align");
                            if (A004 == null) {
                                A004 = c97786hNS.A04;
                            }
                            C65054Vlt.A0v(A032);
                            AbstractC23096Bae.A1T(A033, str3, A035);
                            C65054Vlt.A0z(A036);
                            C65054Vlt.A0u(A037);
                            C65054Vlt.A17(A038, 11);
                            C65054Vlt.A17(A039, 12);
                            C65054Vlt.A17(A0310, 13);
                            c97786hNS = new C97786hNS();
                            c97786hNS.A0A = str;
                            c97786hNS.A00 = i2;
                            c97786hNS.A0C = A032;
                            c97786hNS.A0F = A033;
                            c97786hNS.A0E = str3;
                            c97786hNS.A07 = A035;
                            c97786hNS.A09 = A036;
                            c97786hNS.A03 = A00;
                            c97786hNS.A05 = A002;
                            c97786hNS.A02 = A003;
                            c97786hNS.A0B = A037;
                            c97786hNS.A0D = A038;
                            c97786hNS.A0G = A039;
                            c97786hNS.A06 = A0310;
                            c97786hNS.A08 = str2;
                            c97786hNS.A01 = c95655ghl;
                            c97786hNS.A04 = A004;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        i2 = i4;
                        A032 = c97946hRl.A03("font_style");
                        if (A032 == null) {
                        }
                        A033 = c97946hRl.A03("font_variant");
                        if (A033 == null) {
                        }
                        A034 = c97946hRl.A03("font_stretch");
                        String str32 = c97786hNS.A0E;
                        if (A034 != null) {
                        }
                        A035 = c97946hRl.A03("text_anchor");
                        if (A035 == null) {
                        }
                        A036 = c97946hRl.A03("text_decoration");
                        if (A036 == null) {
                        }
                        A00 = C97786hNS.A00(c97946hRl, "letter_spacing");
                        if (A00 == null) {
                        }
                        A002 = C97786hNS.A00(c97946hRl, "word_spacing");
                        if (A002 == null) {
                        }
                        A003 = C97786hNS.A00(c97946hRl, "kerning");
                        if (A003 == null) {
                        }
                        A037 = c97946hRl.A03("font_feature_settings");
                        if (A037 == null) {
                        }
                        A038 = c97946hRl.A03("font_variant_ligatures");
                        if (A038 == null) {
                        }
                        A039 = c97946hRl.A03("font_variation_settings");
                        if (A039 == null) {
                        }
                        A0310 = c97946hRl.A03("alignment_baseline");
                        if (A0310 == null) {
                        }
                        if (A0313 == null) {
                        }
                        A004 = C97786hNS.A00(c97946hRl, "vertical_align");
                        if (A004 == null) {
                        }
                        C65054Vlt.A0v(A032);
                        AbstractC23096Bae.A1T(A033, str32, A035);
                        C65054Vlt.A0z(A036);
                        C65054Vlt.A0u(A037);
                        C65054Vlt.A17(A038, 11);
                        C65054Vlt.A17(A039, 12);
                        C65054Vlt.A17(A0310, 13);
                        c97786hNS = new C97786hNS();
                        c97786hNS.A0A = str;
                        c97786hNS.A00 = i2;
                        c97786hNS.A0C = A032;
                        c97786hNS.A0F = A033;
                        c97786hNS.A0E = str32;
                        c97786hNS.A07 = A035;
                        c97786hNS.A09 = A036;
                        c97786hNS.A03 = A00;
                        c97786hNS.A05 = A002;
                        c97786hNS.A02 = A003;
                        c97786hNS.A0B = A037;
                        c97786hNS.A0D = A038;
                        c97786hNS.A0G = A039;
                        c97786hNS.A06 = A0310;
                        c97786hNS.A08 = str2;
                        c97786hNS.A01 = c95655ghl;
                        c97786hNS.A04 = A004;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                C65054Vlt.A0v(A07);
                C65054Vlt.A0z(A006);
                C65054Vlt.A10(num);
                C65054Vlt.A11(num2);
                C65054Vlt.A0u(A05);
                C65054Vlt.A17(r9, 11);
                C97105h9B c97105h9B2 = new C97105h9B();
                c97105h9B2.A06 = A06;
                c97105h9B2.A01 = A01;
                c97105h9B2.A0B = A07;
                c97105h9B2.A07 = A062;
                c97105h9B2.A04 = A012;
                c97105h9B2.A05 = doubleValue;
                c97105h9B2.A09 = A006;
                c97105h9B2.A0C = num;
                c97105h9B2.A0D = num2;
                c97105h9B2.A03 = doubleValue2;
                c97105h9B2.A0E = A05;
                c97105h9B2.A0F = r9;
                c97105h9B2.A00 = doubleValue3;
                c97105h9B2.A0G = z;
                c97105h9B2.A0A = valueOf;
                c97105h9B2.A02 = A005;
                c97105h9B2.A08 = c97786hNS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c97105h9B2;
            }
            num2 = c97105h9B.A0D;
            Double A0222 = c97946hRl.A02("stroke_miterlimit");
            if (A0222 != null) {
            }
            if (A05 == null) {
            }
            Double A0232 = c97946hRl.A02("stroke_dashoffset");
            if (A0232 != null) {
            }
            String A03122 = c97946hRl.A03("vector_effect");
            if ("non_scaling_stroke".equals(A03122)) {
            }
            Object A0132 = C97946hRl.A01(c97946hRl, "color");
            if (A0132 instanceof Number) {
            }
            C97786hNS c97786hNS2 = c97105h9B.A08;
            C65054Vlt.A17(c97786hNS2, 0);
            strArr = C97786hNS.A0I;
            i = 0;
            while (true) {
                if (!c97946hRl.A07(strArr[i])) {
                }
            }
            C65054Vlt.A0v(A07);
            C65054Vlt.A0z(A006);
            C65054Vlt.A10(num);
            C65054Vlt.A11(num2);
            C65054Vlt.A0u(A05);
            C65054Vlt.A17(r9, 11);
            C97105h9B c97105h9B22 = new C97105h9B();
            c97105h9B22.A06 = A06;
            c97105h9B22.A01 = A01;
            c97105h9B22.A0B = A07;
            c97105h9B22.A07 = A062;
            c97105h9B22.A04 = A012;
            c97105h9B22.A05 = doubleValue;
            c97105h9B22.A09 = A006;
            c97105h9B22.A0C = num;
            c97105h9B22.A0D = num2;
            c97105h9B22.A03 = doubleValue2;
            c97105h9B22.A0E = A05;
            c97105h9B22.A0F = r9;
            c97105h9B22.A00 = doubleValue3;
            c97105h9B22.A0G = z;
            c97105h9B22.A0A = valueOf;
            c97105h9B22.A02 = A005;
            c97105h9B22.A08 = c97786hNS2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97105h9B22;
        }
        num = c97105h9B.A0C;
        A03 = c97946hRl.A03("stroke_linejoin");
        if (A03 != null) {
        }
        num2 = c97105h9B.A0D;
        Double A02222 = c97946hRl.A02("stroke_miterlimit");
        if (A02222 != null) {
        }
        if (A05 == null) {
        }
        Double A02322 = c97946hRl.A02("stroke_dashoffset");
        if (A02322 != null) {
        }
        String A031222 = c97946hRl.A03("vector_effect");
        if ("non_scaling_stroke".equals(A031222)) {
        }
        Object A01322 = C97946hRl.A01(c97946hRl, "color");
        if (A01322 instanceof Number) {
        }
        C97786hNS c97786hNS22 = c97105h9B.A08;
        C65054Vlt.A17(c97786hNS22, 0);
        strArr = C97786hNS.A0I;
        i = 0;
        while (true) {
            if (!c97946hRl.A07(strArr[i])) {
            }
        }
        C65054Vlt.A0v(A07);
        C65054Vlt.A0z(A006);
        C65054Vlt.A10(num);
        C65054Vlt.A11(num2);
        C65054Vlt.A0u(A05);
        C65054Vlt.A17(r9, 11);
        C97105h9B c97105h9B222 = new C97105h9B();
        c97105h9B222.A06 = A06;
        c97105h9B222.A01 = A01;
        c97105h9B222.A0B = A07;
        c97105h9B222.A07 = A062;
        c97105h9B222.A04 = A012;
        c97105h9B222.A05 = doubleValue;
        c97105h9B222.A09 = A006;
        c97105h9B222.A0C = num;
        c97105h9B222.A0D = num2;
        c97105h9B222.A03 = doubleValue2;
        c97105h9B222.A0E = A05;
        c97105h9B222.A0F = r9;
        c97105h9B222.A00 = doubleValue3;
        c97105h9B222.A0G = z;
        c97105h9B222.A0A = valueOf;
        c97105h9B222.A02 = A005;
        c97105h9B222.A08 = c97786hNS22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97105h9B222;
    }

    public final C98272hcj A0H() {
        C98272hcj c98272hcj = this.A08;
        if (c98272hcj != null) {
            return c98272hcj;
        }
        C65054Vlt.A1C("canvas");
        throw C0PS.createAndThrow();
    }
}
