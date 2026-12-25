package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZAH extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public MutableLiveData A07;
    public C76689avF A08;
    public List A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    /* JADX WARN: Code restructure failed: missing block: B:110:0x020b, code lost:
    
        if (r17 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02d3, code lost:
    
        if (r39 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01cb, code lost:
    
        if (r3.length() == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ec, code lost:
    
        if (r39 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01f2, code lost:
    
        if (X.AbstractC166128Os.A1S(r14) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01f4, code lost:
    
        r64 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f6, code lost:
    
        if (r44 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0202, code lost:
    
        if (r17 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0234, code lost:
    
        if (r70.A0J != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x023a, code lost:
    
        r66 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x023e, code lost:
    
        if (r70.A0J != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0240, code lost:
    
        r66 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0244, code lost:
    
        if (r70.A0J == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0246, code lost:
    
        r50 = 2132017480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x024d, code lost:
    
        r49 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0256, code lost:
    
        if (r16 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0258, code lost:
    
        r49 = 2132017222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02a8, code lost:
    
        return new X.NWC(r7, null, null, null, X.C2a0.A08, null, null, null, r47, r48, r49, r50, null, null, r53, new X.C57968ShQ(r70, 5), r3, new X.C80197bzW(r70, r71, r19, r15, r21, r10, r14, r4, r11, r12, r27, r28, r29, r30, r31, r32, r18, r13, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46), r57, r58, X.C2LC.A0H(), X.C2LC.A0f(5), r63, r64, true, r66, false, false, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02a9, code lost:
    
        r50 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0238, code lost:
    
        if (r40 == false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02ac  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        Integer num;
        int i;
        int i2;
        Integer num2;
        C57968ShQ c57968ShQ;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(30396531, 0);
        try {
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A07, c2kw));
            c2kw.A0B(30396532, 0);
            Function1 A00 = VVE.A00(c2kw, this, 4);
            CardDetails cardDetails = (CardDetails) this.A09.get(A03);
            boolean A1T = AbstractC71803Yog.A1T(cardDetails);
            boolean z4 = !A1T;
            boolean A1X = AbstractC213719y.A1X(cardDetails.A04, false);
            c2kw.A0B(30396533, 0);
            String A0c = AbstractC71805Yoi.A0c(this.A01, c2kw);
            if (A0c == null) {
                A0c = "";
            }
            c2kw.A0B(30396534, 0);
            String A0c2 = AbstractC71805Yoi.A0c(this.A00, c2kw);
            if (A0c2 == null) {
                A0c2 = "";
            }
            c2kw.A0B(30396535, 0);
            String A0c3 = AbstractC71805Yoi.A0c(this.A06, c2kw);
            if (A0c3 == null) {
                A0c3 = "";
            }
            c2kw.A0B(30396536, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 34);
            c2kw.A0B(30396537, 0);
            C1X4 A0F2 = AbstractC23099Bah.A0F(c2kw, new Object[0], 33);
            c2kw.A0B(30396538, 0);
            C1X4 A0F3 = AbstractC23099Bah.A0F(c2kw, new Object[0], 35);
            boolean A0y = AnonymousClass002.A0y(A0c.length(), 5);
            c2kw.A0B(30396539, 0);
            C45239Moy c45239Moy = new C45239Moy(this, 1);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c45239Moy, objArr);
            c2kw.A08();
            c2kw.A0B(30396540, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A01, 14);
            c2kw.A0B(942292540, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVT(c2kw, this, A0F2, A0s, A0c2, 1));
            c2kw.A0B(942292541, 0);
            boolean A1W = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A02, c2kw));
            c2kw.A0B(942292542, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C80157bys(this, 3));
            c2kw.A0B(942292543, 0);
            boolean A1W2 = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A04, c2kw));
            C32Z c32z = AbstractC76718aw0.A00;
            int i3 = EnumC73592Zvw.A01(cardDetails.A0C).maxCardLength;
            StringBuilder A0s2 = AnonymousClass001.A0s();
            int length = A0c3.length();
            for (int i4 = 0; i4 < length; i4++) {
                AbstractC32166Gq1.A1R(A0c3, A0s2, i4);
            }
            boolean A0y2 = AnonymousClass002.A0y(A0s2.toString().length(), i3);
            c2kw.A0B(942292544, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new SQD(A0F2, A0F, c2kw, this, cardDetails, A0c2, A0c, 0, z4));
            this.A0F.invoke(new C58165Skf(A0F2, c2kw, 2));
            c2kw.A0B(942292545, 0);
            AbstractC46222Zx.A00(c2kw, new VQZ(A0F2, this, c2kw, A0F3, A0F, 0, z4, A1X), new Object[]{Integer.valueOf(A03)});
            c2kw.A08();
            c2kw.A0B(942292546, 0);
            Boolean A0M = AbstractC71805Yoi.A0M(this.A05, c2kw);
            boolean booleanValue = A0M != null ? A0M.booleanValue() : false;
            c2kw.A0B(942292547, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            c2kw.A0B(942292548, 0);
            Function1 A0s3 = AbstractC57878Sfx.A0s(c2kw, A0M2, 15);
            int A002 = AbstractC76718aw0.A00(cardDetails);
            boolean A0C = AbstractC76718aw0.A0C(cardDetails, A0c2);
            C76689avF c76689avF = this.A08;
            String A012 = AbstractC76720aw4.A01(c76689avF.A0H.A0D, cardDetails);
            boolean z5 = A012 == null;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            boolean A013 = C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0Q, true);
            C1227266c c1227266c = (C1227266c) abstractC76874b3s;
            boolean A003 = C1227266c.A00(c1227266c, AbstractC75439aRQ.A0d, true);
            boolean A004 = C1227266c.A00(c1227266c, AbstractC75439aRQ.A0c, true);
            if (A1X) {
                if (!A1T) {
                }
                z = false;
                if (this.A0I && !A1X) {
                    z2 = true;
                }
                z2 = false;
                int i5 = A1X ? 2132017482 : 2132017701;
                if (z2) {
                    str = C2a9.A0H(c2kw, 2132017703);
                    z3 = this.A0H;
                    if (z3) {
                        i = 2132017481;
                    } else if (A1X) {
                        i = 2132017483;
                    } else {
                        num = null;
                        if (z2) {
                            i2 = 2132017221;
                            if (z3) {
                                i2 = 2132017243;
                            }
                        } else {
                            i2 = 2132017704;
                        }
                        if (A003) {
                            num2 = 2132017239;
                            c57968ShQ = new C57968ShQ(this, 4);
                        } else {
                            num2 = null;
                            c57968ShQ = null;
                        }
                        boolean z6 = booleanValue;
                    }
                    num = Integer.valueOf(i);
                    if (z2) {
                    }
                    if (A003) {
                    }
                    if (booleanValue) {
                    }
                }
                str = null;
                z3 = this.A0H;
                if (z3) {
                }
                num = Integer.valueOf(i);
                if (z2) {
                }
                if (A003) {
                }
                if (booleanValue) {
                }
            } else if (A1T) {
                z = A0C;
                if (this.A0I) {
                    z2 = true;
                }
                z2 = false;
                if (A1X) {
                }
                if (z2) {
                }
                str = null;
                z3 = this.A0H;
                if (z3) {
                }
                num = Integer.valueOf(i);
                if (z2) {
                }
                if (A003) {
                }
                if (booleanValue) {
                }
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
