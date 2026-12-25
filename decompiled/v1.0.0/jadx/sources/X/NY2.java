package X;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NY2 extends AbstractC24801Rh {
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public static final float[] A0F;
    public static final long A0G;
    public static final long A0H;
    public static final long A0I;
    public static final long A0J;
    public static final long A0K;
    public PTU A00;
    public OIQ A01;
    public EnumC47743Nrz A02;
    public String A03;
    public String A04;
    public String A05;
    public java.util.Map A06;
    public InterfaceC27615Dvv A07;
    public OZw A08;
    public boolean A09;

    static {
        long A0G2 = C2LC.A0G();
        A0A = A0G2;
        A0K = C2LC.A0K();
        A0C = A0G2;
        A0G = AbstractC45133MnC.A06();
        A0H = C2LC.A0f(22);
        A0B = C2LC.A0J();
        A0D = C2LC.A0F();
        A0E = C2LC.A09();
        A0F = new float[]{100.0f, 90.0f, 75.0f};
        A0J = C2LC.A0f(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        A0I = C2LC.A0I();
    }

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, O6A o6a, boolean z) {
        String str = o6a.A00;
        if (AbstractC27628Dw9.A1J(str) && z) {
            C1Z2 A0Z = C5N9.A0Z(A0J);
            C1Z2 A0Z2 = C5N9.A0Z(A0I);
            float[] fArr = new float[8];
            int i = 0;
            do {
                fArr[i] = 4.0f;
                i++;
            } while (i < 8);
            return new NWZ(A0Z, A0Z2, null, null, fArr);
        }
        boolean z2 = o6a.A03;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1U;
        A11.add(new NW8(null, null, c23j, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (z2) {
            long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A24);
            AbstractC45135MnE.A18(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, A08), C2LC.A06()), null, null, Float.valueOf(0.0f), null), EnumC106775Ua.A2Q, A11, AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A3j, null));
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    private final C43342Ky A07(InterfaceC31905GkY interfaceC31905GkY, InterfaceC65031VlT interfaceC65031VlT) {
        EnumC106775Ua A0A2 = A0A(this.A02);
        long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A23);
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, A08);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, interfaceC31905GkY, null, AbstractC166108Oq.A0M(c23j, A08), null, null, null, "SocialEntityProfile", null, 0, true, false, true, false, false));
        if (A0A2 != null) {
            Integer A0N = A0A2 == EnumC106775Ua.A08 ? AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2c, null) : null;
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            A05.getPaint().setColor(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A3M, null));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23098Bag.A0K(AbstractC45135MnE.A0N(A05, c23j, A0G), AbstractC166118Or.A09()));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC45135MnE.A0e(c23j, A0A2, A0N, A0H));
            A11.add(new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0128, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1HM, X.NUL] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.1HM, X.NXh] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.6jP] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C43342Ky A08(InterfaceC65031VlT interfaceC65031VlT, O6A o6a, String str, List list) {
        EnumC47476Nnf enumC47476Nnf;
        String str2;
        ?? nul;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((O73) obj).A04 != null) {
                A11.add(obj);
            }
        }
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        OZw oZw = this.A08;
        switch (C4NB.A03(this.A02, 0)) {
            case 0:
            case 1:
            case 2:
                enumC47476Nnf = EnumC47476Nnf.A02;
                break;
            case 3:
                enumC47476Nnf = EnumC47476Nnf.A03;
                break;
            case 4:
                enumC47476Nnf = EnumC47476Nnf.A04;
                break;
            case 5:
                enumC47476Nnf = null;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0h()), null, null, AbstractC213619x.A0K(), null);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC42212Fk abstractC42212Fk = null;
        A112.add(new NW8(null, null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0S(c23j, AbstractC23095Bad.A0j(), C2LC.A0N()), A0C), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A39, EnumC47739Nrv.A1V, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C196949la A0T = AbstractC45136MnF.A0T(interfaceC65031VlT, AbstractC23095Bad.A0l(), A0A);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C04Z c04z = BXp.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        ?? A0R = AbstractC23093Bab.A0R(BXp);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            O73 o73 = (O73) it.next();
            EnumC47476Nnf enumC47476Nnf2 = enumC47476Nnf;
            String str3 = o73.A0A;
            Integer num2 = null;
            if (str3 != null) {
                int hashCode = str3.hashCode();
                if (hashCode != -1479469166) {
                    if (hashCode != -619954295) {
                        if (hashCode == 1279756998 && str3.equals("FACEBOOK")) {
                            enumC47476Nnf2 = EnumC47476Nnf.A02;
                        }
                    } else if (str3.equals("THREADS")) {
                        enumC47476Nnf2 = EnumC47476Nnf.A04;
                    }
                } else if (str3.equals("INSTAGRAM")) {
                    enumC47476Nnf2 = EnumC47476Nnf.A03;
                }
            }
            String str4 = o73.A05;
            if (str4 != null) {
                if (str4.equals("PORTRAIT")) {
                    num2 = C0PC.A01;
                } else if (str4.equals("LANDSCAPE")) {
                    num2 = num;
                }
            }
            String str5 = o73.A06;
            String str6 = o73.A07;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = o73.A0C;
            if (str7 == null) {
                str7 = o73.A04;
                str2 = "";
            }
            str2 = str7;
            String str8 = o73.A09;
            String str9 = (str8 == null && (str8 = o6a.A01) == null) ? "" : str8;
            String str10 = o73.A08;
            if (str10 == null) {
                str10 = o6a.A00;
            }
            P0R p0r = new P0R(null, null, enumC47476Nnf2, null, num2, null, str5, str6, null, str2, str9, str10, o73.A0B, null, null, null, null, null, null, null, null, null, C92368fay.A00, o73.A01, o73.A00, 0, 0, 0, o73.A0D, o6a.A03, "REEL".equals(o73.A03), false, false);
            String str11 = p0r.A0T ? "reel" : "post";
            VVT vvt = new VVT(p0r, this, A04, oZw, str11, 28);
            C64085VQn c64085VQn = new C64085VQn(oZw, p0r, this, str11, 31);
            abstractC42212Fk = null;
            C45225Moj c45225Moj = new C45225Moj(this.A06, null, -1, -1, -2, false, false, false, false, false, false, false, false, false, false, false);
            if (p0r.A07 != null) {
                nul = new C46699NXh();
                nul.A01 = p0r;
                nul.A00 = c45225Moj;
                nul.A02 = "SocialEntityProfile";
                nul.A04 = vvt;
                nul.A03 = c64085VQn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                nul = new NUL();
                nul.A01 = p0r;
                nul.A00 = c45225Moj;
                nul.A02 = "SocialEntityProfile";
                nul.A04 = vvt;
                nul.A03 = c64085VQn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0R.A02(nul, o73.A06);
        }
        A112.add(new C131406jW(abstractC65064Vm4, A0T, null, null, abstractC42212Fk, c23j, null, null, AbstractC131386jU.A07(BXp, c98354u7, C1Z2.A02(interfaceC65031VlT.DFm(), A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
    }

    public static final C43342Ky A09(CharSequence charSequence, boolean z) {
        C2LQ c2lq = z ? C2LQ.A04 : C2LQ.A07;
        C23J c23j = C1Yw.A02;
        Float A0K2 = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K2, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, null, A0K2, null), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A1T, C47357Nlk.A00, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final EnumC106775Ua A0A(EnumC47743Nrz enumC47743Nrz) {
        switch (C4NB.A02(enumC47743Nrz)) {
            case 0:
            case 1:
            case 2:
                return EnumC106775Ua.A04;
            case 3:
                return EnumC106775Ua.A06;
            case 4:
                return EnumC106775Ua.A08;
            case 5:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final NWZ A0B(InterfaceC65031VlT interfaceC65031VlT) {
        long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A23);
        float A00 = OYf.A00(interfaceC65031VlT, A08) / 2.0f;
        C1Z2 A0Z = C5N9.A0Z(A08);
        C1Z2 A0Z2 = C5N9.A0Z(A08);
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = A00;
            i++;
        } while (i < 8);
        return new NWZ(A0Z, A0Z2, null, null, fArr);
    }

    public static final NW8 A0C(String str) {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
        return new NW8(null, null, C1Yw.A02, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0093, code lost:
    
        if (r5.A01 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0067, code lost:
    
        if ((r0 != null ? r0.booleanValue() : r71.A09) == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0272  */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [X.1Yw, X.1Z2, X.4Cg, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r26v3 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C2LQ c2lq;
        long j;
        ?? r26;
        InterfaceC50986PUy interfaceC50986PUy;
        C1HM c1hm;
        C43342Ky c43342Ky;
        int i;
        SpannableStringBuilder spannableStringBuilder;
        Cloneable A0B2;
        List list;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-628400989, 0);
        try {
            C48726OMn c48726OMn = (C48726OMn) AbstractC89664di.A01(c2kw, this.A07);
            c2kw.A08();
            c2kw.A0B(-628400988, 0);
            long A0A2 = AbstractC45136MnF.A0A(c2kw, new C58089SjP(c2kw, 34), new Object[]{Unit.INSTANCE});
            String str2 = c48726OMn.A04;
            String str3 = null;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = this.A03;
            }
            String str4 = c48726OMn.A05;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            String str5 = c48726OMn.A06;
            String str6 = str5;
            if ((str5 != null && !AbstractC27628Dw9.A1J(str5)) || ((str6 = this.A05) != null && !AbstractC27628Dw9.A1J(str6))) {
                str3 = str6;
            }
            boolean z2 = c48726OMn.A0A;
            if (!z2) {
                Boolean bool = c48726OMn.A01;
                z = true;
            }
            z = false;
            C65054Vlt.A17(str2, 0);
            O6A o6a = new O6A();
            o6a.A00 = str2;
            o6a.A02 = str4;
            o6a.A01 = str3;
            o6a.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z3 = str5 == null || AbstractC27628Dw9.A1J(str5);
            c2kw.A0B(-628400987, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new VQA(38, o6a, this, z3), new Object[]{o6a.A01, Boolean.valueOf(z3), this.A06});
            C1Yw A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0l = AbstractC43162Ke.A0l(A0L, C5N9.A0Z(A0K), C5N9.A0Z(A0A2));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1D)) {
                c2lq = C2LQ.A04;
                j = A0C;
                C1Yw A0F2 = AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(A0L, j), C2LC.A0H());
                ArrayList A11 = AnonymousClass001.A11();
                if (interfaceC31905GkY != null) {
                    A0B2 = A07(interfaceC31905GkY, c2kw);
                } else {
                    if (z2) {
                        A0B2 = A0B(c2kw);
                    }
                    long A0G2 = C2LC.A0G();
                    C1Yw A0I2 = AbstractC23096Bae.A0I(A0L, A0G2);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(A06(c2kw, o6a, z2));
                    r26 = 0;
                    interfaceC50986PUy = null;
                    c1hm = null;
                    A11.add(new C43342Ky(A0I2, null, null, null, null, null, null, null, A112, false));
                    list = c48726OMn.A07;
                    if (!list.isEmpty()) {
                        C1Yw A0S = AbstractC23096Bae.A0S(A0L, AbstractC23095Bad.A0j(), A0G2);
                        ArrayList A113 = AnonymousClass001.A11();
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                        int i2 = 0;
                        for (Object obj : list) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                break;
                            }
                            String str7 = (String) obj;
                            if (i2 > 0) {
                                spannableStringBuilder2.append((CharSequence) " · ");
                            }
                            int A0Q2 = AbstractC27628Dw9.A0Q(str7, ' ', 0);
                            if (A0Q2 < 0) {
                                A0Q2 = str7.length();
                            }
                            int length = spannableStringBuilder2.length();
                            spannableStringBuilder2.append((CharSequence) str7);
                            AbstractC45134MnD.A1A(spannableStringBuilder2, new StyleSpan(1), A0Q2, length);
                            i2 = i3;
                        }
                        A113.add(A09(spannableStringBuilder2, true));
                        A11.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A113, false));
                    }
                    str = o6a.A02;
                    if (str != null) {
                        A11.add(A0C(str));
                    }
                    c43342Ky = new C43342Ky(A0F2, null, null, null, c2lq, null, null, null, A11, false);
                }
                A11.add(A0B2);
                long A0G22 = C2LC.A0G();
                C1Yw A0I22 = AbstractC23096Bae.A0I(A0L, A0G22);
                ArrayList A1122 = AnonymousClass001.A11();
                A1122.add(A06(c2kw, o6a, z2));
                r26 = 0;
                interfaceC50986PUy = null;
                c1hm = null;
                A11.add(new C43342Ky(A0I22, null, null, null, null, null, null, null, A1122, false));
                list = c48726OMn.A07;
                if (!list.isEmpty()) {
                }
                str = o6a.A02;
                if (str != null) {
                }
                c43342Ky = new C43342Ky(A0F2, null, null, null, c2lq, null, null, null, A11, false);
            } else {
                ArrayList A114 = AnonymousClass001.A11();
                c2lq = C2LQ.A04;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0L, null, null, AbstractC213619x.A0K(), null);
                j = A0C;
                C1Yw A0H2 = AbstractC23096Bae.A0H(A0Q3, j);
                long A0E2 = C2LC.A0E();
                C1Yw A0F3 = AbstractC23096Bae.A0F(A0H2, A0E2);
                ArrayList A115 = AnonymousClass001.A11();
                if (interfaceC31905GkY != null) {
                    A115.add(A07(interfaceC31905GkY, c2kw));
                } else if (z2) {
                    A115.add(A0B(c2kw));
                }
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null), A0E2);
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(A06(c2kw, o6a, z2));
                String str8 = o6a.A02;
                if (str8 != null) {
                    A116.add(A0C(str8));
                }
                r26 = 0;
                interfaceC50986PUy = null;
                c1hm = null;
                A115.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A116, false));
                A114.add(new C2LR(A0F3, null, null, null, null, c2lq, null, null, null, A115, false));
                List list2 = c48726OMn.A07;
                if (!list2.isEmpty()) {
                    C1Yw A0F4 = AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(A0L, j), A0E2);
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(A09(C3B7.A03(" · ", list2), false));
                    A114.add(new C43342Ky(A0F4, null, null, null, null, null, null, null, A117, false));
                }
                c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, A114, false);
            }
            A0Q.A00(c43342Ky);
            C105000jwa c105000jwa = c48726OMn.A00;
            if (c105000jwa != null && !c105000jwa.A02.isEmpty()) {
                C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23096Bae.A0H(A0L, j), AbstractC23095Bad.A0f());
                ArrayList A118 = AnonymousClass001.A11();
                List list3 = c105000jwa.A02;
                int i4 = 0;
                for (Object obj2 : list3) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str9 = ((O53) obj2).A00;
                    if (str9 != null) {
                        A118.add(new NW2(null, r26, ImageView.ScaleType.CENTER_CROP, interfaceC50986PUy, C130036gf.A05, C6fm.A03(AbstractC003101y.A04(str9), null), c1hm, AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(A0L, A0B), AbstractC23097Baf.A0k(i4 < AbstractC213519w.A07(list3) ? -3 : 4)), null, null, null, "SocialEntityFacepile", null, 0, true, false, true, false, false));
                    }
                    i4 = i5;
                }
                String str10 = c105000jwa.A01;
                if (str10 != null) {
                    A118.add(new NW8(null, r26, AbstractC46112Zk.A0Q(A0L, null, null, AbstractC166108Oq.A0i(), null), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0l, C47357Nlk.A00, str10, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                }
                A0Q.A00(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A118, false));
            }
            Context context = c2kw.A0E.A0B;
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1E);
            C1Yw A0F5 = AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(A0L, j), AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A24));
            ArrayList A119 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132030386);
            Integer num = C0PC.A01;
            Integer num2 = A0R ? C0PC.A00 : C0PC.A0N;
            Integer num3 = C0PC.A00;
            EnumC106775Ua A0A3 = A0R ? A0A(this.A02) : null;
            C50771PMp c50771PMp = new C50771PMp(context, this, 8);
            Integer A0t = AbstractC45133MnC.A0t();
            A119.add(new C46665NVy(null, r26, A0A3, null, null, null, null, null, A0H3, num, num2, num3, A0t, A0t, c50771PMp, true, A0R));
            A0Q.A00(new C43342Ky(A0F5, null, null, null, null, null, null, null, A119, false));
            String str11 = c48726OMn.A03;
            c2kw.A0A(-628400986);
            C46212Zw A01 = PNP.A01(c2kw, 127);
            if (str11 != null) {
                boolean A1S = AbstractC166128Os.A1S(A01);
                boolean z4 = !A1S;
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(AbstractC43162Ke.A0M(A0L, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A23)), j), null, null, AbstractC213619x.A0K(), null);
                ArrayList A1110 = AnonymousClass001.A11();
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1S;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                if (A1S) {
                    i = 0;
                    spannableStringBuilder = null;
                } else {
                    A0L = C23K.A0T(A0L, new C92466fcq(A01, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                    i = 4;
                    String A0H4 = C2a9.A0H(c2kw, 2132030382);
                    SpannableString valueOf = SpannableString.valueOf(A0H4);
                    valueOf.setSpan(new ForegroundColorSpan(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1X, null)), 0, A0H4.length(), 34);
                    spannableStringBuilder = new SpannableStringBuilder().append((CharSequence) C2a9.A0H(c2kw, 2132030481)).append((CharSequence) " ").append((CharSequence) valueOf);
                    C65054Vlt.A0r(spannableStringBuilder);
                }
                A1110.add(new NW8(null, null, A0L, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str11, spannableStringBuilder, null, null, null, null, null, i, 0, 0, z4, false, false, false));
                A0Q.A00(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A1110, false));
            } else if (z2) {
                float[] fArr = {4.0f, 4.0f, 4.0f, 4.0f, 4.0f, 4.0f, 4.0f, 4.0f};
                C1Yw A0Q5 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(AbstractC43162Ke.A0M(A0L, AbstractC23095Bad.A0g()), j), null, null, AbstractC213619x.A0K(), null);
                ArrayList A1111 = AnonymousClass001.A11();
                int i6 = 0;
                do {
                    float f = A0F[i6];
                    long j2 = A0D;
                    RectF rectF = NWZ.A06;
                    A1111.add(new NWZ(null, C5N9.A0Z(j2), Float.valueOf(f), null, fArr));
                    if (i6 >= 2) {
                        break;
                    }
                    A1111.add(new C43342Ky(AbstractC43162Ke.A09(A0L, A0E), null, r26, null, null, null, null, null, AnonymousClass001.A11(), false));
                    i6++;
                } while (i6 < 3);
                A0Q.A00(new C43342Ky(A0Q5, null, null, null, null, null, null, null, A1111, false));
            }
            List list4 = c48726OMn.A09;
            if (!list4.isEmpty()) {
                A0Q.A00(A08(c2kw, o6a, C2a9.A0H(c2kw, 2132030385), list4));
            }
            List list5 = c48726OMn.A08;
            if (!list5.isEmpty()) {
                String str12 = o6a.A00;
                A0Q.A00(A08(c2kw, o6a, !AbstractC27628Dw9.A1J(str12) ? C2a9.A0J(c2kw, str12, 2132030383) : C2a9.A0H(c2kw, 2132030384), list5));
            }
            return new C1Ys(new C43342Ky(A0l, null, null, null, null, null, null, null, A0Q.A00, false), null, null, null, null, 65530, false, true, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
