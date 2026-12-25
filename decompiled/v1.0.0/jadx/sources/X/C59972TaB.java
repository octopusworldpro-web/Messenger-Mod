package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59972TaB extends AbstractC24801Rh {
    public static final List A0A = Arrays.asList(Float.valueOf(62.0f), Float.valueOf(78.0f), Float.valueOf(50.0f), Float.valueOf(70.0f), Float.valueOf(56.0f), Float.valueOf(74.0f));
    public long A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public List A03;
    public java.util.Set A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;

    public static final C43342Ky A06(float f, float f2, int i, int i2, int i3) {
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23095Bad.A0M(C1Yw.A02, i2), AbstractC23097Baf.A0j(f2));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC45134MnD.A1E(C4PX.A00.A0M(f).A0N(AbstractC23093Bab.A02(i2 - 4)), C4PU.A00(i), C4PW.A04, A11, i3);
        return new C43342Ky(A0O, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1777425725, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(-1777425724, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
            c2kw.A0B(-1777425723, 0);
            AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), objArr);
            c2kw.A08();
            EnumC95093gX4 enumC95093gX4 = EnumC95093gX4.A02;
            c2kw.A0B(-1777425722, 0);
            List list = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58206SlL(11, enumC95093gX4, A0K, this), new Object[]{list, A0K.getValue(), null, enumC95093gX4});
            c2kw.A0B(-1777425721, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new PLH(this, A17, 2), new Object[]{A17, Long.valueOf(this.A00)});
            c2kw.A0B(-1777425720, 0);
            C4PL c4pl = C4PL.A0H;
            C25611Wa c25611Wa = c2kw.A0E;
            int A05 = C4PN.A05(C4PM.A01(c25611Wa), c4pl, c2kw);
            c2kw.A08();
            c2kw.A0B(-1777425719, 0);
            int A052 = C4PN.A05(C4PM.A01(c25611Wa), C4PL.A0I, c2kw);
            c2kw.A08();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A112 = AnonymousClass001.A11();
            String A0u = AbstractC23093Bab.A0u(A0K);
            C1X4 c1x4 = (C1X4) A0T.getValue();
            KF9 kf9 = new KF9(A0K, 21);
            C2LQ c2lq = C2LQ.A04;
            long A0E = C2LC.A0E();
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, C5N9.A0Z(A0E), C2LC.A0N());
            ArrayList A113 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            long A0B = C2LC.A0B();
            C1Yw A0H = AbstractC23096Bae.A0H(C23K.A0G(AbstractC43162Ke.A09(A0Q, A0B), this.A02.DLm()), A0E);
            ArrayList A114 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.ADL;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2G;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_16;
            A114.add(new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y3, null, false));
            C9WP A08 = C9WM.A08(c25611Wa, 0);
            A08.A2E(C2a9.A0H(c2kw, 2132028277));
            A08.A28(14.0f);
            A08.A0z(0);
            A08.A0U(1.0f);
            A08.A1d(C2LD.A08, 8.0f);
            A08.A1Z(c1x4);
            A08.A2D(new C43582Lz(null, null, KD9.A0x(kf9, 59)));
            C9WM A27 = A08.A27();
            if (A27 != null) {
                A114.add(A27);
            }
            if (A0u.length() > 0) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0T2 = C23K.A0T(AbstractC45135MnE.A0S(AbstractC45135MnE.A0P(c23j), 4), new C58194Sl9(17, kf9, c1x4, c2kw));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C40042KPt(EnumC95435gdG.A76, enumC41859L7x, EnumC60889TuQ.FILLED, enumC38281y3, null, false));
                A114.add(new C2LR(A0T2, null, null, null, null, c2lq, c2lp, null, null, A115, false));
            }
            A113.add(new C2LR(A0H, null, null, null, null, c2lq, null, null, null, A114, false));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A0B);
            long A09 = C2LC.A09();
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23096Bae.A0N(A0M, A09), this, 23);
            ArrayList A116 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.A8I;
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A1l;
            EnumC41859L7x enumC41859L7x2 = EnumC41859L7x.SIZE_24;
            A116.add(new C40042KPt(enumC95435gdG2, enumC41859L7x2, enumC60889TuQ, enumC38281y32, null, false));
            A113.add(new C2LR(A0W, null, null, null, null, c2lq, c2lp2, null, null, A116, false));
            A112.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A113, false));
            long A0f = C2LC.A0f(16);
            C1Yw A0W2 = AbstractC23096Bae.A0W(KDD.A0N(c23j, A0f, A0E), this, 22);
            ArrayList A117 = AnonymousClass001.A11();
            C1Yw A0J = AbstractC23096Bae.A0J(c23j, A0E);
            ArrayList A118 = AnonymousClass001.A11();
            A118.add(new C40042KPt(EnumC95435gdG.A6r, enumC41859L7x2, enumC60889TuQ, enumC38281y32, null, false));
            A117.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A118, false));
            String A0H2 = C2a9.A0H(c2kw, 2132028276);
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A02;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C2LR(A0W2, null, null, null, null, c2lq, null, null, null, A117, false));
            if (this.A09 && list.isEmpty()) {
                C1Yw A0K2 = AbstractC23096Bae.A0K(c23j, A0f);
                ArrayList A119 = AnonymousClass001.A11();
                int i = 0;
                do {
                    C1Yw A0N = KDD.A0N(c23j, A0f, A0E);
                    ArrayList A1110 = AnonymousClass001.A11();
                    List list2 = A0A;
                    A1110.add(A06(AbstractC57877Sfw.A06(list2, i % list2.size()), 0.0f, i, 20, A05));
                    A1110.add(A06(22.0f, 2.0f, i, 16, A052));
                    A119.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A1110, false));
                    i++;
                } while (i < 6);
                c131406jW = new C43342Ky(A0K2, null, null, null, null, null, null, null, A119, false);
            } else if (A17.isEmpty()) {
                String A0H3 = C2a9.A0H(c2kw, AbstractC27628Dw9.A1J((CharSequence) A0K.getValue()) ^ true ? 2132028270 : 2132028269);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(c23j, C2LC.A0J()), null, valueOf, null, null);
                ArrayList A1111 = AnonymousClass001.A11();
                A1111.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                c131406jW = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1111, false);
            } else {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                Iterator it = A172.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    int A04 = AbstractC45134MnD.A04(A1B);
                    List<O3W> list3 = (List) A1B.second;
                    if (!list3.isEmpty()) {
                        String A0V = C0PJ.A0V("header:", A04);
                        long A0G = C2LC.A0G();
                        C1Yw A0l = AbstractC43162Ke.A0l(AbstractC23096Bae.A0H(c23j, A0G), C5N9.A0Z(A0G), AbstractC23096Bae.A0m(4));
                        ArrayList A1112 = AnonymousClass001.A11();
                        String A0H4 = C2a9.A0H(A0R, A04);
                        C23I c23i2 = C23I.A04;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                        A1112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        A0R.A02(new C2LR(A0l, null, null, null, null, null, null, null, null, A1112, false), A0V);
                        for (O3W o3w : list3) {
                            String str = o3w.A03;
                            C1Yw A0T3 = C23K.A0T(C23K.A0G(KDD.A0N(c23j, A0G, A0E), C65054Vlt.areEqual(o3w.A01, this.A01) ? this.A02.DLm() : 0), C57941Sgz.A03(o3w, this, 88));
                            ArrayList A1113 = AnonymousClass001.A11();
                            C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                            ArrayList A1114 = AnonymousClass001.A11();
                            if (this.A04.contains(o3w.A03)) {
                                A1114.add(A06(70.0f, 0.0f, 0, 20, A05));
                            } else {
                                String str2 = o3w.A05;
                                if (AbstractC27628Dw9.A1J(str2)) {
                                    str2 = C2a9.A0H(A0R, 2132028282);
                                }
                                A1114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A0D, this.A02, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                            }
                            String str3 = o3w.A04;
                            if (!AbstractC27628Dw9.A1J(str3)) {
                                A1114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC45135MnE.A0R(c23j, 2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                            }
                            A1113.add(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A1114, false));
                            if (o3w.A07) {
                                A1113.add(new C2LR(C23K.A0G(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, A09), A0E), this.A02.CKr()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                            }
                            A0R.A02(new C2LR(A0T3, null, null, null, null, c2lq, null, null, null, A1113, false), str);
                        }
                    }
                }
                c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            }
            A112.add(c131406jW);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
