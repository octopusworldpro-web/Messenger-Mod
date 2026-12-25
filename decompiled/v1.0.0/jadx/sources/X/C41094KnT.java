package X;

import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.fds.text.FDSText;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KnT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41094KnT extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final C41984LJl A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;

    public C41094KnT(C41984LJl c41984LJl, Function0 function0, Function0 function02, int i, boolean z, boolean z2) {
        C65054Vlt.A0y(function02);
        this.A02 = c41984LJl;
        this.A04 = z;
        this.A05 = z2;
        this.A01 = i;
        this.A00 = function0;
        this.A03 = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0302, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) != false) goto L46;
     */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v3, types: [X.L3f, X.j4H] */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [X.KQ1, X.LmE, kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r30v2 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        Integer num;
        boolean z = false;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        boolean A03 = C38541yU.A03(A0J.A0B);
        InterfaceC131606jq interfaceC131606jq = null;
        if (A03) {
            c2kw.A0B(-1175304950, 0);
            try {
                i = KDC.A02(EnumC38281y3.A0M, A0J, c2kw);
                c2kw.A0B(-1175304949, 0);
                i2 = KDC.A02(EnumC38281y3.A0s, A0J, c2kw);
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            i = -1;
            i2 = 436207616;
        }
        c2kw.A0B(-1175304948, 0);
        int A02 = KDC.A02(EnumC38281y3.A2G, A0J, c2kw);
        if (A03) {
            c2kw.A0B(-1175304947, 0);
            i3 = KDC.A02(EnumC38281y3.A1Y, A0J, c2kw);
        } else {
            i3 = -16751404;
        }
        c2kw.A0B(-1175304946, 0);
        boolean z2 = true;
        C9fT A0d = KDB.A0d(c2kw, new C64092VQu(c2kw, A02, 45), new Object[]{Integer.valueOf(A02)});
        c2kw.A0B(-1175304945, 0);
        Integer valueOf = Integer.valueOf(i);
        C9fT A0d2 = KDB.A0d(c2kw, new C64092VQu(c2kw, i, 43), new Object[]{valueOf});
        c2kw.A0B(-1175304944, 0);
        C9fT A0d3 = KDB.A0d(c2kw, new C64081VQj(c2kw, i, i2, 13), new Object[]{valueOf, Integer.valueOf(i2)});
        c2kw.A0B(-1175304943, 0);
        C9fT A0d4 = KDB.A0d(c2kw, new C64092VQu(c2kw, i3, 44), new Object[]{Integer.valueOf(i3)});
        String A0H = C2a9.A0H(c2kw, this.A01);
        String A0H2 = C2a9.A0H(c2kw, 2132025666);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        long A0H3 = C2LC.A0H();
        C1Z2 A0Z = C5N9.A0Z(A0H3);
        boolean z3 = this.A05;
        C1Z2 A0Z2 = C5N9.A0Z(z3 ? AbstractC166118Or.A09() : C2LC.A07());
        long A0J2 = C2LC.A0J();
        C1Yw A0V = AbstractC23096Bae.A0V(A022, A0Z, A0Z2, A0J2);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A023 = AbstractC43162Ke.A02(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        if (z3) {
            A112.add(new C43342Ky(C23K.A02(A0d, AbstractC43162Ke.A0c(AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j, C2LC.A0K()), 3), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0j())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        C2LP c2lp = C2LP.A04;
        C1Yw A024 = AbstractC43162Ke.A02(c23j);
        ArrayList A113 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0R(KDC.A0V(C23K.A0O(AbstractC42994Lp4.A01(L4M.A03, A0J, C23K.A02(A0d2, AbstractC166108Oq.A0M(c23j, C2LC.A0C())), 22.0f), AbstractC23096Bae.A0m(2)), A0H2), "hatch_mar_zari_detail_back"), this, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C40042KPt(EnumC95435gdG.A5r, EnumC41859L7x.SIZE_20, EnumC60889TuQ.OUTLINE, EnumC38281y3.A1l, null, false));
        A113.add(new C2LR(A0W, null, null, null, null, c2lq, c2lp2, null, null, A114, false));
        ?? r30 = 0;
        A112.add(new C2LR(A024, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        String A0H4 = C2a9.A0H(c2kw, 2132025669);
        L4W l4w = L4W.A0E;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C2a0 c2a0 = C2a0.A02;
        Integer num2 = C0PC.A0C;
        C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, num2, 0, 1030143, 0L, false, false);
        C85554Pc c85554Pc = C4PX.A00;
        KDN A0I = c85554Pc.A0I();
        long A07 = C2LC.A07();
        A112.add(new FDSText(enumC38281y3, (C4PX) KDN.A07(A0I, C5N9.A0Z(A07)), l4w, null, c42860LmE, A0H4));
        String A0H5 = C2a9.A0H(c2kw, 2132025667);
        L4W l4w2 = L4W.A06;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A2J;
        A112.add(new FDSText(enumC38281y32, (C4PX) KDN.A07(c85554Pc, AbstractC23095Bad.A0f()), l4w2, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), A0H5));
        C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0H3);
        long A0G = C2LC.A0G();
        C1Yw A025 = C23K.A02(A0d3, AbstractC23096Bae.A0O(A0I2, A0G));
        ArrayList A115 = AnonymousClass001.A11();
        C41984LJl c41984LJl = this.A02;
        String str2 = c41984LJl.A01;
        if (str2 != null) {
            A115.add(new FDSText(enumC38281y3, null, L4W.A0M, null, null, str2));
        }
        A115.add(new FDSText(enumC38281y32, (C4PX) KDN.A07(c85554Pc, C5N9.A0Z(A07)), l4w2, null, null, C2a9.A0H(c2kw, 2132025668)));
        ?? r29 = 0;
        boolean z4 = false;
        A115.add(new C43342Ky(C23K.A0G(KDB.A0X(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 1), A0G), i2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Z2 A0Z3 = C5N9.A0Z(A0H3);
        C1Yw A026 = AbstractC43162Ke.A02(c23j);
        ArrayList A116 = AnonymousClass001.A11();
        for (C42625Lgv c42625Lgv : c41984LJl.A02) {
            ViewOutlineProvider viewOutlineProvider = AbstractC42806Ll7.A00;
            Integer num3 = c42625Lgv.A00;
            int intValue = num3.intValue();
            if (intValue == 0) {
                i4 = 2132025672;
            } else if (intValue == 1) {
                i4 = 2132025673;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                i4 = 2132025674;
            }
            String A0H6 = C2a9.A0H(c2kw, i4);
            C1Z2 A0Z4 = C5N9.A0Z(A0G);
            C1Yw A027 = AbstractC43162Ke.A02(c23j);
            ArrayList A117 = AnonymousClass001.A11();
            String str3 = c42625Lgv.A02;
            CallerContext callerContext = AbstractC42806Ll7.A01;
            L80 l80 = L80.A08;
            L3J l3j = L3J.A02;
            String str4 = c42625Lgv.A01;
            if (str4 != null) {
                str = str4;
            }
            str = A0H6;
            int intValue2 = num3.intValue();
            if (intValue2 == 0) {
                num = C0PC.A00;
            } else if (intValue2 == 1) {
                num = num2;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0u;
            }
            C43555M5e c43555M5e = new C43555M5e();
            c43555M5e.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A117.add(new FDSProfilePhoto(null, callerContext, EnumC38281y3.A0M, r30, null, l80, l3j, c43555M5e, null, C0PC.A00, str3, str, null, false));
            C1Z2 A0Z5 = C5N9.A0Z(A07);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            ArrayList A118 = AnonymousClass001.A11();
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                A118.add(new FDSText(enumC38281y3, null, L4W.A0M, null, null, A0H6));
            } else {
                A118.add(new FDSText(enumC38281y3, null, L4W.A0M, null, null, str4));
                A118.add(new FDSText(enumC38281y32, null, l4w2, null, null, A0H6));
            }
            r29 = 0;
            r30 = 0;
            z4 = false;
            A117.add(new C43342Ky(A0Q, A0Z5, null, null, null, null, null, null, A118, false));
            A116.add(new C2LR(A027, A0Z4, null, null, null, c2lq, null, null, null, A117, false));
        }
        int size = c41984LJl.A00 - c41984LJl.A02.size();
        if (size >= 0 && size > 0) {
            int size2 = c41984LJl.A00 - c41984LJl.A02.size();
            if (size2 < 0) {
                size2 = 0;
            }
            A116.add(new FDSText(enumC38281y32, null, l4w2, r29, r30, C2a9.A0J(c2kw, Integer.valueOf(size2), 2132025671)));
        }
        A115.add(new C43342Ky(A026, A0Z3, null, null, null, null, null, null, A116, false));
        A112.add(new C43342Ky(A025, null, null, null, null, null, null, null, A115, false));
        A11.add(new C1Ys(new C43342Ky(A023, null, null, null, c2lq, null, null, null, A112, false), AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, AbstractC166108Oq.A0i(), null), interfaceC131606jq, r29, r30, 32762, z, z2, z, z, z4));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0J2), null, null, AbstractC213619x.A0K(), null);
        ArrayList A119 = AnonymousClass001.A11();
        A119.add(AbstractC42806Ll7.A00(A0d4, A0H, "hatch_mar_zari_detail_continue", this.A03, 0, this.A04));
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A119, false));
        return new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A11, false);
    }
}
