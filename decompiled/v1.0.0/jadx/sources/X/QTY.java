package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.util.Pair;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.base.Platform;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTY extends C1U5 {
    public static final Comparator A04 = new C51961Pol(13);

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public QTY() {
        super("NTFBTextComponent");
        this.A02 = false;
        this.A03 = false;
    }

    public static C53134QOv A08(C25611Wa c25611Wa) {
        QTY qty = new QTY();
        C53134QOv c53134QOv = new C53134QOv(qty, c25611Wa, 0);
        c53134QOv.A03 = new String[]{"bloksContext", "template"};
        BitSet A12 = AbstractC23095Bad.A12();
        c53134QOv.A02 = A12;
        c53134QOv.A01 = qty;
        c53134QOv.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53134QOv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0069, code lost:
    
        if (r6 == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static CharSequence A09(C1CQ c1cq, VZK vzk, RWY rwy, RUF ruf, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, boolean z) {
        C3I9 c3i9;
        CharSequence DY4;
        int intValue;
        int intValue2;
        C1226665u c1226665u;
        Object DoQ = interfaceC71458Yip.DoQ(76);
        if (DoQ instanceof InterfaceC71470YjH) {
            c3i9 = AbstractC166108Oq.A0J((C3I9) ((InterfaceC71470YjH) DoQ), WQ3.class, 5012788, 1342072150);
        } else {
            if (DoQ instanceof BaseModelWithTree) {
                DoQ = AbstractC23721Kq.A02((Tree) DoQ, WQ3.class, 1342072150);
            } else if (!(DoQ instanceof WQ3)) {
                c3i9 = null;
            }
            c3i9 = (C3I9) DoQ;
        }
        if (c3i9 != null) {
            boolean z2 = interfaceC71458Yip.getBoolean(53, false);
            AbstractC68011X2e.A00(c8p1);
            Context context = c8p1.A00;
            float Byn = interfaceC71458Yip.Byn(54, interfaceC71458Yip.Byn(58, 14.0f));
            int BSp = interfaceC71458Yip.BSp(c8p1, 52, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, interfaceC71458Yip.BSp(c8p1, 50, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, KDD.A02(context, EnumC38281y3.A1o)));
            Typeface A00 = interfaceC71458Yip.DoQ(55) != null ? RTG.A00(interfaceC71458Yip, 55) : Typeface.DEFAULT_BOLD;
            int A02 = C0CO.A02(context, Byn);
            C65054Vlt.A17(A00, 0);
            boolean z3 = z ? false : true;
            Layout.Alignment[] alignmentArr = AbstractC42218LSt.A01;
            C65054Vlt.A0z(rwy);
            C65054Vlt.A11(ruf);
            String A0T = c3i9.A0T();
            DY4 = AbstractC23093Bab.A08(A0T);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.getCachedTreeList(-938283306, C1226665u.class, -378253412));
            while (A0I.hasNext()) {
                C3I9 c3i92 = (C3I9) A0I.next();
                try {
                    intValue = c3i92.getIntValue(-1019779949);
                    intValue2 = c3i92.getIntValue(-1106363674);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (C53984Qnu e) {
                    C15700sj.A0S("LinkableTextWithEntitiesComponentSpec", e, "Error processing text %s with offset %d and length %d", A0T, Integer.valueOf(c3i92.getIntValue(-1019779949)), Integer.valueOf(c3i92.getIntValue(-1106363674)));
                }
                if (A0T == null) {
                    throw new C53984Qnu();
                }
                try {
                    int offsetByCodePoints = Character.offsetByCodePoints(A0T, 0, intValue);
                    int offsetByCodePoints2 = Character.offsetByCodePoints(A0T, offsetByCodePoints, intValue2) - offsetByCodePoints;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new ForegroundColorSpan(BSp));
                    A11.add(new AbsoluteSizeSpan(A02));
                    A11.add(new W8K(A00, null));
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        DY4.setSpan(it.next(), offsetByCodePoints, offsetByCodePoints + offsetByCodePoints2, 17);
                    }
                    if (z3 && (c1226665u = (C1226665u) c3i92.getCachedNullableTree(-1298275357, C1226665u.class, 2012351341)) != null) {
                        String A022 = ruf.A02(c1226665u);
                        if (A022 == null) {
                            A022 = c1226665u.A0X();
                            if (Platform.stringIsNullOrEmpty(A022)) {
                                continue;
                            } else if (A022 == null) {
                                throw AnonymousClass001.A0P("url must be non-null after isNullOrEmpty check");
                            }
                        }
                        C53562Qfz c53562Qfz = new C53562Qfz();
                        c53562Qfz.A01 = rwy;
                        c53562Qfz.A02 = A022;
                        c53562Qfz.A00 = BSp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        DY4.setSpan(c53562Qfz, offsetByCodePoints, offsetByCodePoints + offsetByCodePoints2, 17);
                    }
                } catch (IndexOutOfBoundsException unused) {
                    throw new C53984Qnu();
                }
            }
        } else {
            DY4 = interfaceC71458Yip.DY4(67, "");
        }
        if (DY4 == 0) {
            return null;
        }
        return A0A(c1cq, vzk, c8p1, DY4, interfaceC71458Yip.BQt(68), z);
    }

    public static CharSequence A0A(C1CQ c1cq, VZK vzk, C8P1 c8p1, CharSequence charSequence, List list, boolean z) {
        String A1A;
        int i;
        DateFormat dateFormat;
        int i2;
        if (list.isEmpty()) {
            return charSequence;
        }
        AbstractC213719y.A1I(c8p1, vzk, c1cq);
        Q8I q8i = new Q8I(charSequence);
        ((Q0F) q8i).A02 = AnonymousClass001.A15();
        ((Q0F) q8i).A01 = new C55344RYw(q8i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q8i.A02 = c8p1;
        q8i.A01 = vzk;
        q8i.A00 = c1cq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) it.next();
            int DYk = interfaceC71458Yip.DYk();
            if (DYk == 49847) {
                i2 = 40;
            } else if (DYk == 50091) {
                i2 = 48;
            } else if (DYk == 49848) {
                Q8I.A03.A01(q8i, interfaceC71458Yip, c8p1, charSequence, interfaceC71458Yip.getInt(38, 0), interfaceC71458Yip.getInt(36, 0), 40, 61, 41, 62, 43, 44, 53, 45, 46, 49, 56, 57, z);
            } else if (AbstractC68950Xey.A01(c8p1).A01.A00.A02(q8i, interfaceC71458Yip, c8p1) == null) {
                AbstractC68755XbD.A01(c8p1, C0PJ.A05("Can't handle Fb:Data style: ", DYk));
            }
            A11.add(new Pair(Integer.valueOf(interfaceC71458Yip.getInt(i2, 0)), interfaceC71458Yip));
        }
        Collections.sort(A11, A04);
        Collections.reverse(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) ((Pair) it2.next()).second;
            int DYk2 = interfaceC71458Yip2.DYk();
            if (DYk2 == 49847) {
                InterfaceC71458Yip CbW = interfaceC71458Yip2.CbW(38);
                if (CbW != null) {
                    String string = interfaceC71458Yip2.getString(46);
                    C8P1 c8p12 = q8i.A02;
                    InterfaceC57459SXc A06 = C65404Vs3.A06(CbW, c8p12);
                    int i3 = interfaceC71458Yip2.getInt(40, 0);
                    A06.Fxa(new C56535Rwn(q8i, string, AbstractC51769PlL.A05(interfaceC71458Yip2, 0.0f, 41), AbstractC51769PlL.A05(interfaceC71458Yip2, 0.0f, 36), i3));
                    InterfaceC71458Yip CbW2 = interfaceC71458Yip2.CbW(43);
                    if (CbW2 != null) {
                        int i4 = i3 + 1;
                        if (!z) {
                            q8i.setSpan(new KI0(C65404Vs3.A04(CbW2, c8p12), 1), i3, i4, 0);
                        }
                    }
                }
            } else if (DYk2 == 50091) {
                long j = interfaceC71458Yip2.getLong(52, Long.MIN_VALUE);
                if (j == Long.MIN_VALUE) {
                    A1A = "";
                } else {
                    long j2 = 1000 * j;
                    boolean z2 = interfaceC71458Yip2.getBoolean(50, false);
                    VZK vzk2 = q8i.A01;
                    Locale A01 = q8i.A00.A01();
                    String string2 = interfaceC71458Yip2.getString(65);
                    if (string2 != null) {
                        try {
                            A1A = AbstractC51769PlL.A1A(new SimpleDateFormat(string2, A01), j2);
                            if (A1A != null) {
                            }
                        } catch (Exception e) {
                            C15700sj.A0N("NTMountableCharSequence", e, "nt:fb:timestamp custom-format is invalid");
                        }
                    }
                    if (z2) {
                        A1A = vzk2.Az6(C4RA.A05, j2);
                    } else {
                        String DY4 = interfaceC71458Yip2.DY4(54, "DATETIME");
                        C65054Vlt.A0r(DY4);
                        boolean equals = "DATETIME".equals(DY4);
                        String DY42 = interfaceC71458Yip2.DY4(43, "MEDIUM");
                        C65054Vlt.A0r(DY42);
                        char c = 0;
                        try {
                            c = DY42.charAt(0);
                        } catch (Exception unused) {
                        }
                        if (c == 'F') {
                            i = 0;
                        } else if (c != 'S') {
                            i = c != 'L' ? 2 : 1;
                        } else {
                            dateFormat = equals ? DateFormat.getDateTimeInstance(3, 3, A01) : DateFormat.getDateInstance(3, A01);
                            A1A = AbstractC51769PlL.A1A(dateFormat, j2);
                            C65054Vlt.A16(A1A);
                        }
                        dateFormat = equals ? DateFormat.getDateTimeInstance(i, 3, A01) : DateFormat.getDateInstance(i, A01);
                        A1A = AbstractC51769PlL.A1A(dateFormat, j2);
                        C65054Vlt.A16(A1A);
                    }
                }
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(A1A);
                Q8I.A03.A01(A08, interfaceC71458Yip2, q8i.A02, A08, 0, A1A.length(), 35, 62, 36, 63, 41, 42, 56, 51, 55, 53, 59, 61, z);
                q8i.insert(interfaceC71458Yip2.getInt(48, 0), (CharSequence) A08);
            } else {
                AbstractC68755XbD.A01(c8p1, C0PJ.A05("Can't handle Fb:Data style: ", DYk2));
            }
        }
        return q8i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:11|(2:13|(3:15|(4:18|(3:23|24|25)|26|16)|29))|30|(1:(3:33|(1:35)|36)(2:37|(3:41|42|(3:44|(1:46)|48))))|50|(2:52|(14:54|(1:56)|57|58|59|(4:61|62|(1:86)|64)(1:87)|65|(3:67|(1:69)|70)|71|(1:85)(1:79)|80|(1:82)|83|84))|90|(0)|57|58|59|(0)(0)|65|(0)|71|(1:73)|85|80|(0)|83|84) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0061 A[RETURN] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        TextUtils.TruncateAt truncateAt;
        CharSequence A09;
        Typeface A00;
        EnumC50812j2 enumC50812j2;
        float Byn;
        InterfaceC71458Yip CbW;
        char charAt;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
        VZK vzk = (VZK) C57822wX.A01(81980);
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        C6P6 c6p6 = (C6P6) C57822wX.A01(114690);
        RWY rwy = (RWY) C57822wX.A01(164383);
        RUF ruf = (RUF) C57822wX.A01(164793);
        if (interfaceC71458Yip.DY4(75, "NONE").length() == 3) {
            truncateAt = TextUtils.TruncateAt.END;
            A09 = A09(c1cq, vzk, rwy, ruf, interfaceC71458Yip, c8p1, z2);
            if (A09 != null) {
                return null;
            }
            Context context = c25611Wa.A0B;
            int i = interfaceC71458Yip.getInt(66, Integer.MAX_VALUE);
            InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
            if (CbW2 != null) {
                String string = CbW2.getString(38);
                if (!TextUtils.isEmpty(string)) {
                    java.util.Map A042 = C68951Xez.A04(string);
                    float f = AbstractC166118Or.A0D(context).fontScale;
                    Iterator A19 = AnonymousClass001.A19(A042);
                    double d = -2.147483648E9d;
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        int A092 = AbstractC27621Dw1.A09(A1B);
                        double parseDouble = Double.parseDouble(AnonymousClass001.A0r(A1B));
                        if (f > parseDouble && parseDouble > d) {
                            i = A092;
                            d = parseDouble;
                        }
                    }
                }
            }
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            if (!z) {
                if (i != Integer.MAX_VALUE) {
                    CharSequence string2 = interfaceC71458Yip.getString(83);
                    if (string2 != null) {
                        string2 = A0A(c1cq, vzk, c8p1, string2, interfaceC71458Yip.BQt(87), z2);
                    }
                    A08.A2F(i);
                    A08.A01.A0a = string2;
                } else {
                    int i2 = interfaceC71458Yip.getInt(82, -1);
                    if (i2 != -1 && A09.length() > i2) {
                        try {
                            int offsetByCodePoints = Character.offsetByCodePoints(A09, 0, i2);
                            if (offsetByCodePoints < A09.length()) {
                                String DY4 = interfaceC71458Yip.DY4(81, "");
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A09, 0, offsetByCodePoints);
                                if (!"".equals(DY4)) {
                                    spannableStringBuilder.append((CharSequence) DY4);
                                }
                                A09 = spannableStringBuilder;
                            }
                        } catch (IndexOutOfBoundsException unused) {
                        }
                    }
                }
            }
            float Byn2 = interfaceC71458Yip.Byn(58, 14.0f);
            if (interfaceC71458Yip.DY4(57, "").equals("Facebook Narrow App")) {
                C6P2 c6p2 = C6P2.A0A;
                if (c6p6.A03(c6p2) != null) {
                    A00 = c6p6.A03(c6p2);
                    if (interfaceC97784t7 != null) {
                        A09 = interfaceC97784t7.En5(C0CO.A02(context, Byn2), A09);
                    }
                    A08.A2O(A09);
                    C26271Yu c26271Yu = A08.A01;
                    c26271Yu.A0c = true;
                    A08.A2P(false);
                    A08.A2E(Byn2);
                    Context context2 = c8p1.A00;
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                    C38571yX c38571yX = C38541yU.A02;
                    A08.A2G(interfaceC71458Yip.BSp(c8p1, 50, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, c38571yX.A04(context2, enumC38281y3)));
                    A08.A27(RTG.A01(interfaceC71458Yip.DY4(61, "START")));
                    c26271Yu.A0U = C1VG.A03;
                    charAt = interfaceC71458Yip.DY4(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, "TOP").charAt(0);
                    if (charAt == 'B') {
                        if (charAt == 'C') {
                            enumC50812j2 = EnumC50812j2.A03;
                        }
                        enumC50812j2 = EnumC50812j2.A04;
                    } else {
                        enumC50812j2 = EnumC50812j2.A02;
                    }
                    A08.A2N(enumC50812j2);
                    A08.A2M(truncateAt);
                    Byn = interfaceC71458Yip.Byn(63, -1.0f);
                    float f2 = 0.0f;
                    if (Byn >= 0.0f) {
                        Pair pair = new Pair(Float.valueOf(Byn2), A00);
                        java.util.Map map = RTG.A03;
                        Number A0k = AbstractC213519w.A0k(pair, map);
                        if (A0k == null) {
                            TextPaint textPaint = new TextPaint();
                            textPaint.setTextSize(Byn2 * RTG.A00);
                            textPaint.setTypeface(A00);
                            A0k = Float.valueOf(textPaint.getFontMetrics(null));
                            map.put(pair, A0k);
                        }
                        f2 = (Byn * RTG.A00) - A0k.floatValue();
                    }
                    c26271Yu.A01 = f2;
                    A08.A2Q(false);
                    A08.A2L(A00);
                    c26271Yu.A0M = interfaceC71458Yip.BSp(c8p1, 71, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, c38571yX.A04(context2, enumC38281y3));
                    c26271Yu.A05 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 72);
                    c26271Yu.A06 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 73);
                    c26271Yu.A07 = (interfaceC71458Yip.DoQ(70) != null && interfaceC71458Yip.DoQ(72) == null && interfaceC71458Yip.DoQ(73) == null && interfaceC71458Yip.DoQ(71) == null) ? 0 : Math.max(AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 70), 1);
                    CbW = interfaceC71458Yip.CbW(78);
                    if (CbW != null) {
                        A08.A1S(c25611Wa.A0C(QTY.class, "NTFBTextComponent", new Object[]{CbW, c8p1}, -927130530));
                    }
                    return A08.A28();
                }
            }
            A00 = RTG.A00(interfaceC71458Yip, 59);
            if (interfaceC97784t7 != null) {
            }
            A08.A2O(A09);
            C26271Yu c26271Yu2 = A08.A01;
            c26271Yu2.A0c = true;
            A08.A2P(false);
            A08.A2E(Byn2);
            Context context22 = c8p1.A00;
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A1o;
            C38571yX c38571yX2 = C38541yU.A02;
            A08.A2G(interfaceC71458Yip.BSp(c8p1, 50, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, c38571yX2.A04(context22, enumC38281y32)));
            A08.A27(RTG.A01(interfaceC71458Yip.DY4(61, "START")));
            c26271Yu2.A0U = C1VG.A03;
            charAt = interfaceC71458Yip.DY4(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, "TOP").charAt(0);
            if (charAt == 'B') {
            }
            A08.A2N(enumC50812j2);
            A08.A2M(truncateAt);
            Byn = interfaceC71458Yip.Byn(63, -1.0f);
            float f22 = 0.0f;
            if (Byn >= 0.0f) {
            }
            c26271Yu2.A01 = f22;
            A08.A2Q(false);
            A08.A2L(A00);
            c26271Yu2.A0M = interfaceC71458Yip.BSp(c8p1, 71, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, c38571yX2.A04(context22, enumC38281y32));
            c26271Yu2.A05 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 72);
            c26271Yu2.A06 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 73);
            c26271Yu2.A07 = (interfaceC71458Yip.DoQ(70) != null && interfaceC71458Yip.DoQ(72) == null && interfaceC71458Yip.DoQ(73) == null && interfaceC71458Yip.DoQ(71) == null) ? 0 : Math.max(AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 70), 1);
            CbW = interfaceC71458Yip.CbW(78);
            if (CbW != null) {
            }
            return A08.A28();
        }
        truncateAt = null;
        A09 = A09(c1cq, vzk, rwy, ruf, interfaceC71458Yip, c8p1, z2);
        if (A09 != null) {
        }
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        } else if (i == -927130530) {
            Object[] objArr = c3e7.A03;
            C65404Vs3.A04((InterfaceC71458Yip) KD9.A0c(objArr), (C8P1) objArr[1]).A06();
            return true;
        }
        return null;
    }
}
