package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.view.ViewOutlineProvider;
import androidx.lifecycle.LiveData;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41228Kpe extends AbstractC24801Rh {
    public static final C51192jn A05;
    public static final Function0 A06;
    public LiveData A00;
    public LiveData A01;
    public Function0 A02;
    public static final CallerContext A04 = CallerContext.A0A("FbMetaAiHsdpZariSheet");
    public static final ViewOutlineProvider A03 = new C66091W9t(11);

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A05);
        A0H.A0c = true;
        A05 = AbstractC23093Bab.A0G(A0H);
        A06 = AbstractC23093Bab.A10(997);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C43342Ky A06(C2KW c2kw, LJB ljb, LKG lkg, LE5 le5, C75893acN c75893acN, List list, Function1 function1, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, boolean z, boolean z2) {
        EnumC38281y3 enumC38281y3;
        Integer num;
        CharSequence charSequence;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A02(c23j), C5N9.A0Z(z2 ? j : AbstractC166118Or.A09()));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        if (le5 != null) {
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, j);
            ArrayList A113 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2B(le5.A02);
            A09.A2A(A05);
            A09.A2C(A04);
            A09.A1C(le5.A01);
            A09.A13(le5.A00);
            AbstractC23093Bab.A1S(A09, c2kw, 2132029962);
            AbstractC23097Baf.A1E(A09, A113);
            A112.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
        }
        EnumC38281y3 enumC38281y32 = null;
        EnumC38281y3 enumC38281y33 = null;
        EnumC38281y3 enumC38281y34 = null;
        C42911LnM c42911LnM = null;
        A11.add(new C43342Ky(A02, null, null, null, c2lq, null, null, null, A112, false));
        if (ljb != null) {
            C1Z2 A0Z = C5N9.A0Z(j);
            if (c75893acN == null) {
                A11.add(new C43342Ky(AbstractC166128Os.A0I(AbstractC43162Ke.A0O(c23j, A0Z), ljb.A00), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            } else {
                C1Yw A0O = AbstractC43162Ke.A0O(c23j, A0Z);
                ArrayList A114 = AnonymousClass001.A11();
                Function0 function0 = A06;
                CallerContext callerContext = A04;
                C65054Vlt.A17(list, 0);
                C40861KjA c40861KjA = new C40861KjA();
                c40861KjA.A03 = list;
                c40861KjA.A00 = i;
                c40861KjA.A02 = ljb;
                c40861KjA.A04 = function0;
                c40861KjA.A01 = callerContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c40861KjA);
                A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A114, false));
            }
        }
        String A0H = C2a9.A0H(c2kw, 2132039019);
        L4W l4w = L4W.A0E;
        C2a0 c2a0 = C2a0.A02;
        Integer num2 = C0PC.A0C;
        C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, num2, 0, 1030143, 0L, false, false);
        C85554Pc c85554Pc = C4PX.A00;
        A11.add(new FDSText(EnumC38281y3.A1o, (C4PX) KDN.A04(c85554Pc, j2, j).A0I(), l4w, null, c42860LmE, A0H));
        if (c75893acN != null && (charSequence = c75893acN.A00) != null && z) {
            A11.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A04(c85554Pc, j2, j4), L4W.A06, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), charSequence));
        }
        if (lkg == null) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 189.0f), j);
            ArrayList A115 = AnonymousClass001.A11();
            KP2 A0H2 = AbstractC43166Lu4.A0H(c25611Wa);
            A0H2.A00 = L5H.A02;
            KPK.A0B(A04, A0H2, A115);
            A11.add(new C43342Ky(A0I2, null, null, null, c2lq, c2lp, null, null, A115, false));
        } else {
            C1Yw A0S2 = AbstractC23096Bae.A0S(AbstractC23096Bae.A0H(AbstractC43162Ke.A02(c23j), j3), C5N9.A0Z(j), j);
            ArrayList A116 = AnonymousClass001.A11();
            long A01 = AbstractC23095Bad.A01(i - (OYf.A03(c2kw, j3) * 2));
            String A0H3 = C2a9.A0H(c2kw, 2132029961);
            String str = lkg.A01;
            if (str == null) {
                str = lkg.A02;
            }
            String A0z = str != null ? AbstractC23095Bad.A0z(c2kw, A0H3, str, 2132039027) : A0H3;
            C1Yw A0z2 = AbstractC43162Ke.A0z(AbstractC43162Ke.A0F(c23j, A01), C5N9.A0Z(j5), C5N9.A0Z(j5), C5N9.A0Z(j6), C5N9.A0Z(j5));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            List list2 = lkg.A04;
            if (list2.size() > 1) {
                List A1D = AbstractC65056Vlv.A1D(list2, 4);
                long A0C = C2LC.A0C();
                long A0f = C2LC.A0f(-2);
                C1Yw A0s = AbstractC43162Ke.A0s(c23j, C5N9.A0Z(A0f), C5N9.A0Z(A0f), C5N9.A0Z(A0f));
                ArrayList A117 = AnonymousClass001.A11();
                C65054Vlt.A13(A1D);
                Iterator it = new YTW(A1D).iterator();
                int i3 = 0;
                C1Z2 c1z2 = enumC38281y33;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    LJC ljc = (LJC) next;
                    C1Yw A0N = AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, A0C), AnonymousClass002.A0y(i3, AbstractC27621Dw1.A08(A1D)) ? AbstractC166118Or.A09() : C2LC.A0f(-10));
                    ArrayList A118 = AnonymousClass001.A11();
                    EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                    A118.add(new C43342Ky(C23K.A0d(C23K.A05(A03, C23K.A0G(AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b()), i2)), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    String str2 = ljc.A01;
                    CallerContext callerContext2 = A04;
                    L80 l80 = L80.A09;
                    L3J l3j = L3J.A02;
                    int intValue = ljc.A00.intValue();
                    if (intValue == 0) {
                        num = C0PC.A00;
                    } else if (intValue == 1) {
                        num = num2;
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0u;
                    }
                    C43555M5e c43555M5e = new C43555M5e();
                    c43555M5e.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC38281y3 enumC38281y35 = EnumC38281y3.A0M;
                    KDN A0K = KQ1.A00.A0K(enumC46312aI);
                    long A0f2 = C2LC.A0f(2);
                    c1z2 = 0;
                    A118.add(new FDSProfilePhoto(null, callerContext2, enumC38281y35, (KQ1) KDN.A0D(A0K, null, C5N9.A0Z(A0f2), C5N9.A0Z(A0f2), null, null), null, l80, l3j, c43555M5e, null, C0PC.A00, str2, "", null, false));
                    A117.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A118, false));
                    i3 = i4;
                }
                enumC38281y32 = null;
                enumC38281y34 = null;
                A0Q3.A00(new C43342Ky(AbstractC23096Bae.A0F(AbstractC46112Zk.A04(c23j), j7), null, c1z2, null, null, null, null, null, AbstractC213619x.A0m(new C2LR(A0s, null, c1z2, null, null, null, null, null, null, A117, true)), false));
                enumC38281y3 = c1z2;
            } else {
                String str3 = lkg.A03;
                enumC38281y3 = enumC38281y33;
                if (str3 != null) {
                    CallerContext callerContext3 = A04;
                    L80 l802 = L80.A09;
                    L3J l3j2 = L3J.A02;
                    String str4 = lkg.A02;
                    if (str4 == null) {
                        str4 = "";
                    }
                    Integer num3 = C0PC.A00;
                    C43555M5e c43555M5e2 = new C43555M5e();
                    c43555M5e2.A00 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q3.A00(new FDSProfilePhoto(null, callerContext3, EnumC38281y3.A0M, (KQ1) KDN.A08(KQ1.A00, C5N9.A0Z(j7)), null, l802, l3j2, c43555M5e2, null, num3, str3, str4, null, false));
                    enumC38281y3 = enumC38281y33;
                }
            }
            if (str != null) {
                c42911LnM = C42911LnM.A00(str, null, C0PC.A00, false);
            }
            A0Q.A00(new C43342Ky(A0Q2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C40040KPq(Layout.Alignment.ALIGN_NORMAL, enumC38281y32, enumC38281y3, enumC38281y34, null, new C42511Lde(A0H3, null), c42911LnM, null, EnumC41747L3f.A04, null, null, null, null, num2, C0PC.A00, false, true), A0Q3), false));
            C2LR c2lr = new C2LR(A0z2, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C40042KPt(EnumC95435gdG.A5t, EnumC41859L7x.SIZE_20, EnumC60889TuQ.OUTLINE, EnumC38281y3.A2G, (C4PX) KDN.A0A(c85554Pc, C5N9.A0Z(j8)), true), A0Q), false);
            long A052 = C2a9.A05(c2kw);
            C9fT A00 = C9fT.A00();
            A00.setColor(i2);
            A00.setCornerRadius(AbstractC23093Bab.A01(c25611Wa, A052));
            C43342Ky c43342Ky = new C43342Ky(C23K.A02(A00, c23j), null, null, null, null, null, null, null, KDA.A0J(c2lr).A00, false);
            C42943LoD c42943LoD = new C42943LoD(A0z, function1);
            M5X m5x = new M5X(A052);
            M5Y m5y = new M5Y();
            m5y.A00 = A052;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(AbstractC42693LiP.A00(null, null, c42943LoD, m5x, new C42831LlY(null, m5y), c43342Ky, c2kw, "android.widget.Button", C92368fay.A00, null, false));
            A11.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A116, false));
            if (z2) {
                A11.add(new FDSText(EnumC38281y3.A2J, C4PX.A01(c85554Pc, C5N9.A0Z(j3)), L4W.A0R, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), lkg.A00));
            }
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }

    public static final LJB A07(Context context, int i, int i2, int i3) {
        if (i != 0) {
            Resources resources = context.getResources();
            LJB A00 = AbstractC42766LkN.A00(resources.getDisplayMetrics().density, i, i2, i3, resources.getDimensionPixelSize(2132410485), resources.getDimensionPixelSize(2132410409), resources.getDimensionPixelSize(2132410407), resources.getDimensionPixelSize(2132410373), resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold), resources.getDimensionPixelSize(2132410378), resources.getDimensionPixelSize(2132410368), resources.getDimensionPixelSize(2132410690));
            List list = A00.A01;
            if (list.size() == i && A00.A00 > 0) {
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                float f = ((C42626Lgw) it.next()).A01 + r0.A02;
                while (it.hasNext()) {
                    f = Math.max(f, ((C42626Lgw) it.next()).A01 + r0.A02);
                }
                LJB ljb = new LJB();
                ljb.A01 = list;
                ljb.A00 = (int) Math.ceil(f);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ljb;
            }
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-588219984, 0);
        try {
            C75893acN c75893acN = (C75893acN) AbstractC61874URg.A00(this.A01, c2kw);
            c2kw.A08();
            c2kw.A0B(-588219983, 0);
            LKG lkg = (LKG) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            c2kw.A0B(-588219982, 0);
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0t;
            C25611Wa c25611Wa = c2kw.A0E;
            long A042 = KDE.A04(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(-588219981, 0);
            long A043 = KDE.A04(EnumC41830L6k.A0b, c25611Wa, c2kw);
            c2kw.A0B(-588219980, 0);
            EnumC41830L6k enumC41830L6k2 = EnumC41830L6k.A0Y;
            long A044 = KDE.A04(enumC41830L6k2, c25611Wa, c2kw);
            c2kw.A0B(-588219979, 0);
            EnumC41830L6k enumC41830L6k3 = EnumC41830L6k.A0W;
            long A045 = KDE.A04(enumC41830L6k3, c25611Wa, c2kw);
            c2kw.A0B(-588219978, 0);
            long A046 = KDE.A04(enumC41830L6k2, c25611Wa, c2kw);
            c2kw.A0B(-588219977, 0);
            long A047 = KDE.A04(EnumC41830L6k.A0M, c25611Wa, c2kw);
            c2kw.A0B(-588219976, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1T, c25611Wa, c2kw);
            c2kw.A0B(-588219975, 0);
            long A033 = KDE.A03(enumC41830L6k3, c25611Wa, c2kw);
            c2kw.A0B(-1054950241, 0);
            int A034 = KDC.A03(EnumC38281y3.A0M, c25611Wa, c2kw);
            c2kw.A0B(-1054950240, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C45191MoA(this, 20));
            Context context = c25611Wa.A0B;
            boolean A035 = C38541yU.A03(context);
            c2kw.A0B(-1054950239, 0);
            LE5 le5 = (LE5) C2KY.A00(c2kw, new C45296Mq0(c2kw, 25, A035), new Object[]{Boolean.valueOf(A035)});
            if (c75893acN == null || (list = c75893acN.A01) == null) {
                list = C92368fay.A00;
            }
            return new C56912uk(C1Yw.A02, new C44427Mbl(c2kw, lkg, le5, c75893acN, this, list, A1A, c75893acN == null ? 5 : list.size(), C5NA.A0E(context).widthPixels, A034, A043, A044, A042, A045, A047, A032, A046, A033));
        } finally {
            c2kw.A08();
        }
    }
}
