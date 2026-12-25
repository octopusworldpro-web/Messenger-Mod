package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46716NXz extends AbstractC24801Rh {
    public static final List A08 = Arrays.asList(AbstractC213719y.A11(EnumC47512NoF.A04, 2132026478), AbstractC213719y.A11(EnumC47512NoF.A02, 2132026470), AbstractC213719y.A11(EnumC47512NoF.A05, 2132026494), AbstractC213719y.A11(EnumC47512NoF.A03, 2132026477), AbstractC213719y.A11(EnumC47512NoF.A06, 2132026495));
    public static final EnumEntries A09 = EnumC47582NpN.A00;
    public long A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public Locale A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    public static final int A06(EnumC47582NpN enumC47582NpN) {
        switch (enumC47582NpN.ordinal()) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 1;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final C2LR A07(C46716NXz c46716NXz, String str, Function0 function0, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0c()), function0, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c46716NXz.A02;
        C23I c23i = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        if (z) {
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, null, EnumC43222Km.A02, migColorScheme));
        }
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final CNH A08(C46716NXz c46716NXz, List list) {
        MigColorScheme migColorScheme = c46716NXz.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (obj != null) {
                A11.add(obj);
            }
            if (i < AbstractC213519w.A07(list)) {
                AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            }
            i = i2;
        }
        return new CNH(new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false), null, migColorScheme, true);
    }

    private final C50822j3 A09(InterfaceC65031VlT interfaceC65031VlT, int i) {
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        MigColorScheme migColorScheme = this.A02;
        C23I c23i = C23I.A0A;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23098Bag.A0Z()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    public static final C50822j3 A0A(C46716NXz c46716NXz, String str, Function0 function0) {
        MigColorScheme migColorScheme = c46716NXz.A02;
        C23I c23i = C23I.A0E;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27289Dpl.A00(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0c()), function0, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0B(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, EnumC47582NpN enumC47582NpN, int i, int i2) {
        C46772Na5 c46772Na5;
        String A0r;
        StringBuilder A0x;
        AbstractC47858Nu2 abstractC47858Nu2;
        StringBuilder A0y;
        C46772Na5 c46772Na52;
        EnumC47512NoF enumC47512NoF = (EnumC47512NoF) c46212Zw.getValue();
        int A00 = AbstractC23097Baf.A00(c46212Zw2);
        java.util.Set set = c46212Zw.getValue() == EnumC47512NoF.A05 ? (java.util.Set) c46212Zw3.getValue() : C92365fav.A00;
        EnumC47410Nmb enumC47410Nmb = (EnumC47410Nmb) c46212Zw4.getValue();
        int ordinal = ((EnumC60659Tqe) c46212Zw5.getValue()).ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                long A092 = AbstractC213519w.A09(AbstractC45135MnE.A0A(c46212Zw6));
                C46771Na4 c46771Na4 = new C46771Na4();
                c46771Na4.A00 = A092;
                c46772Na52 = c46771Na4;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                int A002 = AbstractC23097Baf.A00(c46212Zw7);
                C46770Na3 c46770Na3 = new C46770Na3();
                c46770Na3.A00 = A002;
                c46772Na52 = c46770Na3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46772Na5 = c46772Na52;
        } else {
            c46772Na5 = C46772Na5.A00;
        }
        C48670OKe c48670OKe = new C48670OKe(c46772Na5, enumC47512NoF, enumC47410Nmb, enumC47582NpN, set, A00, i, i2);
        EnumC47512NoF enumC47512NoF2 = c48670OKe.A04;
        if (enumC47512NoF2 == EnumC47512NoF.A04) {
            return "";
        }
        ArrayList A1u = AbstractC92367fax.A1u(C0PJ.A0c("FREQ=", enumC47512NoF2.name()));
        int i3 = c48670OKe.A00;
        if (i3 > 1) {
            A1u.add(C0PJ.A0V("INTERVAL=", i3));
        }
        int ordinal2 = enumC47512NoF2.ordinal();
        if (ordinal2 == 2) {
            java.util.Set set2 = c48670OKe.A07;
            if (!set2.isEmpty()) {
                A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", C45302Mq6.A00(set2, 14), KD9.A0v(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                A0x = AnonymousClass001.A0x("BYDAY=");
                A0x.append(A0r);
            }
            abstractC47858Nu2 = c48670OKe.A03;
            if (abstractC47858Nu2 instanceof C46770Na3) {
            }
            AbstractC45133MnC.A1V(A0y, A1u);
            return C3B7.A03(";", A1u);
        }
        if (ordinal2 == 3) {
            int ordinal3 = c48670OKe.A05.ordinal();
            if (ordinal3 == 0) {
                int i4 = c48670OKe.A01;
                if (i4 < 1) {
                    i4 = 1;
                } else if (i4 > 31) {
                    i4 = 31;
                }
                A0x = AnonymousClass001.A0u(i4, "BYMONTHDAY=");
            } else {
                if (ordinal3 != 1) {
                    throw AbstractC213519w.A1A();
                }
                int i5 = c48670OKe.A02;
                int i6 = -1;
                if (i5 != -1) {
                    if (i5 < 1) {
                        i6 = 1;
                    } else {
                        i6 = i5;
                        if (i5 > 5) {
                            i6 = 5;
                        }
                    }
                }
                A0r = c48670OKe.A06.code;
                A0x = AnonymousClass001.A0u(i6, "BYDAY=");
                A0x.append(A0r);
            }
        }
        abstractC47858Nu2 = c48670OKe.A03;
        if (abstractC47858Nu2 instanceof C46770Na3) {
            A0y = AnonymousClass001.A0u(((C46770Na3) abstractC47858Nu2).A00, "COUNT=");
        } else {
            if (!(abstractC47858Nu2 instanceof C46771Na4)) {
                if (!abstractC47858Nu2.equals(C46772Na5.A00)) {
                    throw AbstractC213519w.A1A();
                }
                return C3B7.A03(";", A1u);
            }
            long j = ((C46771Na4) abstractC47858Nu2).A00;
            SimpleDateFormat A12 = AbstractC45133MnC.A12("yyyyMMdd'T'HHmmss'Z'");
            A12.setTimeZone(C48826ORl.A01);
            A0y = AnonymousClass001.A0y("UNTIL=", AbstractC45134MnD.A0x(A12, KDC.A0z(j)));
        }
        AbstractC45133MnC.A1V(A0y, A1u);
        return C3B7.A03(";", A1u);
        AbstractC45133MnC.A1V(A0x, A1u);
        abstractC47858Nu2 = c48670OKe.A03;
        if (abstractC47858Nu2 instanceof C46770Na3) {
        }
        AbstractC45133MnC.A1V(A0y, A1u);
        return C3B7.A03(";", A1u);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1697866249, 0);
        try {
            C48670OKe c48670OKe = (C48670OKe) C2KY.A00(c2kw, new PNG(this, 1), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(-1697866248, 0);
            C48670OKe c48670OKe2 = (C48670OKe) C2KY.A00(c2kw, new PNG(this, 2), new Object[]{Long.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(-1697866247, 0);
            C58155SkV A1E = AbstractC45133MnC.A1E(c48670OKe, 63);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A1E, objArr);
            c2kw.A0B(-1697866246, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC45133MnC.A1E(c48670OKe, 64), objArr);
            c2kw.A0B(-1697866245, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C58564Srk(c48670OKe, c48670OKe2, 13), objArr);
            c2kw.A0B(-1697866244, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, AbstractC45133MnC.A1E(c48670OKe, 65), objArr);
            c2kw.A0B(-1697866243, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC45133MnC.A1E(c48670OKe, 62), objArr);
            c2kw.A08();
            c2kw.A0B(-1697866242, 0);
            C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw, new C57895SgF(c48670OKe, this, 26), objArr);
            c2kw.A0B(-1697866241, 0);
            C46212Zw A0K6 = AbstractC23093Bab.A0K(c2kw, AbstractC45133MnC.A1E(c48670OKe, 61), objArr);
            int i = c48670OKe2.A01;
            int i2 = c48670OKe2.A02;
            EnumC47582NpN enumC47582NpN = c48670OKe2.A06;
            c2kw.A0B(-1697866240, 0);
            AbstractC46222Zx.A00(c2kw, new PMP(A0K, A0K2, A0K3, A0K4, A01, A0K5, A0K6, this, enumC47582NpN, i, i2), new Object[]{A0K.getValue(), A0K2.getValue(), A0K3.getValue(), A0K4.getValue(), A01.getValue(), A0K5.getValue(), A0K6.getValue()});
            c2kw.A08();
            c2kw.A0B(-1094246088, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0K, 63));
            c2kw.A0B(-1094246087, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0K2, 37));
            c2kw.A0B(-1094246086, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0K2, 38));
            c2kw.A0B(-1094246085, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new PPI(this, A0K3, 11));
            c2kw.A0B(-1094246084, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(A0K4, 66));
            c2kw.A0B(-1094246083, 0);
            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(A0K4, 67));
            c2kw.A0B(-1094246082, 0);
            Function0 A0z5 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(A01, 68));
            c2kw.A0B(-1094246081, 0);
            Function0 A0z6 = AbstractC23093Bab.A0z(c2kw, new C58110Sjk(28, A01, A0K5, this));
            c2kw.A0B(-1094246080, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A01, A0K6, 66));
            c2kw.A0B(-1094246079, 0);
            C1HM A0L = AbstractC45135MnE.A0L(c2kw, new GVJ(c2kw, A0K, this, A1A, 0), new Object[]{A0K.getValue()});
            c2kw.A0B(-1094246057, 0);
            C1HM A0L2 = AbstractC45135MnE.A0L(c2kw, new C64090VQs(10, A0K2, c2kw, A0K, this, A0z2, A0z), new Object[]{A0K.getValue(), A0K2.getValue()});
            c2kw.A0B(-1094246056, 0);
            Object value = A0K3.getValue();
            Locale locale = this.A04;
            C1HM A0L3 = AbstractC45135MnE.A0L(c2kw, new GVJ(c2kw, A0K3, this, A1A2, 1), new Object[]{value, locale});
            c2kw.A0B(-1094246055, 0);
            C1HM A0L4 = AbstractC45135MnE.A0L(c2kw, new PMK(c2kw, A0K4, A0z4, this, A0z3, enumC47582NpN, i2, i, 1), new Object[]{A0K4.getValue(), locale});
            c2kw.A0B(-1094246054, 0);
            C1HM A0L5 = AbstractC45135MnE.A0L(c2kw, new C58540SrM(9, A0z5, c2kw, A0K5, A0z6, A0K6, this, A1A3, A01), new Object[]{A01.getValue(), A0K5.getValue(), A0K6.getValue(), locale});
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A05 = MigColorScheme.A05(A0Q, EnumC34091pM.A0I, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132026493);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C49578Oma c49578Oma = new C49578Oma(A0K, A0K2, A0K3, A0K4, A01, A0K5, A0K6, this, enumC47582NpN, i, i2);
            Integer num = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, c49578Oma, A0H, null, num, null, 0, 0, C23991BsO.A0J, false, false, true, true));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            long A0G = C2LC.A0G();
            C1Yw A0T = AbstractC23096Bae.A0T(A0Q2, C5N9.A0Z(A0G), A0G);
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A02(A09(A0R, 2132026476), "freq_header");
            A0R.A02(A0L, "freq_card");
            Object value2 = A0K.getValue();
            EnumC47512NoF enumC47512NoF = EnumC47512NoF.A04;
            if (value2 != enumC47512NoF) {
                A0R.A02(A0L2, "interval_card");
            }
            if (A0K.getValue() == EnumC47512NoF.A05) {
                A0R.A02(A09(A0R, 2132026481), "weekly_on_header");
                A0R.A02(A0L3, "weekly_card");
            }
            if (A0K.getValue() == EnumC47512NoF.A03) {
                A0R.A02(A09(A0R, 2132026481), "monthly_on_header");
                A0R.A02(A0L4, "monthly_card");
            }
            if (A0K.getValue() != enumC47512NoF) {
                A0R.A02(A09(A0R, 2132026471), "ends_header");
                A0R.A02(A0L5, "ends_card");
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0T, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
