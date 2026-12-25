package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tam, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60009Tam extends AbstractC24801Rh {
    public int A00;
    public C62057UaU A01;
    public C61434U8y A02;
    public UMQ A03;
    public C1Yw A04;
    public Function1 A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;

    public static final Drawable A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2) {
        Drawable mutate;
        Drawable A0F = C2a9.A0F(interfaceC65031VlT, Integer.valueOf(i));
        if (A0F == null || (mutate = A0F.mutate()) == null) {
            return null;
        }
        AbstractC45135MnE.A11(mutate, i2);
        return mutate;
    }

    private final C2Lf A07(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Integer num, Function0 function0, int i, boolean z) {
        boolean z2;
        float f;
        if (!z || drawable == null) {
            return null;
        }
        if (num != null) {
            int intValue = num.intValue();
            z2 = this.A02.A0I;
            f = AbstractC57875Sfu.A02((z2 ? 36 : 48) - intValue);
        } else {
            z2 = this.A02.A0I;
            f = z2 ? 8 : 12;
        }
        C23J c23j = C1Yw.A02;
        int i2 = z2 ? 36 : 48;
        C1Yw A0U = AbstractC23095Bad.A0U(C23K.A0O(AbstractC43162Ke.A0X(AbstractC23097Baf.A0P(c23j, i2), AbstractC23097Baf.A0j(f)), AbstractC23097Baf.A0k((48 - i2) / 2)), c1Yw, new C58600SsM(function0, 17));
        if (this.A02.A0I) {
            float A00 = 12.0f * AbstractC213719y.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
            C58688Stv c58688Stv = new C58688Stv();
            c58688Stv.A01 = 788529151;
            c58688Stv.A02 = OcrPresenceGate.OPAQUE;
            c58688Stv.A00 = A00;
            c58688Stv.A03 = AbstractC45134MnD.A08();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0U = C23K.A02(c58688Stv, A0U);
        }
        UMQ umq = this.A03;
        if (umq != null) {
            A0U = AbstractC57876Sfv.A0T(umq.A05, AbstractC130836iW.A00(umq.A07, A0U));
        }
        if (i != 0) {
            A0U = AbstractC23095Bad.A0V(A0U, interfaceC65031VlT, i);
        }
        return AbstractC46262aA.A01(drawable, A0U);
    }

    public static final void A08(EJI eji, C60009Tam c60009Tam) {
        Function1 function1 = c60009Tam.A05;
        UMQ umq = c60009Tam.A03;
        if (umq != null) {
            float A03 = 1.0f - (C1IJ.A03(umq.A00, 0.0f, 1.0f) / 0.6f);
            if (A03 < 0.0f || A03 <= 0.0f) {
                eji = E2y.A00;
            }
        }
        function1.invoke(eji);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x03bf, code lost:
    
        if ((!r2.contains(r7.A04)) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0457, code lost:
    
        if ((!r2.contains(r7.A04)) != false) goto L126;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0382  */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1HM, X.TOQ] */
    /* JADX WARN: Type inference failed for: r3v55, types: [X.1HM, X.TOQ] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Integer, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int A00;
        Drawable A06;
        boolean z;
        U87 u87;
        UMQ umq;
        C61434U8y c61434U8y;
        Integer num;
        C26271Yu A01;
        String str;
        C2Lf A07;
        C2Lf A072;
        boolean z2;
        C2Lf A073;
        boolean z3;
        C2Lf A074;
        TOR tor;
        TOR tor2;
        int A062;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C62057UaU c62057UaU = this.A01;
        Integer num2 = c62057UaU.A06;
        C61434U8y c61434U8y2 = this.A02;
        C61298U3i c61298U3i = c61434U8y2.A0F;
        C65054Vlt.A17(c61298U3i, 1);
        int i2 = c61298U3i.A02;
        int i3 = c61298U3i.A04;
        int i4 = c61298U3i.A03;
        if (num2 != null) {
            i2 = i4;
            if (UA1.A00(num2)) {
                i2 = i3;
            }
        }
        int A03 = C4NB.A03(c62057UaU.A01, 0);
        try {
            if (A03 == 1) {
                i = c61434U8y2.A0D.A02;
            } else if (A03 == 3) {
                i = c61434U8y2.A0D.A01;
            } else {
                if (A03 != 5) {
                    A00 = 0;
                    c2kw.A0B(-125149680, 0);
                    UWO uwo = c61434U8y2.A0D;
                    Integer valueOf = Integer.valueOf(uwo.A00);
                    ?? valueOf2 = Integer.valueOf(i2);
                    Drawable A063 = AbstractC23096Bae.A06(c2kw, new VO0(i2, 0, c2kw, this), new Object[]{valueOf, valueOf2});
                    c2kw.A0B(-125149679, 0);
                    Drawable A05 = AbstractC23096Bae.A05(c2kw, new VO0(i2, 3, c2kw, this), new Object[]{Integer.valueOf(uwo.A07), valueOf2});
                    c2kw.A0B(-125149678, 0);
                    A06 = AbstractC23096Bae.A06(c2kw, new C80143bye(this, i2, c2kw, A00, 0), new Object[]{Integer.valueOf(A00), valueOf2});
                    z = c61434U8y2.A0I;
                    int i5 = z ? 16 : 0;
                    int i6 = (this.A02.A0I ? 36 : 48) + i5 + (z ? 8 : 0);
                    u87 = c62057UaU.A03;
                    c2kw.A0B(-125149677, 0);
                    Drawable A052 = AbstractC23096Bae.A05(c2kw, new VO0(i2, 1, c2kw, this), new Object[]{Integer.valueOf(uwo.A05), valueOf2});
                    c2kw.A0B(-125149676, 0);
                    Drawable A053 = AbstractC23096Bae.A05(c2kw, new VO0(i2, 2, c2kw, this), new Object[]{Integer.valueOf(uwo.A06), valueOf2});
                    Drawable drawable = null;
                    if (u87 != null) {
                        boolean A10 = AnonymousClass002.A10(num2);
                        if (u87.A04 || (A10 && u87.A05)) {
                            drawable = valueOf2;
                        }
                        c2kw.A0A(-125149675);
                        drawable = AbstractC23096Bae.A05(c2kw, new VON(0, c2kw, drawable, this, u87), new Object[]{Integer.valueOf(u87.A01), drawable});
                    }
                    float A002 = this.A00 / AbstractC45135MnE.A00(c2kw);
                    C1Yw c1Yw = this.A04;
                    C23J c23j = C1Yw.A02;
                    int i7 = c61434U8y2.A04;
                    C1Yw A003 = c1Yw.A00(AbstractC43162Ke.A0T(C23K.A0G(KDB.A0T(c23j, i7 + A002), num2 == null ? num2.intValue() : c61298U3i.A00), AbstractC23097Baf.A0j(A002)));
                    umq = this.A03;
                    if (umq != null) {
                        A003 = C23K.A0T(A003, AbstractC57875Sfu.A10(this, 8));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A0M = AbstractC23095Bad.A0M(c23j, i7);
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0V(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23096Bae.A0m(96)), "iab_header_centre");
                    if (umq != null) {
                        A0S = AbstractC130836iW.A06(umq.A06, A0S);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    c61434U8y = this.A02;
                    C61298U3i c61298U3i2 = c61434U8y.A0F;
                    C1Yw A0S2 = C23K.A0S(C23K.A0T(c23j, AbstractC57875Sfu.A10(this, 9)), "iab_header_centre_content");
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    C62057UaU c62057UaU2 = this.A01;
                    num = c62057UaU2.A05;
                    if (num != null) {
                        num.intValue();
                    }
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    if (A06 != null) {
                        C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0E()), C2LC.A07()), null, null, AbstractC213619x.A0K(), null), AbstractC57875Sfu.A10(this, 10));
                        int i8 = C4NB.A03(c62057UaU2.A01, 0) == 1 ? c61434U8y.A0A : c61434U8y.A09;
                        if (i8 != 0) {
                            A0T = AbstractC23095Bad.A0V(A0T, c2kw, i8);
                        }
                        A0Q2.A00(AbstractC46262aA.A01(A06, A0T));
                    }
                    String str2 = c62057UaU2.A07;
                    C65054Vlt.A17(c61298U3i2, 1);
                    int i9 = c61298U3i2.A05;
                    int i10 = c61298U3i2.A07;
                    int i11 = c61298U3i2.A06;
                    if (num2 != null) {
                        i9 = i11;
                        if (UA1.A00(num2)) {
                            i9 = i10;
                        }
                    }
                    A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, i9, AbstractC51770PlM.A1Y(c61434U8y.A03, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT) ? 1 : 0, 0, 1, 0, 0, -1064990, 255, C2LC.A0d(c61434U8y.A02), false, false, false);
                    C1Yw c1Yw2 = c23j;
                    A0Q.A00(new C2LR(c1Yw2, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A01, A0Q2), false));
                    str = c62057UaU2.A08;
                    if (str.length() > 0) {
                        if (num2 == null) {
                            A062 = c61298U3i2.A0A;
                        } else {
                            int i12 = c61298U3i2.A07;
                            int i13 = c61298U3i2.A06;
                            if (UA1.A00(num2)) {
                                i13 = i12;
                            }
                            A062 = C21M.A06(i13, C23H.A02(127.5f));
                        }
                        long A0d = C2LC.A0d(c61434U8y.A0B);
                        UMQ umq2 = this.A03;
                        if (umq2 != null) {
                            c1Yw2 = AbstractC172748h7.A01(AbstractC130836iW.A00(umq2.A07, c23j), new C63250Uwg(umq2), AnonymousClass001.A1X(this.A01.A08, this.A02.A0B));
                        }
                        A012 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, c1Yw2, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A062, 0, 0, 1, 0, 0, -1064992, 255, A0d, false, false, false);
                        A0Q.A00(A012);
                    }
                    if (c61434U8y.A0I) {
                        InterfaceC27615Dvv interfaceC27615Dvv = this.A06;
                        C1Yw A02 = AbstractC46112Zk.A02(c23j);
                        if (interfaceC27615Dvv == null) {
                            Float A004 = UA3.A00(c62057UaU2);
                            ?? toq = new TOQ();
                            toq.A02 = A004;
                            toq.A00 = c61434U8y;
                            toq.A01 = A02;
                            tor2 = toq;
                        } else {
                            TOR tor3 = new TOR();
                            tor3.A02 = interfaceC27615Dvv;
                            tor3.A00 = c61434U8y;
                            tor3.A01 = A02;
                            tor2 = tor3;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Q.A00(tor2);
                    }
                    A113.add(new C43342Ky(A0S2, null, null, null, c2lq, null, null, null, A0Q.A00, false));
                    A112.add(new C2LR(A0S, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                    int i14 = c61434U8y2.A00;
                    C1Yw A075 = AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j, c2lq));
                    long A022 = AbstractC23093Bab.A02(i5);
                    C1Yw A0S3 = C23K.A0S(AbstractC46112Zk.A0E(A075, C5N9.A0Z(A022)), "iab_header_close");
                    C62057UaU c62057UaU3 = this.A01;
                    java.util.Set set = C62057UaU.A0G;
                    A07 = A07(A063, c2kw, A0S3, null, AbstractC23093Bab.A13(this, 16), i14, !(!set.contains(c62057UaU3.A04)));
                    if (A07 != null) {
                        A112.add(A07);
                    }
                    A072 = A07(A05, c2kw, C23K.A0S(AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j, c2lq)), A022), "iab_header_overflow"), null, AbstractC23093Bab.A13(this, 17), c61434U8y2.A07, true);
                    if (A072 != null) {
                        A112.add(A072);
                    }
                    int i15 = c61434U8y2.A05;
                    C1Yw A076 = AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j, c2lq));
                    long A023 = AbstractC23093Bab.A02(i6);
                    C1Yw A0S4 = C23K.A0S(AbstractC46112Zk.A0E(A076, C5N9.A0Z(A023)), "iab_header_nav_back");
                    if (this.A02.A0I && this.A07) {
                        z2 = this.A01.A09;
                    }
                    A073 = A07(A052, c2kw, A0S4, null, AbstractC23093Bab.A13(this, 18), i15, z2);
                    if (A073 != null) {
                        A112.add(A073);
                    }
                    C1Yw A0S5 = AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j, c2lq)), A023);
                    int i16 = c61434U8y2.A06;
                    C1Yw A0S6 = C23K.A0S(A0S5, "iab_header_nav_forward");
                    if (this.A02.A0I) {
                        if (this.A01.A0A && !(!set.contains(r7.A04))) {
                            C62057UaU c62057UaU4 = this.A01;
                            if (c62057UaU4.A03 == null || !c62057UaU4.A0C || (!set.contains(c62057UaU4.A04))) {
                                z3 = true;
                                A074 = A07(A053, c2kw, A0S6, null, AbstractC23093Bab.A13(this, 19), i16, z3);
                                if (A074 != null) {
                                    A112.add(A074);
                                }
                                if (u87 != null) {
                                    int i17 = u87.A00;
                                    C1Yw A0S7 = C23K.A0S(A0S5, "iab_header_feature");
                                    Integer num3 = u87.A03;
                                    C62057UaU c62057UaU5 = this.A01;
                                    boolean z4 = c62057UaU5.A03 != null && c62057UaU5.A0C;
                                    C2Lf A077 = A07(drawable, c2kw, A0S7, num3, new VQ6(u87, this, 3), i17, z4);
                                    if (A077 != null) {
                                        A112.add(A077);
                                    }
                                }
                                A11.add(new C43342Ky(A0M, null, null, null, null, c2lp, null, null, A112, false));
                                if (!z) {
                                    int i18 = c61298U3i.A01;
                                    C1Yw A078 = AbstractC46112Zk.A07(c23j);
                                    long A09 = AbstractC166118Or.A09();
                                    A11.add(new NWM(C23K.A0S(AbstractC57879Sfy.A0S(A078, A09), "iab_header_divider"), i18, 9221401712017801217L));
                                    InterfaceC27615Dvv interfaceC27615Dvv2 = this.A06;
                                    C1Yw A0S8 = AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(c23j), A09);
                                    if (interfaceC27615Dvv2 == null) {
                                        Float A005 = UA3.A00(c62057UaU);
                                        ?? toq2 = new TOQ();
                                        toq2.A02 = A005;
                                        toq2.A00 = c61434U8y2;
                                        toq2.A01 = A0S8;
                                        tor = toq2;
                                    } else {
                                        TOR tor4 = new TOR();
                                        tor4.A02 = interfaceC27615Dvv2;
                                        tor4.A00 = c61434U8y2;
                                        tor4.A01 = A0S8;
                                        tor = tor4;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(tor);
                                }
                                return new C43342Ky(A003, null, null, null, null, null, null, null, A11, false);
                            }
                        }
                    }
                    z3 = false;
                    A074 = A07(A053, c2kw, A0S6, null, AbstractC23093Bab.A13(this, 19), i16, z3);
                    if (A074 != null) {
                    }
                    if (u87 != null) {
                    }
                    A11.add(new C43342Ky(A0M, null, null, null, null, c2lp, null, null, A112, false));
                    if (!z) {
                    }
                    return new C43342Ky(A003, null, null, null, null, null, null, null, A11, false);
                }
                i = c61434U8y2.A0D.A08;
            }
            UWO uwo2 = c61434U8y2.A0D;
            Integer valueOf3 = Integer.valueOf(uwo2.A00);
            ?? valueOf22 = Integer.valueOf(i2);
            Drawable A0632 = AbstractC23096Bae.A06(c2kw, new VO0(i2, 0, c2kw, this), new Object[]{valueOf3, valueOf22});
            c2kw.A0B(-125149679, 0);
            Drawable A054 = AbstractC23096Bae.A05(c2kw, new VO0(i2, 3, c2kw, this), new Object[]{Integer.valueOf(uwo2.A07), valueOf22});
            c2kw.A0B(-125149678, 0);
            A06 = AbstractC23096Bae.A06(c2kw, new C80143bye(this, i2, c2kw, A00, 0), new Object[]{Integer.valueOf(A00), valueOf22});
            z = c61434U8y2.A0I;
            if (z) {
            }
            int i62 = (this.A02.A0I ? 36 : 48) + i5 + (z ? 8 : 0);
            u87 = c62057UaU.A03;
            c2kw.A0B(-125149677, 0);
            Drawable A0522 = AbstractC23096Bae.A05(c2kw, new VO0(i2, 1, c2kw, this), new Object[]{Integer.valueOf(uwo2.A05), valueOf22});
            c2kw.A0B(-125149676, 0);
            Drawable A0532 = AbstractC23096Bae.A05(c2kw, new VO0(i2, 2, c2kw, this), new Object[]{Integer.valueOf(uwo2.A06), valueOf22});
            Drawable drawable2 = null;
            if (u87 != null) {
            }
            float A0022 = this.A00 / AbstractC45135MnE.A00(c2kw);
            C1Yw c1Yw3 = this.A04;
            C23J c23j2 = C1Yw.A02;
            int i72 = c61434U8y2.A04;
            C1Yw A0032 = c1Yw3.A00(AbstractC43162Ke.A0T(C23K.A0G(KDB.A0T(c23j2, i72 + A0022), num2 == null ? num2.intValue() : c61298U3i.A00), AbstractC23097Baf.A0j(A0022)));
            umq = this.A03;
            if (umq != null) {
            }
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0M2 = AbstractC23095Bad.A0M(c23j2, i72);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A1122 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0S9 = C23K.A0S(AbstractC43162Ke.A0V(AbstractC46112Zk.A0R(c23j2, c2lq2), AbstractC23096Bae.A0m(96)), "iab_header_centre");
            if (umq != null) {
            }
            ArrayList A1132 = AnonymousClass001.A11();
            c61434U8y = this.A02;
            C61298U3i c61298U3i22 = c61434U8y.A0F;
            C1Yw A0S22 = C23K.A0S(C23K.A0T(c23j2, AbstractC57875Sfu.A10(this, 9)), "iab_header_centre_content");
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            C62057UaU c62057UaU22 = this.A01;
            num = c62057UaU22.A05;
            if (num != null) {
            }
            C1Z1 A0Q22 = AbstractC23093Bab.A0Q();
            if (A06 != null) {
            }
            String str22 = c62057UaU22.A07;
            C65054Vlt.A17(c61298U3i22, 1);
            int i92 = c61298U3i22.A05;
            int i102 = c61298U3i22.A07;
            int i112 = c61298U3i22.A06;
            if (num2 != null) {
            }
            A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str22, null, null, null, 0.0f, 0.0f, i92, AbstractC51770PlM.A1Y(c61434U8y.A03, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT) ? 1 : 0, 0, 1, 0, 0, -1064990, 255, C2LC.A0d(c61434U8y.A02), false, false, false);
            C1Yw c1Yw22 = c23j2;
            A0Q3.A00(new C2LR(c1Yw22, null, null, null, null, c2lq2, null, null, null, AbstractC23093Bab.A0x(A01, A0Q22), false));
            str = c62057UaU22.A08;
            if (str.length() > 0) {
            }
            if (c61434U8y.A0I) {
            }
            A1132.add(new C43342Ky(A0S22, null, null, null, c2lq2, null, null, null, A0Q3.A00, false));
            A1122.add(new C2LR(A0S9, null, null, null, null, c2lq2, c2lp2, null, null, A1132, false));
            int i142 = c61434U8y2.A00;
            C1Yw A0752 = AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j2, c2lq2));
            long A0222 = AbstractC23093Bab.A02(i5);
            C1Yw A0S32 = C23K.A0S(AbstractC46112Zk.A0E(A0752, C5N9.A0Z(A0222)), "iab_header_close");
            C62057UaU c62057UaU32 = this.A01;
            java.util.Set set2 = C62057UaU.A0G;
            A07 = A07(A0632, c2kw, A0S32, null, AbstractC23093Bab.A13(this, 16), i142, !(!set2.contains(c62057UaU32.A04)));
            if (A07 != null) {
            }
            A072 = A07(A054, c2kw, C23K.A0S(AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j2, c2lq2)), A0222), "iab_header_overflow"), null, AbstractC23093Bab.A13(this, 17), c61434U8y2.A07, true);
            if (A072 != null) {
            }
            int i152 = c61434U8y2.A05;
            C1Yw A0762 = AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j2, c2lq2));
            long A0232 = AbstractC23093Bab.A02(i62);
            C1Yw A0S42 = C23K.A0S(AbstractC46112Zk.A0E(A0762, C5N9.A0Z(A0232)), "iab_header_nav_back");
            if (this.A02.A0I) {
                if (this.A01.A09) {
                }
            }
            A073 = A07(A0522, c2kw, A0S42, null, AbstractC23093Bab.A13(this, 18), i152, z2);
            if (A073 != null) {
            }
            C1Yw A0S52 = AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(c23j2, c2lq2)), A0232);
            int i162 = c61434U8y2.A06;
            C1Yw A0S62 = C23K.A0S(A0S52, "iab_header_nav_forward");
            if (this.A02.A0I) {
            }
            z3 = false;
            A074 = A07(A0532, c2kw, A0S62, null, AbstractC23093Bab.A13(this, 19), i162, z3);
            if (A074 != null) {
            }
            if (u87 != null) {
            }
            A114.add(new C43342Ky(A0M2, null, null, null, null, c2lp2, null, null, A1122, false));
            if (!z) {
            }
            return new C43342Ky(A0032, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        A00 = AbstractC213619x.A00(i);
        c2kw.A0B(-125149680, 0);
    }
}
