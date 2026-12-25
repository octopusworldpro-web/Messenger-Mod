package com.facebook.fds.text;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC195649jK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC41183Kov;
import X.AbstractC42024LLd;
import X.AbstractC43132Lt6;
import X.AbstractC43162Ke;
import X.AbstractC43166Lu4;
import X.AbstractC52454PxW;
import X.AnonymousClass001;
import X.C0PC;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C23H;
import X.C23J;
import X.C23K;
import X.C25611Wa;
import X.C25631Wc;
import X.C2KW;
import X.C2LC;
import X.C2LD;
import X.C2a0;
import X.C38541yU;
import X.C38591yZ;
import X.C41955LHl;
import X.C42832LlZ;
import X.C42860LmE;
import X.C42950LoK;
import X.C42984Los;
import X.C43106LsU;
import X.C4PP;
import X.C4PX;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.EnumC41747L3f;
import X.EnumC41784L4q;
import X.EnumC50812j2;
import X.InterfaceC97784t7;
import X.KDB;
import X.KDD;
import X.KPB;
import X.L4K;
import X.L4W;
import X.L6J;
import X.M5T;
import X.OYf;
import X.UXu;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes9.dex */
public final class FDSText extends AbstractC41183Kov {
    public final EnumC38281y3 A00;
    public final C4PX A01;
    public final L4W A02;
    public final C42832LlZ A03;
    public final EnumC41747L3f A04;
    public final C42860LmE A05;
    public final CharSequence A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSText(EnumC38281y3 enumC38281y3, C4PX c4px, L4W l4w, C42832LlZ c42832LlZ, EnumC41747L3f enumC41747L3f, C42860LmE c42860LmE, CharSequence charSequence) {
        super("FDSText");
        AbstractC213719y.A1G(charSequence, l4w, enumC38281y3);
        this.A06 = charSequence;
        this.A02 = l4w;
        this.A00 = enumC38281y3;
        this.A04 = enumC41747L3f;
        this.A05 = c42860LmE;
        this.A03 = c42832LlZ;
        this.A01 = c4px;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r2.get(r4) != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r2.get(r1) != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0020, code lost:
    
        r0 = r2.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x001e, code lost:
    
        if (r2.get(r1) != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A06(C2LD c2ld) {
        Map map;
        C2LD c2ld2;
        C4PX c4px = this.A01;
        if (c4px != null && (map = c4px.A00.A06) != null) {
            if (map.get(c2ld) == null) {
                if (c2ld == C2LD.A09 || c2ld == C2LD.A03) {
                    c2ld2 = C2LD.A0A;
                }
                if (c2ld == C2LD.A08 || c2ld == C2LD.A04) {
                    c2ld2 = C2LD.A05;
                }
                c2ld = C2LD.A02;
            }
            Object obj = map.get(c2ld);
            C1Z2 c1z2 = (C1Z2) obj;
            if (c1z2 != null) {
                return c1z2.A00;
            }
        }
        return AbstractC166118Or.A09();
    }

    public static final C42984Los A07(EnumC38281y3 enumC38281y3, C42860LmE c42860LmE, C25631Wc c25631Wc) {
        Integer num;
        boolean A1N = AbstractC213719y.A1N(0, c25631Wc, enumC38281y3);
        C42984Los A00 = C42984Los.A00();
        if (c42860LmE != null) {
            A00.A0F = c42860LmE.A09;
            A00.A0G = false;
            A00.A08 = c42860LmE.A05;
            A00.A04 = c42860LmE.A02;
            A00.A0A = c42860LmE.A06;
            A00.A02 = Integer.MIN_VALUE;
            A00.A01 = c42860LmE.A00;
            A00.A00 = C2LC.A00(c25631Wc, c42860LmE.A01);
            Integer num2 = C0PC.A00;
            A00.A0C = num2;
            int intValue = c42860LmE.A07.intValue();
            if (intValue == 0) {
                num = num2;
            } else if (intValue == A1N) {
                num = C0PC.A01;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0C;
            }
            A00.A0B = num;
            A00.A0D = num2;
            C2a0 c2a0 = c42860LmE.A04;
            if (c2a0 == null) {
                c2a0 = C2a0.A04;
            }
            A00.A07 = c2a0;
            A00.A05 = EnumC41784L4q.A02.locale;
            A00.A0H = false;
            A00.A09 = null;
            A00.A03 = C23H.A02(0.0f / c25631Wc.A02.getDisplayMetrics().density);
            A00.A0E = c42860LmE.A08;
            M5T m5t = c42860LmE.A03;
            if (m5t != null) {
                A00.A06 = new C43106LsU(m5t.A01, m5t.A00);
                return A00;
            }
        }
        A00.A02(enumC38281y3);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x027c, code lost:
    
        if (r3 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0125, code lost:
    
        if (r3 == 0) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x025b  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C25611Wa c25611Wa;
        C25611Wa c25611Wa2;
        L4K l4k;
        Map map;
        C42832LlZ c42832LlZ;
        EnumC38281y3 enumC38281y3;
        float f;
        float f2;
        float f3;
        float f4;
        C42950LoK c42950LoK;
        Float f5;
        float f6;
        C1Z2 c1z2;
        boolean z;
        long j;
        Integer num;
        AbstractC52454PxW[] abstractC52454PxWArr;
        boolean z2;
        C2a0 c2a0;
        int i;
        EnumC50812j2 enumC50812j2;
        TextUtils.TruncateAt truncateAt;
        int i2;
        int i3;
        CharSequence charSequence;
        float floatValue;
        Boolean bool;
        M5T m5t;
        C65054Vlt.A17(c2kw, 0);
        Boolean bool2 = true;
        if (!MobileConfigUnsafeContext.A0C(KDD.A0V(), 72340920145747399L) || ((c42832LlZ = this.A03) != null && bool2.equals(null))) {
            L4W l4w = this.A02;
            C65054Vlt.A17(l4w, 0);
            L6J A05 = AbstractC43132Lt6.A05(l4w);
            C42832LlZ c42832LlZ2 = this.A03;
            if (c42832LlZ2 == null || !bool2.equals(null)) {
                c25611Wa = c2kw.A0E;
                c25611Wa2 = c25611Wa;
            } else {
                c25611Wa2 = c2kw.A0E;
                c25611Wa = new C25611Wa(C38541yU.A02(c25611Wa2.A0B), c25611Wa2.A03, c25611Wa2.A06);
            }
            KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
            CharSequence charSequence2 = this.A06;
            if (charSequence2 == null) {
                ((AbstractC43166Lu4) A0I).A00 = true;
            }
            A0I.A06 = charSequence2;
            A0I.A03 = A05;
            switch (this.A04.ordinal()) {
                case 0:
                    l4k = L4K.A07;
                    break;
                case 1:
                    l4k = L4K.A02;
                    break;
                case 2:
                    l4k = L4K.A03;
                    break;
                case 3:
                    l4k = L4K.A04;
                    break;
                case 4:
                    l4k = L4K.A06;
                    break;
                case 5:
                    l4k = L4K.A05;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            A0I.A02 = l4k;
            C25631Wc c25631Wc = c25611Wa2.A0E;
            A0I.A04 = A07(this.A00, this.A05, c25631Wc).A01();
            C4PX c4px = this.A01;
            A0I.A0N(c4px != null ? c4px.A01 : null);
            if (c42832LlZ2 != null && bool2.equals(null)) {
                A0I.A09 = true;
            }
            if (c4px != null && (map = c4px.A00.A06) != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A0I.A0Q((C2LD) A1B.getKey(), C1Z2.A02(c25631Wc, ((C1Z2) A1B.getValue()).A00));
                }
            }
            if (c42832LlZ2 != null) {
                Boolean bool3 = c42832LlZ2.A00;
                if (bool3 != null) {
                    A0I.A08 = bool3.booleanValue();
                    A0I.A0F(CallerContext.A08);
                }
                Float f7 = c42832LlZ2.A01;
                if (f7 != null) {
                    A0I.A07 = f7;
                    A0I.A0F(CallerContext.A08);
                }
            }
            return AbstractC43166Lu4.A0L(A0I);
        }
        C25611Wa c25611Wa3 = c2kw.A0E;
        C4PP A01 = C4PP.A01(c25611Wa3);
        C42860LmE c42860LmE = this.A05;
        C43106LsU c43106LsU = (c42860LmE == null || (m5t = c42860LmE.A03) == null) ? new C43106LsU(this.A00) : new C43106LsU(m5t.A01, m5t.A00);
        L4W l4w2 = this.A02;
        C65054Vlt.A17(l4w2, 0);
        L6J A052 = AbstractC43132Lt6.A05(l4w2);
        Context context = c25611Wa3.A0B;
        Typeface A03 = AbstractC43132Lt6.A03(context, A01, A052);
        int ordinal = (((c42832LlZ == null || (bool = c42832LlZ.A00) == null || bool.booleanValue()) && (enumC38281y3 = c43106LsU.A02) != null && (enumC38281y3 == EnumC38281y3.A18 || enumC38281y3 == EnumC38281y3.A1V || enumC38281y3 == EnumC38281y3.A1q || enumC38281y3 == EnumC38281y3.A2L || enumC38281y3 == EnumC38281y3.A1n || enumC38281y3 == EnumC38281y3.A2B) && this.A04 == EnumC41747L3f.A04) ? EnumC41747L3f.A03 : this.A04).ordinal();
        if (ordinal == 2 || ordinal == 4) {
            f = 0.15f;
            f2 = 0.65f;
            f3 = 0.5f;
            f4 = 1.0f;
        } else {
            if (ordinal != 5) {
                c42950LoK = C42950LoK.A04;
                float A012 = AbstractC43132Lt6.A01(A01, A052);
                f5 = c42832LlZ == null ? c42832LlZ.A01 : null;
                Resources A04 = c25611Wa3.A04();
                f6 = A04.getConfiguration().fontScale;
                if (f5 != null && !C65054Vlt.A1I(f5, 0.0f)) {
                    floatValue = f5.floatValue();
                    if (f6 >= floatValue) {
                        A012 = (A012 / f6) * floatValue;
                    }
                }
                int A02 = c25611Wa3.A0E.A02(A012);
                if (c42832LlZ == null && AbstractC213719y.A1X(null, false)) {
                    c1z2 = C5N9.A0Z(C2LC.A0d(AbstractC42024LLd.A00(c42832LlZ.A01, A01.A05(AbstractC43132Lt6.A04(A052)) + r13.A06(2131492885), A04.getConfiguration().fontScale)));
                } else {
                    c1z2 = null;
                }
                bool2.equals(null);
                CharSequence charSequence3 = this.A06;
                CharSequence charSequence4 = charSequence3;
                if ((charSequence3 instanceof Spanned) && c42860LmE != null && c42860LmE.A08) {
                    z = true;
                    j = c42860LmE.A01;
                    num = Integer.valueOf(AbstractC23095Bad.A00(EnumC38281y3.A1H, c25611Wa3));
                    Spanned spanned = (Spanned) charSequence4;
                    if (spanned != null) {
                        abstractC52454PxWArr = (AbstractC52454PxW[]) spanned.getSpans(0, charSequence4.length(), AbstractC52454PxW.class);
                        C23J c23j = C1Yw.A02;
                        if (abstractC52454PxWArr != null) {
                            int length = abstractC52454PxWArr.length;
                            z2 = false;
                        }
                        z2 = true;
                        C1Yw A0f = C23K.A0f(c23j, !z2);
                        C2LD c2ld = C2LD.A09;
                        long A06 = A06(c2ld);
                        C2LD c2ld2 = C2LD.A03;
                        C1Yw A0y = AbstractC43162Ke.A0y(A0f, C5N9.A0Z(A06(C2LD.A08)), C5N9.A0Z(A06), C5N9.A0Z(A06(C2LD.A04)), C5N9.A0Z(A06(c2ld2)));
                        int A032 = OYf.A03(c2kw, A06(c2ld));
                        C1Yw A00 = A0y.A00(AbstractC43162Ke.A0c(c23j, C5N9.A0Z((A032 - r11[1]) | 9221401712017801216L), AbstractC166108Oq.A0P(OYf.A03(c2kw, A06(c2ld2)) - UXu.A01(A03, C38591yZ.A00(), A02)[2])));
                        C4PX c4px2 = this.A01;
                        C1Yw A002 = A00.A00(c4px2 != null ? c4px2.A01 : null);
                        if (c42860LmE != null || !c42860LmE.A09) {
                            charSequence4 = ((InterfaceC97784t7) AbstractC213619x.A0S(17589)).En5(A02, charSequence4);
                        }
                        EnumC38281y3 enumC38281y32 = c43106LsU.A02;
                        int A022 = enumC38281y32 != null ? c43106LsU.A02(context) : AbstractC23095Bad.A00(enumC38281y32, c25611Wa3);
                        long A0d = C2LC.A0d(A012);
                        float f8 = c42950LoK.A03;
                        int A003 = f8 <= 0.0f ? KDB.A00(c42950LoK.A02) : -7829368;
                        long doubleToRawLongBits = Double.doubleToRawLongBits(f8 <= 0.0f ? f8 : 0.0d);
                        if (c42860LmE == null) {
                            c2a0 = c42860LmE.A04;
                            if (c2a0 == null) {
                                c2a0 = C2a0.A04;
                            }
                            switch (c42860LmE.A07.intValue()) {
                                case 1:
                                    i = 1;
                                    break;
                                case 2:
                                    i = 2;
                                    break;
                                default:
                                    i = 0;
                                    break;
                            }
                            enumC50812j2 = c42860LmE.A05;
                            truncateAt = c42860LmE.A02;
                            i2 = Integer.MIN_VALUE;
                            i3 = c42860LmE.A00;
                            charSequence = c42860LmE.A06;
                        } else {
                            c2a0 = C2a0.A04;
                            i = 0;
                            enumC50812j2 = EnumC50812j2.A04;
                            truncateAt = null;
                            i2 = Integer.MIN_VALUE;
                            i3 = Integer.MAX_VALUE;
                            charSequence = null;
                        }
                        float f9 = c42950LoK.A01;
                        Integer valueOf = f9 <= 0.0f ? Integer.valueOf(KDB.A00(c42950LoK.A00)) : null;
                        long doubleToRawLongBits2 = Double.doubleToRawLongBits(f9 <= 0.0f ? f9 : 0.0d);
                        long A09 = AbstractC166118Or.A09();
                        return AbstractC195649jK.A00(A03, truncateAt, null, null, c2kw, A002, c2a0, enumC50812j2, c1z2, null, charSequence4, charSequence, num, valueOf, null, 1.0f, 0.0f, A022, 0, A003, i, i2, i3, 0, 0, A0d, doubleToRawLongBits, A09, A09, doubleToRawLongBits2, j, false, false, z, false);
                    }
                } else {
                    z = false;
                    j = 9221401712017801216L;
                    num = null;
                }
                abstractC52454PxWArr = null;
                C23J c23j2 = C1Yw.A02;
                if (abstractC52454PxWArr != null) {
                }
                z2 = true;
                C1Yw A0f2 = C23K.A0f(c23j2, !z2);
                C2LD c2ld3 = C2LD.A09;
                long A062 = A06(c2ld3);
                C2LD c2ld22 = C2LD.A03;
                C1Yw A0y2 = AbstractC43162Ke.A0y(A0f2, C5N9.A0Z(A06(C2LD.A08)), C5N9.A0Z(A062), C5N9.A0Z(A06(C2LD.A04)), C5N9.A0Z(A06(c2ld22)));
                int A0322 = OYf.A03(c2kw, A06(c2ld3));
                C1Yw A004 = A0y2.A00(AbstractC43162Ke.A0c(c23j2, C5N9.A0Z((A0322 - r11[1]) | 9221401712017801216L), AbstractC166108Oq.A0P(OYf.A03(c2kw, A06(c2ld22)) - UXu.A01(A03, C38591yZ.A00(), A02)[2])));
                C4PX c4px22 = this.A01;
                C1Yw A0022 = A004.A00(c4px22 != null ? c4px22.A01 : null);
                if (c42860LmE != null) {
                }
                charSequence4 = ((InterfaceC97784t7) AbstractC213619x.A0S(17589)).En5(A02, charSequence4);
                EnumC38281y3 enumC38281y322 = c43106LsU.A02;
                if (enumC38281y322 != null) {
                }
                long A0d2 = C2LC.A0d(A012);
                float f82 = c42950LoK.A03;
                if (f82 <= 0.0f) {
                }
                long doubleToRawLongBits3 = Double.doubleToRawLongBits(f82 <= 0.0f ? f82 : 0.0d);
                if (c42860LmE == null) {
                }
                float f92 = c42950LoK.A01;
                if (f92 <= 0.0f) {
                }
                long doubleToRawLongBits22 = Double.doubleToRawLongBits(f92 <= 0.0f ? f92 : 0.0d);
                long A092 = AbstractC166118Or.A09();
                return AbstractC195649jK.A00(A03, truncateAt, null, null, c2kw, A0022, c2a0, enumC50812j2, c1z2, null, charSequence4, charSequence, num, valueOf, null, 1.0f, 0.0f, A022, 0, A003, i, i2, i3, 0, 0, A0d2, doubleToRawLongBits3, A092, A092, doubleToRawLongBits22, j, false, false, z, false);
            }
            f = 0.3f;
            f2 = 0.7f;
            f3 = 0.4f;
            f4 = 0.5f;
        }
        c42950LoK = new C42950LoK(f3, f4, f, f2);
        float A0122 = AbstractC43132Lt6.A01(A01, A052);
        if (c42832LlZ == null) {
        }
        Resources A042 = c25611Wa3.A04();
        f6 = A042.getConfiguration().fontScale;
        if (f5 != null) {
            floatValue = f5.floatValue();
            if (f6 >= floatValue) {
            }
        }
        int A023 = c25611Wa3.A0E.A02(A0122);
        if (c42832LlZ == null) {
        }
        c1z2 = null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FDSText(EnumC38281y3 enumC38281y3, C4PX c4px, L4W l4w, EnumC41747L3f enumC41747L3f, C42860LmE c42860LmE, CharSequence charSequence) {
        this(enumC38281y3, c4px, l4w, null, enumC41747L3f == null ? EnumC41747L3f.A04 : r5, c42860LmE, charSequence);
        EnumC41747L3f enumC41747L3f2 = enumC41747L3f;
        AbstractC213719y.A1G(charSequence, l4w, enumC38281y3);
    }
}
