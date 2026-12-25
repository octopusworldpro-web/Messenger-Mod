package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NVi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46649NVi extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A0C = OWj.A01();
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C9XC A02;
    public MigColorScheme A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public List A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0084, code lost:
    
        if (r66 != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x032e  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean A10;
        Object value;
        String A0B;
        Integer num;
        Integer num2;
        EnumC47483Nnm enumC47483Nnm;
        int i;
        List list;
        Cloneable c25026CPo;
        InterfaceC108139kzS interfaceC108139kzS;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(881569834, 0);
        try {
            C45159Mnd c45159Mnd = new C45159Mnd(this, 4);
            C9XC c9xc = this.A02;
            Object obj = null;
            OWj oWj = (OWj) AbstractC89664di.A00(c2kw, c45159Mnd, new C50601PDo(this, null, 5), new Object[]{c9xc});
            c2kw.A08();
            java.util.Set set = oWj.A03;
            c2kw.A0B(881569835, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A08, new C71859Yps(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))}, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
            c2kw.A0B(881569836, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, new Object[]{AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A08, new C71859Yps(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))}, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            if (c9xc != null) {
                List list2 = this.A08;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (set.contains(((C48687OKx) it.next()).A07)) {
                            A10 = true;
                            break;
                        }
                    }
                }
                A10 = false;
                value = A0M.getValue();
                if (value != null) {
                }
                C58581Ss2 c58581Ss2 = new C58581Ss2(2, A0M, A0M2, this, A10);
                c2kw.A0B(881569837, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50796PNo(this, 2));
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                long A0E = C2LC.A0E();
                C1Yw A0W = AbstractC43162Ke.A0W(A02, C5N9.A0Z(A0E));
                ArrayList A11 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C25631Wc c25631Wc = c25611Wa.A0E;
                List list3 = this.A08;
                A0B = c25631Wc.A0B(2131886266, list3.size(), AbstractC213619x.A0N(list3));
                if (A0B == null) {
                    A0B = "";
                }
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A03;
                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                long A0G = C2LC.A0G();
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0H(A022, A0G), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0B, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, true, false));
                AbstractC65076VmJ abstractC65076VmJ = this.A00;
                C1Yw A0G2 = C23K.A0G(AbstractC43162Ke.A0A(AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0G), A0E), C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)), this.A03.D1u());
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0d = C23K.A0d(AbstractC45135MnE.A0T(A0G2, A0E), true);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num3 = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(this.A08, new C71859Yps(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), new VWB(0, this, A1A, set, A10));
                A11.add(new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A0d, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, C2LC.A00(c25631Wc, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false));
                num = this.A06;
                num2 = C0PC.A01;
                C48928OZv c48928OZv = C48928OZv.A00;
                Resources A07 = AbstractC213619x.A07(c25611Wa.A0B);
                List list4 = this.A08;
                boolean z3 = this.A0B;
                if (num != num2) {
                    List A08 = c48928OZv.A08(A07, list4, z3);
                    enumC47483Nnm = C48928OZv.A01(A08);
                    list = A08;
                } else {
                    C65054Vlt.A17(list4, 1);
                    List<OK1> A04 = C48928OZv.A04(list4, z3);
                    ArrayList A0w = AbstractC213719y.A0w(A04);
                    for (OK1 ok1 : A04) {
                        int ordinal = ok1.A00.ordinal();
                        if (ordinal == 0) {
                            i = 2132025518;
                        } else if (ordinal == 1) {
                            i = 2132025519;
                        } else if (ordinal == 2) {
                            i = 2132025522;
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132025529;
                        }
                        A0w.add(C48928OZv.A02(A07, ok1, i));
                    }
                    enumC47483Nnm = null;
                    list = A0w;
                }
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E), A0G);
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OK1 ok12 = (OK1) obj2;
                    EnumC47483Nnm enumC47483Nnm2 = ok12.A00;
                    boolean z4 = enumC47483Nnm2 != EnumC47483Nnm.A05 && (enumC47483Nnm == null || enumC47483Nnm2 == enumC47483Nnm);
                    C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 42), i2 == 0 ? A09 : C2LC.A09());
                    OSQ A00 = c48928OZv.A06(ok12).A00();
                    String str = ok12.A03;
                    String A0A = C65054Vlt.areEqual(obj, A00) ? c25631Wc.A0A(2132025543) : null;
                    C8UT c8ut = C65054Vlt.areEqual(obj, A00) ? C8UT.A03 : C8UT.A02;
                    C43582Lz c43582Lz = new C43582Lz(null, null, new C64117VRt(A00, c58581Ss2, 9));
                    if (z4) {
                        Integer num4 = this.A05;
                        if (num4 != null) {
                            C9qD A082 = C9qC.A08(c25611Wa);
                            A082.A28(this.A01);
                            C9qC c9qC = A082.A01;
                            c9qC.A09 = str;
                            if (A0A != null) {
                                str = A0A;
                            }
                            A082.A24(str);
                            Integer num5 = this.A04;
                            if (num5 != null) {
                                int intValue = num5.intValue();
                                interfaceC108139kzS = new C90004eR(intValue, intValue);
                            } else {
                                interfaceC108139kzS = EnumC41892Eb.A08;
                            }
                            A082.A29(interfaceC108139kzS);
                            int intValue2 = num4.intValue();
                            A082.A2A(new C90004eR(intValue2, intValue2));
                            A082.A2B(this.A03);
                            A082.A25(!A10);
                            c9qC.A07 = c8ut;
                            A082.A1M(c43582Lz);
                            C2L3.A00(A082, A0I);
                            c25026CPo = A082.A26();
                        } else {
                            c25026CPo = new C25019CPh(this.A01, null, c43582Lz, A0I, C9q9.A03, c8ut, this.A03, str, A0A, !A10);
                        }
                    } else {
                        c25026CPo = new C25026CPo(null, null, c43582Lz, A0I, C9q9.A03, c8ut, this.A03, str, A0A, num3, Integer.MIN_VALUE, !A10);
                    }
                    A112.add(c25026CPo);
                    i2 = i3;
                }
                A11.add(new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false));
                C43342Ky c43342Ky = new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
                if (this.A06 != num2) {
                    return c43342Ky;
                }
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C5N9.A0Z(A0G), AbstractC23095Bad.A0l());
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC45137MnG.A0f(c43342Ky, c23j, this.A03, A113);
                return new C43342Ky(A0o, null, null, null, null, null, null, null, A113, false);
            }
            A10 = AnonymousClass002.A10(A0M2.getValue());
            value = A0M2.getValue();
            obj = value;
            C58581Ss2 c58581Ss22 = new C58581Ss2(2, A0M, A0M2, this, A10);
            c2kw.A0B(881569837, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50796PNo(this, 2));
            C23J c23j2 = C1Yw.A02;
            C1Yw A023 = AbstractC43162Ke.A02(c23j2);
            long A0E2 = C2LC.A0E();
            C1Yw A0W2 = AbstractC43162Ke.A0W(A023, C5N9.A0Z(A0E2));
            ArrayList A114 = AnonymousClass001.A11();
            C25611Wa c25611Wa2 = c2kw.A0E;
            C25631Wc c25631Wc2 = c25611Wa2.A0E;
            List list32 = this.A08;
            A0B = c25631Wc2.A0B(2131886266, list32.size(), AbstractC213619x.A0N(list32));
            if (A0B == null) {
            }
            C23I c23i2 = C23I.A03;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A03;
            C1Yw A0222 = AbstractC43162Ke.A02(c23j2);
            long A0G3 = C2LC.A0G();
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0H(A0222, A0G3), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0B, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, true, false));
            AbstractC65076VmJ abstractC65076VmJ2 = this.A00;
            C1Yw A0G22 = C23K.A0G(AbstractC43162Ke.A0A(AbstractC23096Bae.A0P(c23j2, C5N9.A0Z(A0G3), A0E2), C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)), this.A03.D1u());
            C130946ik c130946ik2 = InterfaceC130936ij.A00;
            C1Yw A0d2 = C23K.A0d(AbstractC45135MnE.A0T(A0G22, A0E2), true);
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z5 = c04z2.A0U;
            boolean z22 = c04z2.A0r;
            Integer num32 = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            A0R2.A05(this.A08, new C71859Yps(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), new VWB(0, this, A1A2, set, A10));
            A114.add(new C131406jW(abstractC65064Vm42, null, null, abstractC65076VmJ2, null, A0d2, null, null, AbstractC131386jU.A09(c25611Wa2, c98354u72, C2LC.A00(c25631Wc2, A092), z5, z22), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num32, null, null, null, null, null, true, true, true, true, false));
            num = this.A06;
            num2 = C0PC.A01;
            C48928OZv c48928OZv2 = C48928OZv.A00;
            Resources A072 = AbstractC213619x.A07(c25611Wa2.A0B);
            List list42 = this.A08;
            boolean z32 = this.A0B;
            if (num != num2) {
            }
            C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j2), A0E2), A0G3);
            ArrayList A1122 = AnonymousClass001.A11();
            int i22 = 0;
            while (r21.hasNext()) {
            }
            A114.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, A1122, false));
            C43342Ky c43342Ky2 = new C43342Ky(A0W2, null, null, null, null, null, null, null, A114, false);
            if (this.A06 != num2) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
