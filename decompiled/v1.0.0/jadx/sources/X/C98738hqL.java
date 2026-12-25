package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.hqL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98738hqL implements InterfaceC101387imc {
    public C95980goT A00;
    public final int A01;
    public final C27720Dxi A02;
    public final C97227hC7 A03;
    public final InterfaceC101186ih9 A04;
    public final C92607fg9 A05;
    public final CharSequence A06;
    public final InterfaceC101607irY A07;
    public final String A08;
    public final List A09;
    public final List A0A;
    public final boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:117:0x032f, code lost:
    
        if ((r1.A04 & 1095216660480L) == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r1 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x017f, code lost:
    
        if (r0 == 1) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0235, code lost:
    
        if (X.AbstractC27622Dw2.A01(r0) != 0.0f) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0243, code lost:
    
        if (r2 == X.C98273hck.A05) goto L120;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x00a7 A[EDGE_INSN: B:450:0x00a7->B:33:0x00a7 BREAK  A[LOOP:0: B:26:0x0095->B:29:0x013d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0262  */
    /* JADX WARN: Type inference failed for: r1v36, types: [X.fgQ, android.text.style.MetricAffectingSpan] */
    /* JADX WARN: Type inference failed for: r21v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r21v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v8, types: [android.text.Spannable, android.text.Spanned, java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C98738hqL(C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, InterfaceC101607irY interfaceC101607irY, String str, List list, List list2) {
        int i;
        int i2;
        int size;
        int i3;
        boolean z;
        long A01;
        AbstractC96742h2I abstractC96742h2I;
        String str2;
        C97906hQq c97906hQq;
        long j;
        float A012;
        boolean z2;
        C29634Fcr c29634Fcr;
        List list3;
        String str3;
        C27720Dxi c27720Dxi2;
        boolean z3;
        SpannableString spannableString;
        C97360hEt c97360hEt;
        C97360hEt c97360hEt2;
        C97343hEZ c97343hEZ;
        C98734hqH c98734hqH;
        float A013;
        C97376hF9 c97376hF9;
        ArrayList A0Z;
        int size2;
        int i4;
        AbstractC96742h2I abstractC96742h2I2;
        C29634Fcr c29634Fcr2;
        int size3;
        int i5;
        boolean z4;
        int size4;
        int i6;
        int size5;
        int i7;
        int i8;
        int i9;
        C98733hqG c98733hqG;
        C92623fgP c92623fgP;
        C97365hEy c97365hEy;
        C98734hqH c98734hqH2;
        C97365hEy c97365hEy2;
        float textSize;
        Locale locale;
        C97365hEy c97365hEy3;
        this.A08 = str;
        this.A02 = c27720Dxi;
        this.A09 = list;
        this.A0A = list2;
        this.A04 = interfaceC101186ih9;
        this.A07 = interfaceC101607irY;
        float Bhb = interfaceC101607irY.Bhb();
        C92607fg9 c92607fg9 = new C92607fg9(1);
        ((TextPaint) c92607fg9).density = Bhb;
        c92607fg9.A05 = C97360hEt.A02;
        c92607fg9.A00 = 3;
        c92607fg9.A04 = C97912hQw.A03;
        this.A05 = c92607fg9;
        C97343hEZ c97343hEZ2 = c27720Dxi.A01;
        this.A0B = !(((c97343hEZ2 == null || (c97365hEy3 = c97343hEZ2.A00) == null) ? false : AnonymousClass002.A0y(c97365hEy3.A00, 1)) ^ true) ? false : AbstractC27621Dw1.A1U(JFw.A00.BzI());
        C98734hqH c98734hqH3 = c27720Dxi.A00;
        int i10 = c98734hqH3.A03;
        C29634Fcr c29634Fcr3 = c27720Dxi.A02;
        C100102iJA c100102iJA = c29634Fcr3.A09;
        if (i10 != 4) {
            if (i10 != 5) {
                if (i10 == 1) {
                    i = 0;
                } else if (i10 == 2) {
                    i = 1;
                } else {
                    if (i10 != 3 && i10 != 0) {
                        throw AnonymousClass001.A0R("Invalid TextDirection.");
                    }
                    int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((c100102iJA == null || (locale = ((C96143grM) c100102iJA.A01.get(0)).A00) == null) ? Locale.getDefault() : locale);
                    if (layoutDirectionFromLocale != 0) {
                    }
                }
                this.A01 = i;
                C100296iMb c100296iMb = new C100296iMb(this, 3);
                C97377hFA c97377hFA = c98734hqH3.A08;
                c97377hFA = c97377hFA == null ? C97377hFA.A02 : c97377hFA;
                boolean z5 = c97377hFA.A01;
                int flags = c92607fg9.getFlags();
                c92607fg9.setFlags(z5 ? flags | 128 : flags & (-129));
                i2 = c97377hFA.A00;
                int i11 = 0;
                if (AnonymousClass002.A0y(i2, 1)) {
                    c92607fg9.setFlags(c92607fg9.getFlags() | 64);
                } else if (i2 == 2) {
                    c92607fg9.getFlags();
                    i11 = 1;
                } else {
                    if (i2 != 3) {
                        c92607fg9.getFlags();
                        size = list.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                break;
                            }
                            Object obj = list.get(i3);
                            if (((C98079hX9) obj).A02 instanceof C29634Fcr) {
                                z = true;
                            } else {
                                i3++;
                            }
                        }
                        z = false;
                        long j2 = c29634Fcr3.A01;
                        A01 = C98223hbN.A01(j2);
                        if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                            textSize = A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER ? c92607fg9.getTextSize() * AbstractC27622Dw2.A01(j2) : textSize;
                            abstractC96742h2I = c29634Fcr3.A05;
                            if (abstractC96742h2I == null || c29634Fcr3.A06 != null || c29634Fcr3.A08 != null) {
                                C99695iAB c99695iAB = c29634Fcr3.A08;
                                c99695iAB = c99695iAB == null ? C99695iAB.A04 : c99695iAB;
                                C97344hEa c97344hEa = c29634Fcr3.A06;
                                C97344hEa c97344hEa2 = new C97344hEa(c97344hEa != null ? c97344hEa.A00 : 0);
                                EVL evl = c29634Fcr3.A07;
                                int i12 = evl != null ? evl.A00 : 65535;
                                EVL evl2 = new EVL();
                                evl2.A00 = i12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c92607fg9.setTypeface((Typeface) c100296iMb.invoke(abstractC96742h2I, c99695iAB, c97344hEa2, evl2));
                            }
                            if (c100102iJA != null) {
                                C100102iJA c100102iJA2 = C100102iJA.A02;
                                if (!c100102iJA.equals(AbstractC37016ItI.A00.Bd2())) {
                                    ArrayList A0w = AbstractC213719y.A0w(c100102iJA);
                                    Iterator it = c100102iJA.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((C96143grM) it.next()).A00);
                                    }
                                    c92607fg9.setTextLocales(AbstractC92361faq.A0S(A0w));
                                }
                            }
                            str2 = c29634Fcr3.A0E;
                            if (str2 != null && !"".equals(str2)) {
                                c92607fg9.setFontFeatureSettings(str2);
                            }
                            c97906hQq = c29634Fcr3.A0D;
                            if (c97906hQq != null && !c97906hQq.equals(C97906hQq.A02)) {
                                c92607fg9.setTextScaleX(c92607fg9.getTextScaleX() * c97906hQq.A00);
                                c92607fg9.setTextSkewX(c92607fg9.getTextSkewX() + c97906hQq.A01);
                            }
                            InterfaceC32063Gno interfaceC32063Gno = c29634Fcr3.A0C;
                            c92607fg9.A02(interfaceC32063Gno.BSs());
                            c92607fg9.A03(interfaceC32063Gno.BKU(), interfaceC32063Gno.B7C(), 9205357640488583168L);
                            c92607fg9.A04(c29634Fcr3.A03);
                            c92607fg9.A06(c29634Fcr3.A0B);
                            c92607fg9.A05(c29634Fcr3.A04);
                            j = c29634Fcr3.A02;
                            if (C98223hbN.A01(j) != MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED && AbstractC27622Dw2.A01(j) != 0.0f) {
                                float textSize2 = c92607fg9.getTextSize() * c92607fg9.getTextScaleX();
                                float GiM = interfaceC101607irY.GiM(j);
                                if (textSize2 != 0.0f) {
                                    A012 = GiM / textSize2;
                                    c92607fg9.setLetterSpacing(A012);
                                }
                                long j3 = c29634Fcr3.A00;
                                EVM evm = c29634Fcr3.A0A;
                                if (z) {
                                }
                                long j4 = C98273hck.A06;
                                if (j3 != j4) {
                                }
                                if (evm == null) {
                                }
                                EVM evm2 = null;
                                boolean z6 = false;
                                if (!z2) {
                                }
                                c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, r13 ? evm : null, null, InterfaceC32063Gno.A00(j4), null, null, C98223hbN.A01, j, r8 ? j3 : j4);
                                list3 = this.A09;
                                if (c29634Fcr != null) {
                                }
                                str3 = this.A08;
                                float textSize3 = this.A05.getTextSize();
                                c27720Dxi2 = this.A02;
                                List list4 = this.A0A;
                                InterfaceC101607irY interfaceC101607irY2 = this.A07;
                                z3 = this.A0B;
                                C92610fgC c92610fgC = AbstractC96644gzt.A00;
                                if (z3) {
                                }
                                spannableString = str3;
                                if (list3.isEmpty()) {
                                }
                                spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
                                C29634Fcr c29634Fcr4 = c27720Dxi2.A02;
                                c97360hEt = c29634Fcr4.A0B;
                                c97360hEt2 = C97360hEt.A03;
                                if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
                                }
                                c97343hEZ = c27720Dxi2.A01;
                                if (c97343hEZ != null) {
                                }
                                c98734hqH = c27720Dxi2.A00;
                                C97913hQx c97913hQx = c98734hqH.A06;
                                if (c97913hQx == null) {
                                }
                                A013 = A01(interfaceC101607irY2, textSize3, c98734hqH.A04);
                                if (!Float.isNaN(A013)) {
                                }
                                c97376hF9 = c98734hqH.A07;
                                if (c97376hF9 != null) {
                                }
                                A0Z = AnonymousClass002.A0Z(list3);
                                size2 = list3.size();
                                while (i4 < size2) {
                                }
                                abstractC96742h2I2 = c29634Fcr4.A05;
                                if (abstractC96742h2I2 != null) {
                                }
                                long j5 = 0;
                                c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr4.A06, c29634Fcr4.A07, c29634Fcr4.A08, evm2, z6 ? 1 : 0, 65475, j5, j5, j5);
                                if (A0Z.size() <= 1) {
                                }
                                size3 = list3.size();
                                z4 = false;
                                while (i5 < size3) {
                                }
                                if (z4) {
                                }
                                float f = 0.0f;
                                if (c97376hF9 != null) {
                                }
                                size4 = list3.size();
                                while (i6 < size4) {
                                }
                                size5 = list4.size();
                                while (i7 < size5) {
                                }
                                this.A06 = spannableString;
                                C92607fg9 c92607fg92 = this.A05;
                                int i13 = this.A01;
                                C97227hC7 c97227hC7 = new C97227hC7();
                                c97227hC7.A05 = spannableString;
                                c97227hC7.A04 = c92607fg92;
                                c97227hC7.A02 = i13;
                                c97227hC7.A00 = Float.NaN;
                                c97227hC7.A01 = Float.NaN;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A03 = c97227hC7;
                            }
                            if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                A012 = AbstractC27622Dw2.A01(j);
                                c92607fg9.setLetterSpacing(A012);
                            }
                            long j32 = c29634Fcr3.A00;
                            EVM evm3 = c29634Fcr3.A0A;
                            z2 = z && C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                            long j42 = C98273hck.A06;
                            boolean z7 = j32 != j42;
                            boolean z8 = evm3 == null && Float.compare(evm3.A00, 0.0f) != 0;
                            EVM evm22 = null;
                            boolean z62 = false;
                            if (!z2) {
                                if (!z7 && !z8) {
                                    c29634Fcr = null;
                                    list3 = this.A09;
                                    if (c29634Fcr != null) {
                                        int size6 = list3.size() + 1;
                                        list3 = AnonymousClass001.A12(size6);
                                        int i14 = 0;
                                        while (i14 < size6) {
                                            list3.add(i14 == 0 ? new C98079hX9(c29634Fcr, "", 0, this.A08.length()) : this.A09.get(i14 - 1));
                                            i14++;
                                        }
                                    }
                                    str3 = this.A08;
                                    float textSize32 = this.A05.getTextSize();
                                    c27720Dxi2 = this.A02;
                                    List list42 = this.A0A;
                                    InterfaceC101607irY interfaceC101607irY22 = this.A07;
                                    z3 = this.A0B;
                                    C92610fgC c92610fgC2 = AbstractC96644gzt.A00;
                                    if (z3 || C97950hRq.A09 == null) {
                                        spannableString = str3;
                                    } else {
                                        C97343hEZ c97343hEZ3 = c27720Dxi2.A01;
                                        CharSequence A03 = C97950hRq.A00().A03(str3, 0, str3.length(), (c97343hEZ3 == null || (c97365hEy2 = c97343hEZ3.A00) == null) ? 0 : AnonymousClass002.A0y(c97365hEy2.A00, 2));
                                        C65054Vlt.A16(A03);
                                        spannableString = A03;
                                    }
                                    if (list3.isEmpty() && list42.isEmpty()) {
                                        c98734hqH2 = c27720Dxi2.A00;
                                        if (C65054Vlt.areEqual(c98734hqH2.A07, C97376hF9.A02)) {
                                        }
                                    }
                                    spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
                                    C29634Fcr c29634Fcr42 = c27720Dxi2.A02;
                                    c97360hEt = c29634Fcr42.A0B;
                                    c97360hEt2 = C97360hEt.A03;
                                    if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
                                        spannableString.setSpan(AbstractC96644gzt.A00, 0, str3.length(), 33);
                                    }
                                    c97343hEZ = c27720Dxi2.A01;
                                    if (c97343hEZ != null && (c97365hEy = c97343hEZ.A00) != null && c97365hEy.A01) {
                                        c98734hqH = c27720Dxi2.A00;
                                        if (c98734hqH.A06 == null) {
                                            float A014 = A01(interfaceC101607irY22, textSize32, c98734hqH.A04);
                                            if (!Float.isNaN(A014)) {
                                                C98353hjo c98353hjo = new C98353hjo();
                                                c98353hjo.A00 = A014;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                spannableString.setSpan(c98353hjo, 0, spannableString.length(), 33);
                                            }
                                            c97376hF9 = c98734hqH.A07;
                                            if (c97376hF9 != null) {
                                                long j6 = c97376hF9.A00;
                                                if ((j6 != FYV.A06(0) || c97376hF9.A01 != FYV.A06(0)) && (j6 & 1095216660480L) != 0) {
                                                    long j7 = c97376hF9.A01;
                                                    if ((j7 & 1095216660480L) != 0) {
                                                        long A015 = C98223hbN.A01(j6);
                                                        float f2 = 0.0f;
                                                        float GiM2 = AnonymousClass002.A0w((A015 > MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED ? 1 : (A015 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED ? 0 : -1))) ? interfaceC101607irY22.GiM(j6) : A015 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER ? AbstractC27622Dw2.A01(j6) * textSize32 : 0.0f;
                                                        long A016 = C98223hbN.A01(j7);
                                                        if (A016 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                                            f2 = interfaceC101607irY22.GiM(j7);
                                                        } else if (A016 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                                            f2 = AbstractC27622Dw2.A01(j7) * textSize32;
                                                        }
                                                        spannableString.setSpan(new LeadingMarginSpan.Standard(AbstractC57876Sfv.A01(GiM2), AbstractC57876Sfv.A01(f2)), 0, spannableString.length(), 33);
                                                    }
                                                }
                                            }
                                            A0Z = AnonymousClass002.A0Z(list3);
                                            size2 = list3.size();
                                            for (i4 = 0; i4 < size2; i4++) {
                                                C98079hX9 A0Q = AbstractC92360fap.A0Q(list3, i4);
                                                if (A0Q.A02 instanceof C29634Fcr) {
                                                    C29634Fcr c29634Fcr5 = (C29634Fcr) A0Q.A02;
                                                    if (c29634Fcr5.A05 != null || c29634Fcr5.A06 != null || c29634Fcr5.A08 != null || ((C29634Fcr) A0Q.A02).A07 != null) {
                                                        A0Z.add(A0Q);
                                                    }
                                                }
                                            }
                                            abstractC96742h2I2 = c29634Fcr42.A05;
                                            if (abstractC96742h2I2 != null && c29634Fcr42.A06 == null && c29634Fcr42.A08 == null && c29634Fcr42.A07 == null) {
                                                c29634Fcr2 = null;
                                            } else {
                                                long j52 = 0;
                                                c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr42.A06, c29634Fcr42.A07, c29634Fcr42.A08, evm22, z62 ? 1 : 0, 65475, j52, j52, j52);
                                            }
                                            if (A0Z.size() <= 1) {
                                                int size7 = A0Z.size();
                                                int i15 = size7 * 2;
                                                int[] iArr = new int[i15];
                                                int size8 = A0Z.size();
                                                for (int i16 = 0; i16 < size8; i16++) {
                                                    C98079hX9 c98079hX9 = (C98079hX9) A0Z.get(i16);
                                                    iArr[i16] = c98079hX9.A01;
                                                    iArr[i16 + size7] = c98079hX9.A00;
                                                }
                                                if (i15 > 1) {
                                                    Arrays.sort(iArr);
                                                } else if (i15 == 0) {
                                                    throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                                                }
                                                int i17 = iArr[0];
                                                for (int i18 = 0; i18 < i15; i18++) {
                                                    int i19 = iArr[i18];
                                                    if (i19 != i17) {
                                                        int size9 = A0Z.size();
                                                        C29634Fcr c29634Fcr6 = c29634Fcr2;
                                                        for (int i20 = 0; i20 < size9; i20++) {
                                                            C98079hX9 c98079hX92 = (C98079hX9) A0Z.get(i20);
                                                            if (c98079hX92.A01 != c98079hX92.A00 && C98079hX9.A01(c98079hX92, i17, i19)) {
                                                                C29634Fcr c29634Fcr7 = (C29634Fcr) c98079hX92.A02;
                                                                c29634Fcr6 = c29634Fcr6 == null ? c29634Fcr7 : c29634Fcr6.A01(c29634Fcr7);
                                                            }
                                                        }
                                                        if (c29634Fcr6 != null) {
                                                            Integer valueOf = Integer.valueOf(i17);
                                                            Integer valueOf2 = Integer.valueOf(i19);
                                                            int intValue = valueOf.intValue();
                                                            int intValue2 = valueOf2.intValue();
                                                            AbstractC96742h2I abstractC96742h2I3 = c29634Fcr6.A05;
                                                            C99695iAB c99695iAB2 = c29634Fcr6.A08;
                                                            c99695iAB2 = c99695iAB2 == null ? C99695iAB.A04 : c99695iAB2;
                                                            C97344hEa c97344hEa3 = c29634Fcr6.A06;
                                                            C97344hEa c97344hEa4 = new C97344hEa(c97344hEa3 != null ? c97344hEa3.A00 : 0);
                                                            EVL evl3 = c29634Fcr6.A07;
                                                            int i21 = evl3 != null ? evl3.A00 : 65535;
                                                            EVL evl4 = new EVL();
                                                            evl4.A00 = i21;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            Typeface typeface = (Typeface) c100296iMb.invoke(abstractC96742h2I3, c99695iAB2, c97344hEa4, evl4);
                                                            C92626fgS c92626fgS = new C92626fgS();
                                                            c92626fgS.A00 = typeface;
                                                            A02(spannableString, c92626fgS, intValue, intValue2);
                                                        }
                                                        i17 = i19;
                                                    }
                                                }
                                            } else if (!A0Z.isEmpty()) {
                                                C29634Fcr c29634Fcr8 = (C29634Fcr) ((C98079hX9) A0Z.get(0)).A02;
                                                c29634Fcr8 = c29634Fcr2 != null ? c29634Fcr2.A01(c29634Fcr8) : c29634Fcr8;
                                                int i22 = ((C98079hX9) A0Z.get(0)).A01;
                                                int i23 = ((C98079hX9) A0Z.get(0)).A00;
                                                AbstractC96742h2I abstractC96742h2I4 = c29634Fcr8.A05;
                                                C99695iAB c99695iAB3 = c29634Fcr8.A08;
                                                c99695iAB3 = c99695iAB3 == null ? C99695iAB.A04 : c99695iAB3;
                                                C97344hEa c97344hEa5 = c29634Fcr8.A06;
                                                C97344hEa c97344hEa6 = new C97344hEa(c97344hEa5 != null ? c97344hEa5.A00 : 0);
                                                EVL evl5 = c29634Fcr8.A07;
                                                int i24 = evl5 != null ? evl5.A00 : 65535;
                                                EVL evl6 = new EVL();
                                                evl6.A00 = i24;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                Typeface typeface2 = (Typeface) c100296iMb.invoke(abstractC96742h2I4, c99695iAB3, c97344hEa6, evl6);
                                                C92626fgS c92626fgS2 = new C92626fgS();
                                                c92626fgS2.A00 = typeface2;
                                                A02(spannableString, c92626fgS2, i22, i23);
                                            }
                                            size3 = list3.size();
                                            z4 = false;
                                            for (i5 = 0; i5 < size3; i5++) {
                                                C98079hX9 A0Q2 = AbstractC92360fap.A0Q(list3, i5);
                                                if (A0Q2.A02 instanceof C29634Fcr) {
                                                    int i25 = A0Q2.A01;
                                                    int i26 = A0Q2.A00;
                                                    if (i25 >= 0 && i25 < spannableString.length() && i26 > i25 && i26 <= spannableString.length()) {
                                                        C29634Fcr c29634Fcr9 = (C29634Fcr) A0Q2.A02;
                                                        EVM evm4 = c29634Fcr9.A0A;
                                                        if (evm4 != null) {
                                                            float f3 = evm4.A00;
                                                            C92621fgN c92621fgN = new C92621fgN();
                                                            c92621fgN.A00 = f3;
                                                            A02(spannableString, c92621fgN, i25, i26);
                                                        }
                                                        InterfaceC32063Gno interfaceC32063Gno2 = c29634Fcr9.A0C;
                                                        AbstractC97976hSd.A00(spannableString, i25, i26, interfaceC32063Gno2.BSs());
                                                        FWK BKU = interfaceC32063Gno2.BKU();
                                                        float B7C = interfaceC32063Gno2.B7C();
                                                        if (BKU != null) {
                                                            if (BKU instanceof C92899flL) {
                                                                AbstractC97976hSd.A00(spannableString, i25, i26, ((C92899flL) BKU).A00);
                                                            } else {
                                                                if (!(BKU instanceof AbstractC92898flK)) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                C92612fgE c92612fgE = new C92612fgE();
                                                                c92612fgE.A03 = (AbstractC92898flK) BKU;
                                                                c92612fgE.A00 = B7C;
                                                                c92612fgE.A01 = AbstractC27620Dw0.A0I(new C98222hbM(9205357640488583168L));
                                                                c92612fgE.A02 = AbstractC98600ho5.A01(null, c92612fgE, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                                                A02(spannableString, c92612fgE, i25, i26);
                                                            }
                                                        }
                                                        C97360hEt c97360hEt3 = c29634Fcr9.A0B;
                                                        if (c97360hEt3 != null) {
                                                            int i27 = c97360hEt3.A00;
                                                            boolean A0y = AnonymousClass002.A0y(c97360hEt2.A00 | i27, i27);
                                                            boolean A0y2 = AnonymousClass002.A0y(C97360hEt.A01.A00 | i27, i27);
                                                            C92608fgA c92608fgA = new C92608fgA();
                                                            c92608fgA.A01 = A0y;
                                                            c92608fgA.A00 = A0y2;
                                                            A02(spannableString, c92608fgA, i25, i26);
                                                        }
                                                        AbstractC97976hSd.A02(spannableString, interfaceC101607irY22, i25, i26, c29634Fcr9.A01);
                                                        String str4 = c29634Fcr9.A0E;
                                                        if (str4 != null) {
                                                            C92622fgO c92622fgO = new C92622fgO();
                                                            c92622fgO.A00 = str4;
                                                            A02(spannableString, c92622fgO, i25, i26);
                                                        }
                                                        C97906hQq c97906hQq2 = c29634Fcr9.A0D;
                                                        if (c97906hQq2 != null) {
                                                            spannableString.setSpan(new ScaleXSpan(c97906hQq2.A00), i25, i26, 33);
                                                            float f4 = c97906hQq2.A01;
                                                            C92625fgR c92625fgR = new C92625fgR();
                                                            c92625fgR.A00 = f4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            spannableString.setSpan(c92625fgR, i25, i26, 33);
                                                        }
                                                        AbstractC97976hSd.A01(spannableString, c29634Fcr9.A09, i25, i26);
                                                        long j8 = c29634Fcr9.A00;
                                                        if (j8 != 16) {
                                                            spannableString.setSpan(new BackgroundColorSpan(AbstractC98230hbb.A02(j8)), i25, i26, 33);
                                                        }
                                                        C97912hQw c97912hQw = c29634Fcr9.A03;
                                                        if (c97912hQw != null) {
                                                            int A02 = AbstractC98230hbb.A02(c97912hQw.A01);
                                                            long j9 = c97912hQw.A02;
                                                            float A022 = AbstractC27622Dw2.A02(j9);
                                                            float A017 = AbstractC27622Dw2.A01(j9);
                                                            float f5 = c97912hQw.A00;
                                                            f5 = f5 == 0.0f ? Float.MIN_VALUE : f5;
                                                            C92609fgB c92609fgB = new C92609fgB();
                                                            c92609fgB.A03 = A02;
                                                            c92609fgB.A00 = A022;
                                                            c92609fgB.A01 = A017;
                                                            c92609fgB.A02 = f5;
                                                            A02(spannableString, c92609fgB, i25, i26);
                                                        }
                                                        AbstractC97486hHh abstractC97486hHh = c29634Fcr9.A04;
                                                        if (abstractC97486hHh != null) {
                                                            C92611fgD c92611fgD = new C92611fgD();
                                                            c92611fgD.A00 = abstractC97486hHh;
                                                            A02(spannableString, c92611fgD, i25, i26);
                                                        }
                                                        long j10 = c29634Fcr9.A02;
                                                        if (C98223hbN.A01(j10) == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED || C98223hbN.A01(j10) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                                            z4 = true;
                                                        }
                                                    }
                                                }
                                            }
                                            if (z4) {
                                                int size10 = list3.size();
                                                for (int i28 = 0; i28 < size10; i28++) {
                                                    C98079hX9 A0Q3 = AbstractC92360fap.A0Q(list3, i28);
                                                    InterfaceC101020ieI interfaceC101020ieI = (InterfaceC101020ieI) A0Q3.A02;
                                                    if (interfaceC101020ieI instanceof C29634Fcr) {
                                                        int i29 = A0Q3.A01;
                                                        int i30 = A0Q3.A00;
                                                        if (i29 >= 0 && i29 < spannableString.length() && i30 > i29 && i30 <= spannableString.length()) {
                                                            long j11 = ((C29634Fcr) interfaceC101020ieI).A02;
                                                            long A018 = C98223hbN.A01(j11);
                                                            if (A018 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                                                float GiM3 = interfaceC101607irY22.GiM(j11);
                                                                ?? c92624fgQ = new C92624fgQ();
                                                                c92624fgQ.A00 = GiM3;
                                                                c92623fgP = c92624fgQ;
                                                            } else if (A018 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                                                float A019 = AbstractC27622Dw2.A01(j11);
                                                                C92623fgP c92623fgP2 = new C92623fgP();
                                                                c92623fgP2.A00 = A019;
                                                                c92623fgP = c92623fgP2;
                                                            }
                                                            A02(spannableString, c92623fgP, i29, i30);
                                                        }
                                                    }
                                                }
                                            }
                                            float f6 = 0.0f;
                                            if (c97376hF9 != null) {
                                                long j12 = c97376hF9.A00;
                                                long A0110 = C98223hbN.A01(j12);
                                                if (A0110 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                                    f6 = interfaceC101607irY22.GiM(j12);
                                                } else if (A0110 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                                    f6 = AbstractC27622Dw2.A01(j12) * textSize32;
                                                }
                                            }
                                            size4 = list3.size();
                                            for (i6 = 0; i6 < size4; i6++) {
                                                C98079hX9 c98079hX93 = (C98079hX9) list3.get(i6);
                                                Object obj2 = c98079hX93.A02;
                                                if ((obj2 instanceof C98733hqG) && (c98733hqG = (C98733hqG) obj2) != null) {
                                                    float A00 = A00(interfaceC101607irY22, textSize32, c98733hqG.A03);
                                                    float A002 = A00(interfaceC101607irY22, textSize32, c98733hqG.A01);
                                                    float A003 = A00(interfaceC101607irY22, textSize32, c98733hqG.A02);
                                                    if (!Float.isNaN(A00) && !Float.isNaN(A002) && !Float.isNaN(A003)) {
                                                        InterfaceC101174igx interfaceC101174igx = c98733hqG.A04;
                                                        float f7 = c98733hqG.A00;
                                                        AbstractC97486hHh abstractC97486hHh2 = c98733hqG.A05;
                                                        C98349hjk c98349hjk = new C98349hjk();
                                                        c98349hjk.A05 = interfaceC101174igx;
                                                        c98349hjk.A02 = A00;
                                                        c98349hjk.A01 = A002;
                                                        c98349hjk.A00 = f7;
                                                        c98349hjk.A06 = abstractC97486hHh2;
                                                        c98349hjk.A07 = interfaceC101607irY22;
                                                        int A023 = C23H.A02(A00 + A003);
                                                        c98349hjk.A04 = A023;
                                                        c98349hjk.A03 = C23H.A02(f6) - A023;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        spannableString.setSpan(c98349hjk, c98079hX93.A01, c98079hX93.A00, 33);
                                                    }
                                                }
                                            }
                                            size5 = list42.size();
                                            for (i7 = 0; i7 < size5; i7++) {
                                                C98079hX9 A0Q4 = AbstractC92360fap.A0Q(list42, i7);
                                                C97383hFG c97383hFG = (C97383hFG) A0Q4.A02;
                                                int i31 = A0Q4.A01;
                                                int i32 = A0Q4.A00;
                                                for (Object obj3 : spannableString.getSpans(i31, i32, AbstractC92630fgW.class)) {
                                                    spannableString.removeSpan(obj3);
                                                }
                                                long j13 = c97383hFG.A02;
                                                float A0111 = AbstractC27622Dw2.A01(j13);
                                                long A0112 = C98223hbN.A01(j13);
                                                if (A0112 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                                    i8 = 0;
                                                } else {
                                                    i8 = 2;
                                                    if (A0112 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                                        i8 = 1;
                                                    }
                                                }
                                                long j14 = c97383hFG.A01;
                                                float A0113 = AbstractC27622Dw2.A01(j14);
                                                long A0114 = C98223hbN.A01(j14);
                                                if (A0114 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                                    i9 = 0;
                                                } else {
                                                    i9 = 2;
                                                    if (A0114 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                                        i9 = 1;
                                                    }
                                                }
                                                int i33 = c97383hFG.A00 == 4 ? 3 : 6;
                                                float GiM4 = i8 == 0 ? interfaceC101607irY22.GiM(FYV.A04(A0111)) : 0.0f;
                                                float GiM5 = i9 == 0 ? interfaceC101607irY22.GiM(FYV.A04(A0113)) : 0.0f;
                                                C92631fgX c92631fgX = new C92631fgX();
                                                c92631fgX.A02 = A0111;
                                                c92631fgX.A07 = i8;
                                                c92631fgX.A00 = A0113;
                                                c92631fgX.A04 = i9;
                                                c92631fgX.A03 = GiM4;
                                                c92631fgX.A01 = GiM5;
                                                c92631fgX.A05 = i33;
                                                A02(spannableString, c92631fgX, i31, i32);
                                            }
                                            this.A06 = spannableString;
                                            C92607fg9 c92607fg922 = this.A05;
                                            int i132 = this.A01;
                                            C97227hC7 c97227hC72 = new C97227hC7();
                                            c97227hC72.A05 = spannableString;
                                            c97227hC72.A04 = c92607fg922;
                                            c97227hC72.A02 = i132;
                                            c97227hC72.A00 = Float.NaN;
                                            c97227hC72.A01 = Float.NaN;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A03 = c97227hC72;
                                        }
                                    }
                                    c98734hqH = c27720Dxi2.A00;
                                    C97913hQx c97913hQx2 = c98734hqH.A06;
                                    c97913hQx2 = c97913hQx2 == null ? C97913hQx.A03 : c97913hQx2;
                                    A013 = A01(interfaceC101607irY22, textSize32, c98734hqH.A04);
                                    if (!Float.isNaN(A013)) {
                                        int length = (spannableString.length() == 0 || C55452s0.A01(spannableString) == '\n') ? spannableString.length() + 1 : spannableString.length();
                                        int i34 = c97913hQx2.A02;
                                        spannableString.setSpan(new C98354hjp(A013, c97913hQx2.A00, length, c97913hQx2.A01, (i34 & 1) > 0, AnonymousClass002.A0x(i34 & 16)), 0, spannableString.length(), 33);
                                    }
                                    c97376hF9 = c98734hqH.A07;
                                    if (c97376hF9 != null) {
                                    }
                                    A0Z = AnonymousClass002.A0Z(list3);
                                    size2 = list3.size();
                                    while (i4 < size2) {
                                    }
                                    abstractC96742h2I2 = c29634Fcr42.A05;
                                    if (abstractC96742h2I2 != null) {
                                    }
                                    long j522 = 0;
                                    c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr42.A06, c29634Fcr42.A07, c29634Fcr42.A08, evm22, z62 ? 1 : 0, 65475, j522, j522, j522);
                                    if (A0Z.size() <= 1) {
                                    }
                                    size3 = list3.size();
                                    z4 = false;
                                    while (i5 < size3) {
                                    }
                                    if (z4) {
                                    }
                                    float f62 = 0.0f;
                                    if (c97376hF9 != null) {
                                    }
                                    size4 = list3.size();
                                    while (i6 < size4) {
                                    }
                                    size5 = list42.size();
                                    while (i7 < size5) {
                                    }
                                    this.A06 = spannableString;
                                    C92607fg9 c92607fg9222 = this.A05;
                                    int i1322 = this.A01;
                                    C97227hC7 c97227hC722 = new C97227hC7();
                                    c97227hC722.A05 = spannableString;
                                    c97227hC722.A04 = c92607fg9222;
                                    c97227hC722.A02 = i1322;
                                    c97227hC722.A00 = Float.NaN;
                                    c97227hC722.A01 = Float.NaN;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A03 = c97227hC722;
                                }
                                j = C98223hbN.A01;
                            }
                            c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, z8 ? evm3 : null, null, InterfaceC32063Gno.A00(j42), null, null, C98223hbN.A01, j, z7 ? j32 : j42);
                            list3 = this.A09;
                            if (c29634Fcr != null) {
                            }
                            str3 = this.A08;
                            float textSize322 = this.A05.getTextSize();
                            c27720Dxi2 = this.A02;
                            List list422 = this.A0A;
                            InterfaceC101607irY interfaceC101607irY222 = this.A07;
                            z3 = this.A0B;
                            C92610fgC c92610fgC22 = AbstractC96644gzt.A00;
                            if (z3) {
                            }
                            spannableString = str3;
                            if (list3.isEmpty()) {
                                c98734hqH2 = c27720Dxi2.A00;
                                if (C65054Vlt.areEqual(c98734hqH2.A07, C97376hF9.A02)) {
                                }
                            }
                            spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
                            C29634Fcr c29634Fcr422 = c27720Dxi2.A02;
                            c97360hEt = c29634Fcr422.A0B;
                            c97360hEt2 = C97360hEt.A03;
                            if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
                            }
                            c97343hEZ = c27720Dxi2.A01;
                            if (c97343hEZ != null) {
                                c98734hqH = c27720Dxi2.A00;
                                if (c98734hqH.A06 == null) {
                                }
                            }
                            c98734hqH = c27720Dxi2.A00;
                            C97913hQx c97913hQx22 = c98734hqH.A06;
                            if (c97913hQx22 == null) {
                            }
                            A013 = A01(interfaceC101607irY222, textSize322, c98734hqH.A04);
                            if (!Float.isNaN(A013)) {
                            }
                            c97376hF9 = c98734hqH.A07;
                            if (c97376hF9 != null) {
                            }
                            A0Z = AnonymousClass002.A0Z(list3);
                            size2 = list3.size();
                            while (i4 < size2) {
                            }
                            abstractC96742h2I2 = c29634Fcr422.A05;
                            if (abstractC96742h2I2 != null) {
                            }
                            long j5222 = 0;
                            c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr422.A06, c29634Fcr422.A07, c29634Fcr422.A08, evm22, z62 ? 1 : 0, 65475, j5222, j5222, j5222);
                            if (A0Z.size() <= 1) {
                            }
                            size3 = list3.size();
                            z4 = false;
                            while (i5 < size3) {
                            }
                            if (z4) {
                            }
                            float f622 = 0.0f;
                            if (c97376hF9 != null) {
                            }
                            size4 = list3.size();
                            while (i6 < size4) {
                            }
                            size5 = list422.size();
                            while (i7 < size5) {
                            }
                            this.A06 = spannableString;
                            C92607fg9 c92607fg92222 = this.A05;
                            int i13222 = this.A01;
                            C97227hC7 c97227hC7222 = new C97227hC7();
                            c97227hC7222.A05 = spannableString;
                            c97227hC7222.A04 = c92607fg92222;
                            c97227hC7222.A02 = i13222;
                            c97227hC7222.A00 = Float.NaN;
                            c97227hC7222.A01 = Float.NaN;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = c97227hC7222;
                        }
                        textSize = interfaceC101607irY.GiM(j2);
                        c92607fg9.setTextSize(textSize);
                        abstractC96742h2I = c29634Fcr3.A05;
                        if (abstractC96742h2I == null) {
                        }
                        C99695iAB c99695iAB4 = c29634Fcr3.A08;
                        if (c99695iAB4 == null) {
                        }
                        C97344hEa c97344hEa7 = c29634Fcr3.A06;
                        C97344hEa c97344hEa22 = new C97344hEa(c97344hEa7 != null ? c97344hEa7.A00 : 0);
                        EVL evl7 = c29634Fcr3.A07;
                        if (evl7 != null) {
                        }
                        EVL evl22 = new EVL();
                        evl22.A00 = i12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c92607fg9.setTypeface((Typeface) c100296iMb.invoke(abstractC96742h2I, c99695iAB4, c97344hEa22, evl22));
                        if (c100102iJA != null) {
                        }
                        str2 = c29634Fcr3.A0E;
                        if (str2 != null) {
                            c92607fg9.setFontFeatureSettings(str2);
                        }
                        c97906hQq = c29634Fcr3.A0D;
                        if (c97906hQq != null) {
                            c92607fg9.setTextScaleX(c92607fg9.getTextScaleX() * c97906hQq.A00);
                            c92607fg9.setTextSkewX(c92607fg9.getTextSkewX() + c97906hQq.A01);
                        }
                        InterfaceC32063Gno interfaceC32063Gno3 = c29634Fcr3.A0C;
                        c92607fg9.A02(interfaceC32063Gno3.BSs());
                        c92607fg9.A03(interfaceC32063Gno3.BKU(), interfaceC32063Gno3.B7C(), 9205357640488583168L);
                        c92607fg9.A04(c29634Fcr3.A03);
                        c92607fg9.A06(c29634Fcr3.A0B);
                        c92607fg9.A05(c29634Fcr3.A04);
                        j = c29634Fcr3.A02;
                        if (C98223hbN.A01(j) != MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                        }
                        if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                        }
                        long j322 = c29634Fcr3.A00;
                        EVM evm32 = c29634Fcr3.A0A;
                        if (z) {
                        }
                        long j422 = C98273hck.A06;
                        if (j322 != j422) {
                        }
                        if (evm32 == null) {
                        }
                        EVM evm222 = null;
                        boolean z622 = false;
                        if (!z2) {
                        }
                        c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, z8 ? evm32 : null, null, InterfaceC32063Gno.A00(j422), null, null, C98223hbN.A01, j, z7 ? j322 : j422);
                        list3 = this.A09;
                        if (c29634Fcr != null) {
                        }
                        str3 = this.A08;
                        float textSize3222 = this.A05.getTextSize();
                        c27720Dxi2 = this.A02;
                        List list4222 = this.A0A;
                        InterfaceC101607irY interfaceC101607irY2222 = this.A07;
                        z3 = this.A0B;
                        C92610fgC c92610fgC222 = AbstractC96644gzt.A00;
                        if (z3) {
                        }
                        spannableString = str3;
                        if (list3.isEmpty()) {
                        }
                        spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
                        C29634Fcr c29634Fcr4222 = c27720Dxi2.A02;
                        c97360hEt = c29634Fcr4222.A0B;
                        c97360hEt2 = C97360hEt.A03;
                        if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
                        }
                        c97343hEZ = c27720Dxi2.A01;
                        if (c97343hEZ != null) {
                        }
                        c98734hqH = c27720Dxi2.A00;
                        C97913hQx c97913hQx222 = c98734hqH.A06;
                        if (c97913hQx222 == null) {
                        }
                        A013 = A01(interfaceC101607irY2222, textSize3222, c98734hqH.A04);
                        if (!Float.isNaN(A013)) {
                        }
                        c97376hF9 = c98734hqH.A07;
                        if (c97376hF9 != null) {
                        }
                        A0Z = AnonymousClass002.A0Z(list3);
                        size2 = list3.size();
                        while (i4 < size2) {
                        }
                        abstractC96742h2I2 = c29634Fcr4222.A05;
                        if (abstractC96742h2I2 != null) {
                        }
                        long j52222 = 0;
                        c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr4222.A06, c29634Fcr4222.A07, c29634Fcr4222.A08, evm222, z622 ? 1 : 0, 65475, j52222, j52222, j52222);
                        if (A0Z.size() <= 1) {
                        }
                        size3 = list3.size();
                        z4 = false;
                        while (i5 < size3) {
                        }
                        if (z4) {
                        }
                        float f6222 = 0.0f;
                        if (c97376hF9 != null) {
                        }
                        size4 = list3.size();
                        while (i6 < size4) {
                        }
                        size5 = list4222.size();
                        while (i7 < size5) {
                        }
                        this.A06 = spannableString;
                        C92607fg9 c92607fg922222 = this.A05;
                        int i132222 = this.A01;
                        C97227hC7 c97227hC72222 = new C97227hC7();
                        c97227hC72222.A05 = spannableString;
                        c97227hC72222.A04 = c92607fg922222;
                        c97227hC72222.A02 = i132222;
                        c97227hC72222.A00 = Float.NaN;
                        c97227hC72222.A01 = Float.NaN;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03 = c97227hC72222;
                    }
                    c92607fg9.getFlags();
                }
                c92607fg9.setHinting(i11);
                size = list.size();
                i3 = 0;
                while (true) {
                    if (i3 < size) {
                    }
                    i3++;
                }
                z = false;
                long j22 = c29634Fcr3.A01;
                A01 = C98223hbN.A01(j22);
                if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                }
                c92607fg9.setTextSize(textSize);
                abstractC96742h2I = c29634Fcr3.A05;
                if (abstractC96742h2I == null) {
                }
                C99695iAB c99695iAB42 = c29634Fcr3.A08;
                if (c99695iAB42 == null) {
                }
                C97344hEa c97344hEa72 = c29634Fcr3.A06;
                C97344hEa c97344hEa222 = new C97344hEa(c97344hEa72 != null ? c97344hEa72.A00 : 0);
                EVL evl72 = c29634Fcr3.A07;
                if (evl72 != null) {
                }
                EVL evl222 = new EVL();
                evl222.A00 = i12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92607fg9.setTypeface((Typeface) c100296iMb.invoke(abstractC96742h2I, c99695iAB42, c97344hEa222, evl222));
                if (c100102iJA != null) {
                }
                str2 = c29634Fcr3.A0E;
                if (str2 != null) {
                }
                c97906hQq = c29634Fcr3.A0D;
                if (c97906hQq != null) {
                }
                InterfaceC32063Gno interfaceC32063Gno32 = c29634Fcr3.A0C;
                c92607fg9.A02(interfaceC32063Gno32.BSs());
                c92607fg9.A03(interfaceC32063Gno32.BKU(), interfaceC32063Gno32.B7C(), 9205357640488583168L);
                c92607fg9.A04(c29634Fcr3.A03);
                c92607fg9.A06(c29634Fcr3.A0B);
                c92607fg9.A05(c29634Fcr3.A04);
                j = c29634Fcr3.A02;
                if (C98223hbN.A01(j) != MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                }
                if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                }
                long j3222 = c29634Fcr3.A00;
                EVM evm322 = c29634Fcr3.A0A;
                if (z) {
                }
                long j4222 = C98273hck.A06;
                if (j3222 != j4222) {
                }
                if (evm322 == null) {
                }
                EVM evm2222 = null;
                boolean z6222 = false;
                if (!z2) {
                }
                c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, z8 ? evm322 : null, null, InterfaceC32063Gno.A00(j4222), null, null, C98223hbN.A01, j, z7 ? j3222 : j4222);
                list3 = this.A09;
                if (c29634Fcr != null) {
                }
                str3 = this.A08;
                float textSize32222 = this.A05.getTextSize();
                c27720Dxi2 = this.A02;
                List list42222 = this.A0A;
                InterfaceC101607irY interfaceC101607irY22222 = this.A07;
                z3 = this.A0B;
                C92610fgC c92610fgC2222 = AbstractC96644gzt.A00;
                if (z3) {
                }
                spannableString = str3;
                if (list3.isEmpty()) {
                }
                spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
                C29634Fcr c29634Fcr42222 = c27720Dxi2.A02;
                c97360hEt = c29634Fcr42222.A0B;
                c97360hEt2 = C97360hEt.A03;
                if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
                }
                c97343hEZ = c27720Dxi2.A01;
                if (c97343hEZ != null) {
                }
                c98734hqH = c27720Dxi2.A00;
                C97913hQx c97913hQx2222 = c98734hqH.A06;
                if (c97913hQx2222 == null) {
                }
                A013 = A01(interfaceC101607irY22222, textSize32222, c98734hqH.A04);
                if (!Float.isNaN(A013)) {
                }
                c97376hF9 = c98734hqH.A07;
                if (c97376hF9 != null) {
                }
                A0Z = AnonymousClass002.A0Z(list3);
                size2 = list3.size();
                while (i4 < size2) {
                }
                abstractC96742h2I2 = c29634Fcr42222.A05;
                if (abstractC96742h2I2 != null) {
                }
                long j522222 = 0;
                c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr42222.A06, c29634Fcr42222.A07, c29634Fcr42222.A08, evm2222, z6222 ? 1 : 0, 65475, j522222, j522222, j522222);
                if (A0Z.size() <= 1) {
                }
                size3 = list3.size();
                z4 = false;
                while (i5 < size3) {
                }
                if (z4) {
                }
                float f62222 = 0.0f;
                if (c97376hF9 != null) {
                }
                size4 = list3.size();
                while (i6 < size4) {
                }
                size5 = list42222.size();
                while (i7 < size5) {
                }
                this.A06 = spannableString;
                C92607fg9 c92607fg9222222 = this.A05;
                int i1322222 = this.A01;
                C97227hC7 c97227hC722222 = new C97227hC7();
                c97227hC722222.A05 = spannableString;
                c97227hC722222.A04 = c92607fg9222222;
                c97227hC722222.A02 = i1322222;
                c97227hC722222.A00 = Float.NaN;
                c97227hC722222.A01 = Float.NaN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = c97227hC722222;
            }
            i = 3;
            this.A01 = i;
            C100296iMb c100296iMb2 = new C100296iMb(this, 3);
            C97377hFA c97377hFA2 = c98734hqH3.A08;
            if (c97377hFA2 == null) {
            }
            boolean z52 = c97377hFA2.A01;
            int flags2 = c92607fg9.getFlags();
            c92607fg9.setFlags(z52 ? flags2 | 128 : flags2 & (-129));
            i2 = c97377hFA2.A00;
            int i112 = 0;
            if (AnonymousClass002.A0y(i2, 1)) {
            }
            c92607fg9.setHinting(i112);
            size = list.size();
            i3 = 0;
            while (true) {
                if (i3 < size) {
                }
                i3++;
            }
            z = false;
            long j222 = c29634Fcr3.A01;
            A01 = C98223hbN.A01(j222);
            if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            }
            c92607fg9.setTextSize(textSize);
            abstractC96742h2I = c29634Fcr3.A05;
            if (abstractC96742h2I == null) {
            }
            C99695iAB c99695iAB422 = c29634Fcr3.A08;
            if (c99695iAB422 == null) {
            }
            C97344hEa c97344hEa722 = c29634Fcr3.A06;
            C97344hEa c97344hEa2222 = new C97344hEa(c97344hEa722 != null ? c97344hEa722.A00 : 0);
            EVL evl722 = c29634Fcr3.A07;
            if (evl722 != null) {
            }
            EVL evl2222 = new EVL();
            evl2222.A00 = i12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92607fg9.setTypeface((Typeface) c100296iMb2.invoke(abstractC96742h2I, c99695iAB422, c97344hEa2222, evl2222));
            if (c100102iJA != null) {
            }
            str2 = c29634Fcr3.A0E;
            if (str2 != null) {
            }
            c97906hQq = c29634Fcr3.A0D;
            if (c97906hQq != null) {
            }
            InterfaceC32063Gno interfaceC32063Gno322 = c29634Fcr3.A0C;
            c92607fg9.A02(interfaceC32063Gno322.BSs());
            c92607fg9.A03(interfaceC32063Gno322.BKU(), interfaceC32063Gno322.B7C(), 9205357640488583168L);
            c92607fg9.A04(c29634Fcr3.A03);
            c92607fg9.A06(c29634Fcr3.A0B);
            c92607fg9.A05(c29634Fcr3.A04);
            j = c29634Fcr3.A02;
            if (C98223hbN.A01(j) != MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            }
            if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
            }
            long j32222 = c29634Fcr3.A00;
            EVM evm3222 = c29634Fcr3.A0A;
            if (z) {
            }
            long j42222 = C98273hck.A06;
            if (j32222 != j42222) {
            }
            if (evm3222 == null) {
            }
            EVM evm22222 = null;
            boolean z62222 = false;
            if (!z2) {
            }
            c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, z8 ? evm3222 : null, null, InterfaceC32063Gno.A00(j42222), null, null, C98223hbN.A01, j, z7 ? j32222 : j42222);
            list3 = this.A09;
            if (c29634Fcr != null) {
            }
            str3 = this.A08;
            float textSize322222 = this.A05.getTextSize();
            c27720Dxi2 = this.A02;
            List list422222 = this.A0A;
            InterfaceC101607irY interfaceC101607irY222222 = this.A07;
            z3 = this.A0B;
            C92610fgC c92610fgC22222 = AbstractC96644gzt.A00;
            if (z3) {
            }
            spannableString = str3;
            if (list3.isEmpty()) {
            }
            spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
            C29634Fcr c29634Fcr422222 = c27720Dxi2.A02;
            c97360hEt = c29634Fcr422222.A0B;
            c97360hEt2 = C97360hEt.A03;
            if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
            }
            c97343hEZ = c27720Dxi2.A01;
            if (c97343hEZ != null) {
            }
            c98734hqH = c27720Dxi2.A00;
            C97913hQx c97913hQx22222 = c98734hqH.A06;
            if (c97913hQx22222 == null) {
            }
            A013 = A01(interfaceC101607irY222222, textSize322222, c98734hqH.A04);
            if (!Float.isNaN(A013)) {
            }
            c97376hF9 = c98734hqH.A07;
            if (c97376hF9 != null) {
            }
            A0Z = AnonymousClass002.A0Z(list3);
            size2 = list3.size();
            while (i4 < size2) {
            }
            abstractC96742h2I2 = c29634Fcr422222.A05;
            if (abstractC96742h2I2 != null) {
            }
            long j5222222 = 0;
            c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr422222.A06, c29634Fcr422222.A07, c29634Fcr422222.A08, evm22222, z62222 ? 1 : 0, 65475, j5222222, j5222222, j5222222);
            if (A0Z.size() <= 1) {
            }
            size3 = list3.size();
            z4 = false;
            while (i5 < size3) {
            }
            if (z4) {
            }
            float f622222 = 0.0f;
            if (c97376hF9 != null) {
            }
            size4 = list3.size();
            while (i6 < size4) {
            }
            size5 = list422222.size();
            while (i7 < size5) {
            }
            this.A06 = spannableString;
            C92607fg9 c92607fg92222222 = this.A05;
            int i13222222 = this.A01;
            C97227hC7 c97227hC7222222 = new C97227hC7();
            c97227hC7222222.A05 = spannableString;
            c97227hC7222222.A04 = c92607fg92222222;
            c97227hC7222222.A02 = i13222222;
            c97227hC7222222.A00 = Float.NaN;
            c97227hC7222222.A01 = Float.NaN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c97227hC7222222;
        }
        i = 2;
        this.A01 = i;
        C100296iMb c100296iMb22 = new C100296iMb(this, 3);
        C97377hFA c97377hFA22 = c98734hqH3.A08;
        if (c97377hFA22 == null) {
        }
        boolean z522 = c97377hFA22.A01;
        int flags22 = c92607fg9.getFlags();
        c92607fg9.setFlags(z522 ? flags22 | 128 : flags22 & (-129));
        i2 = c97377hFA22.A00;
        int i1122 = 0;
        if (AnonymousClass002.A0y(i2, 1)) {
        }
        c92607fg9.setHinting(i1122);
        size = list.size();
        i3 = 0;
        while (true) {
            if (i3 < size) {
            }
            i3++;
        }
        z = false;
        long j2222 = c29634Fcr3.A01;
        A01 = C98223hbN.A01(j2222);
        if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
        }
        c92607fg9.setTextSize(textSize);
        abstractC96742h2I = c29634Fcr3.A05;
        if (abstractC96742h2I == null) {
        }
        C99695iAB c99695iAB4222 = c29634Fcr3.A08;
        if (c99695iAB4222 == null) {
        }
        C97344hEa c97344hEa7222 = c29634Fcr3.A06;
        C97344hEa c97344hEa22222 = new C97344hEa(c97344hEa7222 != null ? c97344hEa7222.A00 : 0);
        EVL evl7222 = c29634Fcr3.A07;
        if (evl7222 != null) {
        }
        EVL evl22222 = new EVL();
        evl22222.A00 = i12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92607fg9.setTypeface((Typeface) c100296iMb22.invoke(abstractC96742h2I, c99695iAB4222, c97344hEa22222, evl22222));
        if (c100102iJA != null) {
        }
        str2 = c29634Fcr3.A0E;
        if (str2 != null) {
        }
        c97906hQq = c29634Fcr3.A0D;
        if (c97906hQq != null) {
        }
        InterfaceC32063Gno interfaceC32063Gno3222 = c29634Fcr3.A0C;
        c92607fg9.A02(interfaceC32063Gno3222.BSs());
        c92607fg9.A03(interfaceC32063Gno3222.BKU(), interfaceC32063Gno3222.B7C(), 9205357640488583168L);
        c92607fg9.A04(c29634Fcr3.A03);
        c92607fg9.A06(c29634Fcr3.A0B);
        c92607fg9.A05(c29634Fcr3.A04);
        j = c29634Fcr3.A02;
        if (C98223hbN.A01(j) != MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
        }
        if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
        }
        long j322222 = c29634Fcr3.A00;
        EVM evm32222 = c29634Fcr3.A0A;
        if (z) {
        }
        long j422222 = C98273hck.A06;
        if (j322222 != j422222) {
        }
        if (evm32222 == null) {
        }
        EVM evm222222 = null;
        boolean z622222 = false;
        if (!z2) {
        }
        c29634Fcr = new C29634Fcr(null, null, null, null, null, null, null, z8 ? evm32222 : null, null, InterfaceC32063Gno.A00(j422222), null, null, C98223hbN.A01, j, z7 ? j322222 : j422222);
        list3 = this.A09;
        if (c29634Fcr != null) {
        }
        str3 = this.A08;
        float textSize3222222 = this.A05.getTextSize();
        c27720Dxi2 = this.A02;
        List list4222222 = this.A0A;
        InterfaceC101607irY interfaceC101607irY2222222 = this.A07;
        z3 = this.A0B;
        C92610fgC c92610fgC222222 = AbstractC96644gzt.A00;
        if (z3) {
        }
        spannableString = str3;
        if (list3.isEmpty()) {
        }
        spannableString = spannableString instanceof Spannable ? spannableString : new SpannableString(spannableString);
        C29634Fcr c29634Fcr4222222 = c27720Dxi2.A02;
        c97360hEt = c29634Fcr4222222.A0B;
        c97360hEt2 = C97360hEt.A03;
        if (C65054Vlt.areEqual(c97360hEt, c97360hEt2)) {
        }
        c97343hEZ = c27720Dxi2.A01;
        if (c97343hEZ != null) {
        }
        c98734hqH = c27720Dxi2.A00;
        C97913hQx c97913hQx222222 = c98734hqH.A06;
        if (c97913hQx222222 == null) {
        }
        A013 = A01(interfaceC101607irY2222222, textSize3222222, c98734hqH.A04);
        if (!Float.isNaN(A013)) {
        }
        c97376hF9 = c98734hqH.A07;
        if (c97376hF9 != null) {
        }
        A0Z = AnonymousClass002.A0Z(list3);
        size2 = list3.size();
        while (i4 < size2) {
        }
        abstractC96742h2I2 = c29634Fcr4222222.A05;
        if (abstractC96742h2I2 != null) {
        }
        long j52222222 = 0;
        c29634Fcr2 = new C29634Fcr(abstractC96742h2I2, c29634Fcr4222222.A06, c29634Fcr4222222.A07, c29634Fcr4222222.A08, evm222222, z622222 ? 1 : 0, 65475, j52222222, j52222222, j52222222);
        if (A0Z.size() <= 1) {
        }
        size3 = list3.size();
        z4 = false;
        while (i5 < size3) {
        }
        if (z4) {
        }
        float f6222222 = 0.0f;
        if (c97376hF9 != null) {
        }
        size4 = list3.size();
        while (i6 < size4) {
        }
        size5 = list4222222.size();
        while (i7 < size5) {
        }
        this.A06 = spannableString;
        C92607fg9 c92607fg922222222 = this.A05;
        int i132222222 = this.A01;
        C97227hC7 c97227hC72222222 = new C97227hC7();
        c97227hC72222222.A05 = spannableString;
        c97227hC72222222.A04 = c92607fg922222222;
        c97227hC72222222.A02 = i132222222;
        c97227hC72222222.A00 = Float.NaN;
        c97227hC72222222.A01 = Float.NaN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c97227hC72222222;
    }

    public static final float A00(InterfaceC101607irY interfaceC101607irY, float f, long j) {
        if (j == C98223hbN.A01) {
            return f;
        }
        long A01 = C98223hbN.A01(j);
        if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            return interfaceC101607irY.GiM(j);
        }
        if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
            return AbstractC27622Dw2.A01(j) * f;
        }
        return Float.NaN;
    }

    public static final float A01(InterfaceC101607irY interfaceC101607irY, float f, long j) {
        float A01;
        long A012 = C98223hbN.A01(j);
        if (A012 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            if (interfaceC101607irY.BzJ() <= 1.05d) {
                return interfaceC101607irY.GiM(j);
            }
            A01 = AbstractC27622Dw2.A01(j) / AbstractC27622Dw2.A01(interfaceC101607irY.GiS(f));
        } else {
            if (A012 != MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                return Float.NaN;
            }
            A01 = AbstractC27622Dw2.A01(j);
        }
        return A01 * f;
    }

    public static void A02(Spannable spannable, Object obj, int i, int i2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannable.setSpan(obj, i, i2, 33);
    }

    @Override // X.InterfaceC101387imc
    public boolean C5N() {
        C97343hEZ c97343hEZ;
        C97365hEy c97365hEy;
        C95980goT c95980goT = this.A00;
        if (c95980goT == null || !c95980goT.A00()) {
            return !this.A0B && ((c97343hEZ = this.A02.A01) == null || (c97365hEy = c97343hEZ.A00) == null || c97365hEy.A00 != 1) && AbstractC27621Dw1.A1U(JFw.A00.BzI());
        }
        return true;
    }

    @Override // X.InterfaceC101387imc
    public float CRJ() {
        return this.A03.A01();
    }

    @Override // X.InterfaceC101387imc
    public float CaX() {
        float desiredWidth;
        C97227hC7 c97227hC7 = this.A03;
        float f = c97227hC7.A01;
        if (!Float.isNaN(f)) {
            return f;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(c97227hC7.A04.getTextLocale());
        CharSequence charSequence = c97227hC7.A05;
        int length = charSequence.length();
        C100100iJ8 c100100iJ8 = new C100100iJ8();
        c100100iJ8.A02 = charSequence;
        c100100iJ8.A00 = length;
        c100100iJ8.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lineInstance.setText(c100100iJ8);
        PriorityQueue priorityQueue = new PriorityQueue(10, new C100114iJP(7));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() >= 10) {
                C02460Cn c02460Cn = (C02460Cn) priorityQueue.peek();
                if (c02460Cn != null && AbstractC45134MnD.A03(c02460Cn) - AbstractC45134MnD.A04(c02460Cn) < next - i) {
                    priorityQueue.poll();
                }
                i = next;
            }
            AbstractC213619x.A1Q(Integer.valueOf(i), Integer.valueOf(next), priorityQueue);
            i = next;
        }
        if (priorityQueue.isEmpty()) {
            desiredWidth = 0.0f;
        } else {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                throw AbstractC213519w.A15();
            }
            C02460Cn A1B = AbstractC213519w.A1B(it);
            desiredWidth = Layout.getDesiredWidth(C97227hC7.A00(c97227hC7), AbstractC45134MnD.A04(A1B), AbstractC45134MnD.A03(A1B), c97227hC7.A04);
            while (it.hasNext()) {
                C02460Cn A1B2 = AbstractC213519w.A1B(it);
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(C97227hC7.A00(c97227hC7), AbstractC45134MnD.A04(A1B2), AbstractC45134MnD.A03(A1B2), c97227hC7.A04));
            }
        }
        c97227hC7.A01 = desiredWidth;
        return desiredWidth;
    }
}
