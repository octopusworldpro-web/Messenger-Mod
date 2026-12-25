package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41239Kpp extends AbstractC24801Rh {
    public static final C51192jn A0D;
    public android.net.Uri A00;
    public LiveData A01;
    public LiveData A02;
    public LiveData A03;
    public String A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public static final LiveData A0E = new MutableLiveData(AnonymousClass001.A0L());
    public static final ViewOutlineProvider A0B = new C66091W9t(10);
    public static final CallerContext A0C = CallerContext.A0A("FbMuseHsdpZariSheet");

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A0B);
        A0H.A08 = new PointF(0.5f, 0.6f);
        int i = (int) (Resources.getSystem().getDisplayMetrics().density * 152.0f);
        A0H.A0O = C130146gu.A01(i, i);
        A0D = AbstractC23093Bab.A0G(A0H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C1HM A06(C1HM c1hm, C1HM c1hm2, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        if (z) {
            ArrayList A11 = AnonymousClass001.A11();
            boolean z2 = false;
            A11.add(new C1Ys(c1hm, AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, AbstractC166108Oq.A0i(), null), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32762, z2, true, z2, z2, z2));
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AbstractC166128Os.A0o(c1hm2), false));
            return new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
        }
        ArrayList A0o = AbstractC166128Os.A0o(c1hm);
        if (c1hm2 != null) {
            A0o.add(c1hm2);
        }
        boolean z3 = false;
        int i = 32762;
        return new C1Ys(new C43342Ky(A02, null, null, null, c2lq, null, null, null, A0o, false), AbstractC43162Ke.A02(c23j), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, z3, true, z3, z3, z3);
    }

    public static final C9fT A07(InterfaceC65031VlT interfaceC65031VlT, int i, int i2) {
        C9fT A00 = C9fT.A00();
        A00.setColor(i);
        A00.setCornerRadius(C1Z2.A02(interfaceC65031VlT.DFm(), AbstractC23093Bab.A02(i2)));
        return A00;
    }

    public static final boolean A08(Configuration configuration, InterfaceC65031VlT interfaceC65031VlT, int i, boolean z, boolean z2) {
        float f;
        float f2;
        if (!z) {
            i = Integer.MAX_VALUE;
        }
        int i2 = configuration.screenHeightDp;
        int min = Math.min(i, i2 > 0 ? AbstractC166118Or.A02(interfaceC65031VlT, i2) : Integer.MAX_VALUE);
        if (min == Integer.MAX_VALUE) {
            return true;
        }
        float f3 = configuration.fontScale;
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        if (z2) {
            f = f3 * 150.0f;
            f2 = 180.0f;
        } else {
            f = f3 * 100.0f;
            f2 = 120.0f;
        }
        return min >= AbstractC166118Or.A02(interfaceC65031VlT, (double) (f + f2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0104, code lost:
    
        if (r10 != false) goto L45;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        C2LQ c2lq;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C2LQ c2lq2;
        C2LP c2lp;
        EnumC99294w8 enumC99294w8;
        String str2;
        boolean z2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1865786090, 0);
        try {
            LJG ljg = (LJG) AbstractC61874URg.A00(this.A03, c2kw);
            c2kw.A08();
            c2kw.A0B(1865786091, 0);
            C42016LKt c42016LKt = (C42016LKt) AbstractC61874URg.A00(this.A01, c2kw);
            c2kw.A08();
            c2kw.A0B(1865786092, 0);
            Boolean bool = (Boolean) AbstractC61874URg.A00(this.A02, c2kw);
            c2kw.A08();
            boolean A1X = AbstractC213819z.A1X(bool);
            boolean z3 = this.A0A;
            if (z3 && this.A08) {
                str = this.A04;
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    str = C2a9.A0H(c2kw, 2132023692);
                }
                z = true;
            } else {
                str = null;
                z = false;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            boolean A03 = C38541yU.A03(c25611Wa.A0B);
            c2kw.A0B(1865786093, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            c2kw.A0B(1865786094, 0);
            long A04 = KDE.A04(EnumC41830L6k.A0b, c25611Wa, c2kw);
            c2kw.A0B(1865786095, 0);
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A1U;
            long A042 = KDE.A04(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(1865786096, 0);
            long A043 = KDE.A04(EnumC41830L6k.A0Y, c25611Wa, c2kw);
            c2kw.A0B(1865786097, 0);
            long A044 = KDE.A04(EnumC41830L6k.A0a, c25611Wa, c2kw);
            c2kw.A0B(1865786098, 0);
            long A045 = KDE.A04(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(1865786099, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0M, c25611Wa, c2kw);
            c2kw.A0B(2004794021, 0);
            long A034 = KDE.A03(EnumC41830L6k.A0V, c25611Wa, c2kw);
            c2kw.A0B(2004794022, 0);
            int A035 = KDC.A03(EnumC38281y3.A12, c25611Wa, c2kw);
            c2kw.A0B(2004794023, 0);
            int A036 = KDC.A03(EnumC38281y3.A0M, c25611Wa, c2kw);
            c2kw.A0B(2004794024, 0);
            boolean z4 = this.A09;
            C41984LJl c41984LJl = (C41984LJl) C2KY.A00(c2kw, new C57975ShX(this, c42016LKt, 84), new Object[]{Boolean.valueOf(z4), c42016LKt});
            c2kw.A08();
            boolean z5 = z;
            c2kw.A0B(2004794025, 0);
            boolean z6 = false;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58184Sky(z5, 25), new Object[]{Boolean.valueOf(z5)});
            C44396MbG c44396MbG = new C44396MbG(c2kw, c41984LJl, c42016LKt, this, A036, A045, A032, A04, A043, A033, A034, z);
            C23J c23j = C1Yw.A02;
            C1Yw A0L = AbstractC23096Bae.A0L(AbstractC43162Ke.A02(c23j), A04);
            if (A06 != null) {
                A0L = C23K.A02(A06, A0L);
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (z3) {
                android.net.Uri uri = this.A00;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                c44396MbG.invoke(A0Q);
                c1z2 = null;
                c1z22 = null;
                c2lq = null;
                c2lq2 = null;
                c2lp = null;
                enumC99294w8 = null;
                str2 = null;
                z2 = false;
                C43342Ky c43342Ky = new C43342Ky(A02, null, null, null, null, null, null, null, A0Q.A00, false);
                boolean z7 = this.A07;
                C41115Kno c41115Kno = new C41115Kno();
                c41115Kno.A00 = uri;
                c41115Kno.A03 = str;
                c41115Kno.A02 = ljg;
                c41115Kno.A01 = c43342Ky;
                c41115Kno.A04 = z7;
                c41115Kno.A06 = !z4;
                c41115Kno.A05 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c41115Kno);
            } else {
                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                ArrayList A112 = AnonymousClass001.A11();
                android.net.Uri uri2 = this.A00;
                if (uri2 != null) {
                    C2LQ c2lq3 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A03;
                    C1Yw A0d = C23K.A0d(C23K.A05(A0B, C23K.A0G(AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, C2LC.A0e(130.0f)), c2lq3), A043), A035)), true);
                    ArrayList A113 = AnonymousClass001.A11();
                    C8UI A05 = AbstractC23094Bac.A05(uri2, c25611Wa);
                    A05.A2A(A0D);
                    A05.A2C(A0C);
                    A05.A0j(152.0f);
                    A05.A0W(152.0f);
                    A05.A0M();
                    AbstractC23097Baf.A1E(A05, A113);
                    A112.add(new C43342Ky(A0d, null, null, null, c2lq3, c2lp2, null, null, A113, false));
                }
                String A0H = C2a9.A0H(c2kw, 2132025552);
                L4W l4w = L4W.A0E;
                C2a0 c2a0 = C2a0.A02;
                C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, C0PC.A0C, 0, 1030143, 0L, false, false);
                C85554Pc c85554Pc = C4PX.A00;
                c2lq = null;
                A112.add(new FDSText(EnumC38281y3.A1o, (C4PX) KDN.A04(c85554Pc, A042, A04).A0I(), l4w, null, c42860LmE, A0H));
                if (ljg != null) {
                    A112.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A04(c85554Pc, A042, A044), L4W.A06, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), ljg.A00));
                }
                C43342Ky c43342Ky2 = new C43342Ky(A022, null, null, null, null, null, null, null, A112, false);
                C1Yw A023 = AbstractC43162Ke.A02(c23j);
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                c44396MbG.invoke(A0Q2);
                c1z2 = null;
                c1z22 = null;
                c2lq2 = null;
                c2lp = null;
                enumC99294w8 = null;
                str2 = null;
                z2 = false;
                A11.add(new C56912uk(AbstractC43162Ke.A02(c23j), new C64234VWh(7, new C43342Ky(A023, null, null, null, null, null, null, null, A0Q2.A00, false), c43342Ky2, this)));
            }
            C43342Ky c43342Ky3 = new C43342Ky(A0L, c1z2, c1z22, c2lq, c2lq2, c2lp, enumC99294w8, str2, A11, z2);
            if (!z4) {
                return c43342Ky3;
            }
            if (A1X && c41984LJl != null) {
                z6 = true;
            }
            C1Yw A024 = AbstractC43162Ke.A02(c23j);
            AtomicLong atomicLong = C59969Ta8.A09;
            return new C59969Ta8(A024, null, C0PC.A00, Boolean.valueOf(z6), AbstractC27616Dvw.A00(305), new C57964ShM(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), new C71859Yps(125), null, new C64234VWh(6, c43342Ky3, c41984LJl, this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
