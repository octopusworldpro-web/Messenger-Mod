package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46691NWz extends AbstractC24801Rh {
    public final String A00;
    public final String A01;
    public final java.util.Map A02;
    public final boolean A03;
    public final C48861OTn A04;
    public final EnumC47742Nry A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C46691NWz(C48861OTn c48861OTn, EnumC47742Nry enumC47742Nry, String str, String str2, java.util.Map map, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(map);
        C65054Vlt.A11(enumC47742Nry);
        this.A01 = str;
        this.A06 = function0;
        this.A07 = z;
        this.A00 = str2;
        this.A02 = map;
        this.A03 = z2;
        this.A09 = z3;
        this.A08 = z4;
        this.A05 = enumC47742Nry;
        this.A04 = c48861OTn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0120, code lost:
    
        if (r7 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0113, code lost:
    
        if (r7 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0102, code lost:
    
        if (r7 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT) {
        float A04;
        float A042;
        float A043;
        float A01;
        int A012;
        C2LQ c2lq;
        ArrayList A11;
        EnumC47742Nry enumC47742Nry;
        TextUtils.TruncateAt truncateAt;
        String str;
        InterfaceC31905GkY A0G;
        Float f;
        Float f2;
        C48861OTn c48861OTn = this.A04;
        if (c48861OTn == null || (f2 = c48861OTn.A03) == null) {
            A04 = AbstractC48951OaY.A04(interfaceC65031VlT, this.A03 ? EnumC47741Nrx.A0Q : EnumC47741Nrx.A0W);
        } else {
            A04 = f2.floatValue();
        }
        Float f3 = c48861OTn.A01;
        if (f3 != null) {
            A042 = f3.floatValue();
            Float f4 = c48861OTn.A04;
            if (f4 != null) {
                A043 = f4.floatValue();
                Float f5 = c48861OTn.A00;
                if (f5 != null) {
                    A01 = f5.floatValue();
                    C23J c23j = C1Yw.A02;
                    C1Yw A0G2 = KDA.A0G(AbstractC43162Ke.A0v(c23j, AbstractC23097Baf.A0j(A043), AbstractC23097Baf.A0j(A04), AbstractC23097Baf.A0j(A042)), (c48861OTn != null || (f = c48861OTn.A02) == null) ? 32.0f : f.floatValue());
                    int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, this.A05, null);
                    long A03 = KD9.A03(A01);
                    GradientDrawable A0A = AbstractC45133MnC.A0A();
                    A012 = interfaceC65031VlT.DFm().A01(AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A0W));
                    if (A012 > 0) {
                        AbstractC48951OaY.A0P(A0A, interfaceC65031VlT, EnumC47742Nry.A0B, A012);
                    }
                    A0A.setShape(0);
                    A0A.setColor(A06);
                    AbstractC23095Bad.A19(A0A, interfaceC65031VlT, A03);
                    C1Yw A013 = AbstractC90324f0.A01(interfaceC65031VlT.BXp(), C23K.A02(A0A, A0G2), "TRANSITION_ALPHA");
                    if (this.A09) {
                        A013 = A013.A00(AbstractC43162Ke.A0B(c23j, AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1E)));
                    }
                    C2LP c2lp = C2LP.A04;
                    c2lq = C2LQ.A04;
                    C1Z2 A0K = AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0T);
                    A11 = AnonymousClass001.A11();
                    if (this.A08 && !this.A03) {
                        float A032 = AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A0V);
                        float A044 = AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0V);
                        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                        c51202jo.A0M = C130036gf.A05;
                        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0V;
                        c51202jo.A04(AbstractC48951OaY.A0E(interfaceC65031VlT, enumC106775Ua, null));
                        str = this.A00;
                        if (str != null) {
                            c51202jo.A06(AbstractC48951OaY.A0E(interfaceC65031VlT, enumC106775Ua, null));
                        }
                        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
                        AbstractC23099Bah.A15(A09, "MetaAIPlannerBadgeComponent", A032);
                        A09.A1d(C2LD.A02, A044);
                        A09.A1b(c2lq);
                        C8UI.A04(A09, c51202jo);
                        if (str == null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            A0G = C6fm.A03(uri, this.A02);
                        } else {
                            A0G = AbstractC48951OaY.A0G(interfaceC65031VlT, enumC106775Ua, null);
                        }
                        A09.A2B(A0G);
                        AbstractC23097Baf.A1E(A09, A11);
                    }
                    String str2 = this.A01;
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0P;
                    if (this.A03) {
                        enumC47742Nry = EnumC47742Nry.A0t;
                        truncateAt = TextUtils.TruncateAt.END;
                    } else {
                        enumC47742Nry = EnumC47742Nry.A0s;
                        truncateAt = null;
                    }
                    A11.add(new NW8(truncateAt, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    return new C2LR(A013, A0K, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                A01 = AbstractC48951OaY.A01(interfaceC65031VlT, EnumC47737Nrt.A0E);
                C23J c23j2 = C1Yw.A02;
                C1Yw A0G22 = KDA.A0G(AbstractC43162Ke.A0v(c23j2, AbstractC23097Baf.A0j(A043), AbstractC23097Baf.A0j(A04), AbstractC23097Baf.A0j(A042)), (c48861OTn != null || (f = c48861OTn.A02) == null) ? 32.0f : f.floatValue());
                int A062 = AbstractC48951OaY.A06(interfaceC65031VlT, this.A05, null);
                long A033 = KD9.A03(A01);
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                A012 = interfaceC65031VlT.DFm().A01(AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A0W));
                if (A012 > 0) {
                }
                A0A2.setShape(0);
                A0A2.setColor(A062);
                AbstractC23095Bad.A19(A0A2, interfaceC65031VlT, A033);
                C1Yw A0132 = AbstractC90324f0.A01(interfaceC65031VlT.BXp(), C23K.A02(A0A2, A0G22), "TRANSITION_ALPHA");
                if (this.A09) {
                }
                C2LP c2lp2 = C2LP.A04;
                c2lq = C2LQ.A04;
                C1Z2 A0K2 = AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0T);
                A11 = AnonymousClass001.A11();
                if (this.A08) {
                    float A0322 = AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A0V);
                    float A0442 = AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0V);
                    C51202jo c51202jo2 = new C51202jo(C51192jn.A0Q);
                    c51202jo2.A0M = C130036gf.A05;
                    EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A0V;
                    c51202jo2.A04(AbstractC48951OaY.A0E(interfaceC65031VlT, enumC106775Ua2, null));
                    str = this.A00;
                    if (str != null) {
                    }
                    C8UI A092 = C8UG.A09(interfaceC65031VlT.BXp());
                    AbstractC23099Bah.A15(A092, "MetaAIPlannerBadgeComponent", A0322);
                    A092.A1d(C2LD.A02, A0442);
                    A092.A1b(c2lq);
                    C8UI.A04(A092, c51202jo2);
                    if (str == null) {
                    }
                    A092.A2B(A0G);
                    AbstractC23097Baf.A1E(A092, A11);
                }
                String str22 = this.A01;
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0P;
                if (this.A03) {
                }
                A11.add(new NW8(truncateAt, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv2, C47357Nlk.A00, str22, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                return new C2LR(A0132, A0K2, null, null, null, c2lq, c2lp2, null, null, A11, false);
            }
            A043 = AbstractC48951OaY.A04(interfaceC65031VlT, EnumC47741Nrx.A0X);
        }
        A042 = AbstractC48951OaY.A04(interfaceC65031VlT, this.A03 ? EnumC47741Nrx.A0P : EnumC47741Nrx.A0U);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1896819150, 0);
        try {
            C52862mk A0S = AbstractC45136MnF.A0S("TRANSITION_ALPHA");
            KDD.A0y(new AccelerateDecelerateInterpolator(), A0S, 350);
            AbstractC52912mp.A00(c2kw, A0S);
            c2kw.A08();
            Function0 function0 = this.A06;
            return (function0 == null || !this.A07) ? A06(c2kw) : OB3.A00(A06(c2kw), this.A01, function0, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
