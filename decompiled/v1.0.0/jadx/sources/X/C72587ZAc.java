package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZAc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72587ZAc extends AbstractC24801Rh {
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public static final long A0F;
    public static final long A0G;
    public static final long A0H;
    public static final long A0I;
    public static final long A0J;
    public static final Typeface A0K;
    public static final Typeface A0L;
    public int A00;
    public C76689avF A01;
    public InterfaceC80347c2R A02;
    public C74688aEd A03;
    public CardDetails A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;

    static {
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        A0L = create;
        Typeface create2 = Typeface.create("sans-serif", 0);
        C65054Vlt.A0r(create2);
        A0K = create2;
        A0G = C2LC.A0C();
        long A0E2 = C2LC.A0E();
        A0E = A0E2;
        A0F = C2LC.A09();
        A0H = A0E2;
        A0B = A0E2;
        A0D = A0E2;
        A09 = C2LC.A07();
        A0C = C2LC.A0K();
        A0A = C2LC.A0H();
        A0J = C2LC.A0d(13.0f);
        A0I = C2LC.A02();
    }

    public static final C1U5 A06(C72587ZAc c72587ZAc, C51192jn c51192jn, InterfaceC65031VlT interfaceC65031VlT, EnumC73592Zvw enumC73592Zvw) {
        String str = c72587ZAc.A04.A0G;
        if (str == null || str.length() == 0) {
            return C48934Oa6.A05(c72587ZAc.A01, interfaceC65031VlT.BXp(), null, enumC73592Zvw.A02(), A0C, A0A);
        }
        C8UI A092 = C8UG.A09(interfaceC65031VlT.BXp());
        A092.A28(AbstractC27618Dvy.A0E(str));
        A092.A2C(CallerContext.A0A("VirtualCardSoftKeyboardComponent"));
        A092.A2A(c51192jn);
        A092.A0j(32.0f);
        A092.A0W(20.0f);
        A092.A0E();
        C8UG c8ug = A092.A00;
        C65054Vlt.A0r(c8ug);
        return c8ug;
    }

    public static final C43342Ky A07(C72587ZAc c72587ZAc, InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, CharSequence charSequence2) {
        C26271Yu A01;
        C26271Yu A012;
        C1Yw A0J2 = AbstractC43162Ke.A0J(C1Yw.A02, C5N9.A0Z(A0B));
        ArrayList A11 = AnonymousClass001.A11();
        long j = A0J;
        C74878aHp c74878aHp = c72587ZAc.A01.A0O;
        A01 = AbstractC195649jK.A01(A0L, null, null, null, interfaceC65031VlT, null, null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, c74878aHp.A01(), 0, 0, 1, 0, 0, -1048622, 255, j, false, false, false);
        A11.add(A01);
        long j2 = A0I;
        A012 = AbstractC195649jK.A01(A0K, null, null, null, interfaceC65031VlT, null, null, null, null, null, charSequence2, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 1, 0, 0, -1048622, 255, j2, false, false, false);
        A11.add(A012);
        return new C43342Ky(A0J2, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0266, code lost:
    
        if (r8 != null) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0224  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        String str4;
        String A0J2;
        int i;
        Object[] objArr;
        C76897b4G c76897b4G;
        C65054Vlt.A17(c2kw, 0);
        CardDetails cardDetails = this.A04;
        C32Z c32z = AbstractC76718aw0.A00;
        C65054Vlt.A13(cardDetails);
        EnumC73592Zvw A01 = EnumC73592Zvw.A01(cardDetails.A0C);
        if (A01 == EnumC73592Zvw.A0C) {
            A01 = EnumC73592Zvw.A00(cardDetails.A0I);
        }
        long j = A0G;
        float A02 = C1Z2.A02(c2kw.A0E.A0E, j) / 2.0f;
        C74878aHp c74878aHp = this.A01.A0O;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0K;
        Context context = c74878aHp.A00;
        C38571yX c38571yX = C38541yU.A02;
        int A04 = c38571yX.A04(context, enumC38281y3);
        int A022 = KDD.A02(c74878aHp.A00, EnumC38281y3.A0M);
        c2kw.A0B(118803439, 0);
        try {
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C45218Moc(A04, 5), new Object[]{Integer.valueOf(A04)});
            c2kw.A08();
            c2kw.A0B(118803440, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C63996VNc(A02, A022, 1), new Object[]{Float.valueOf(A02), Integer.valueOf(A022)});
            c2kw.A08();
            c2kw.A0B(118803441, 0);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new VQ4(A01, c2kw, 0), new Object[]{Integer.valueOf(A01.A02())});
            c2kw.A08();
            InterfaceC80347c2R interfaceC80347c2R = this.A02;
            String A0z = (!(interfaceC80347c2R instanceof C76897b4G) || (c76897b4G = (C76897b4G) interfaceC80347c2R) == null) ? null : AbstractC23095Bad.A0z(c2kw, c76897b4G.A00, c76897b4G.A01, 2132017735);
            String str5 = cardDetails.A0H;
            if (str5 == null) {
                str5 = A01.humanReadableName;
            }
            String A0H2 = C2a9.A0H(c2kw, 2132017741);
            C74688aEd c74688aEd = this.A03;
            if (c74688aEd != null) {
                str = AbstractC23095Bad.A0z(c2kw, c74688aEd.A02, c74688aEd.A03, 2132017735);
                str2 = C2a9.A0H(c2kw, 2132017739);
                if (this.A07) {
                    str3 = c74688aEd.A00;
                    if (str != null) {
                        str4 = AbstractC23095Bad.A0z(c2kw, str, c74688aEd.A01, 2132017737);
                        if (this.A07 && str != null) {
                            i = 2132017733;
                            objArr = new Object[]{c74688aEd.A00, str, c74688aEd.A01};
                            A0J2 = C2a9.A0K(c2kw, objArr, i);
                            C23J c23j = C1Yw.A02;
                            C1Yw A0V = AbstractC43162Ke.A0V(C23K.A02(drawable, AbstractC43162Ke.A09(c23j, j)), C5N9.A0Z(A0H));
                            Float A0i = AbstractC166108Oq.A0i();
                            C1Yw A00 = AbstractC46112Zk.A0Q(A0V, null, null, A0i, null).A00(c74688aEd == null ? C2LX.A07(c23j, A0J2) : null);
                            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(this.A00));
                            ArrayList A11 = AnonymousClass001.A11();
                            C1Yw A0U = AbstractC23096Bae.A0U(C23K.A02(colorDrawable, c23j), C5N9.A0Z(A0E), A0F);
                            ArrayList A112 = AnonymousClass001.A11();
                            C2LQ c2lq = C2LQ.A04;
                            C2LP c2lp = C2LP.A06;
                            ArrayList A113 = AnonymousClass001.A11();
                            ArrayList A114 = AnonymousClass001.A11();
                            if (c74688aEd == null) {
                                C1U5 A06 = A06(this, c51192jn, c2kw, A01);
                                if (A06 != null) {
                                    A114.add(A06);
                                }
                                A114.add(A07(this, c2kw, str3, str4));
                            } else {
                                A114.add(AbstractC130976in.A01(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), new VTJ(0, A0J2, c51192jn, str3, this, A01, str4), C2LC.A0f(-1)));
                            }
                            A113.add(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A114, false));
                            if (this.A08) {
                                String A0H3 = C2a9.A0H(c2kw, 2132017738);
                                long j2 = A0J;
                                int A042 = c38571yX.A04(c74878aHp.A00, EnumC38281y3.A0E);
                                Typeface typeface = A0L;
                                C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C5N9.A0Z(A0D)), null, null, AbstractC213619x.A0K(), null), new DpM(this, 2));
                                long A092 = AbstractC166118Or.A09();
                                A113.add(AbstractC195649jK.A0G(typeface, c2kw, A0T, A0H3, A042, j2, A092, A092, A092, A092, A092));
                            }
                            A112.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
                            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                        }
                        if (str2 == null) {
                            A0J2 = A0z != null ? C2a9.A0J(c2kw, A0z, 2132017736) : null;
                            C23J c23j2 = C1Yw.A02;
                            C1Yw A0V2 = AbstractC43162Ke.A0V(C23K.A02(drawable, AbstractC43162Ke.A09(c23j2, j)), C5N9.A0Z(A0H));
                            Float A0i2 = AbstractC166108Oq.A0i();
                            C1Yw A002 = AbstractC46112Zk.A0Q(A0V2, null, null, A0i2, null).A00(c74688aEd == null ? C2LX.A07(c23j2, A0J2) : null);
                            C1Yw A0S2 = AbstractC43162Ke.A0S(c23j2, AbstractC166128Os.A0P(this.A00));
                            ArrayList A115 = AnonymousClass001.A11();
                            C1Yw A0U2 = AbstractC23096Bae.A0U(C23K.A02(colorDrawable, c23j2), C5N9.A0Z(A0E), A0F);
                            ArrayList A1122 = AnonymousClass001.A11();
                            C2LQ c2lq2 = C2LQ.A04;
                            C2LP c2lp2 = C2LP.A06;
                            ArrayList A1132 = AnonymousClass001.A11();
                            ArrayList A1142 = AnonymousClass001.A11();
                            if (c74688aEd == null) {
                            }
                            A1132.add(new C2LR(A002, null, null, null, null, c2lq2, null, null, null, A1142, false));
                            if (this.A08) {
                            }
                            A1122.add(new C2LR(c23j2, null, null, null, null, c2lq2, c2lp2, null, null, A1132, false));
                            A115.add(new C43342Ky(A0U2, null, null, null, null, null, null, null, A1122, false));
                            return new C43342Ky(A0S2, null, null, null, null, null, null, null, A115, false);
                        }
                        i = 2132017740;
                        objArr = new Object[]{str2, A0H2};
                        A0J2 = C2a9.A0K(c2kw, objArr, i);
                        C23J c23j22 = C1Yw.A02;
                        C1Yw A0V22 = AbstractC43162Ke.A0V(C23K.A02(drawable, AbstractC43162Ke.A09(c23j22, j)), C5N9.A0Z(A0H));
                        Float A0i22 = AbstractC166108Oq.A0i();
                        C1Yw A0022 = AbstractC46112Zk.A0Q(A0V22, null, null, A0i22, null).A00(c74688aEd == null ? C2LX.A07(c23j22, A0J2) : null);
                        C1Yw A0S22 = AbstractC43162Ke.A0S(c23j22, AbstractC166128Os.A0P(this.A00));
                        ArrayList A1152 = AnonymousClass001.A11();
                        C1Yw A0U22 = AbstractC23096Bae.A0U(C23K.A02(colorDrawable, c23j22), C5N9.A0Z(A0E), A0F);
                        ArrayList A11222 = AnonymousClass001.A11();
                        C2LQ c2lq22 = C2LQ.A04;
                        C2LP c2lp22 = C2LP.A06;
                        ArrayList A11322 = AnonymousClass001.A11();
                        ArrayList A11422 = AnonymousClass001.A11();
                        if (c74688aEd == null) {
                        }
                        A11322.add(new C2LR(A0022, null, null, null, null, c2lq22, null, null, null, A11422, false));
                        if (this.A08) {
                        }
                        A11222.add(new C2LR(c23j22, null, null, null, null, c2lq22, c2lp22, null, null, A11322, false));
                        A1152.add(new C43342Ky(A0U22, null, null, null, null, null, null, null, A11222, false));
                        return new C43342Ky(A0S22, null, null, null, null, null, null, null, A1152, false);
                    }
                } else {
                    str3 = str2;
                }
            } else {
                str = null;
                str2 = null;
                if (A0z == null) {
                    String str6 = cardDetails.A0B;
                    if (str6 == null && (str6 = cardDetails.A0L) == null) {
                        str6 = "••••";
                    }
                    str3 = AbstractC23095Bad.A0z(c2kw, str5, str6, 2132017734);
                } else {
                    str3 = A0z;
                }
            }
            str4 = A0H2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
