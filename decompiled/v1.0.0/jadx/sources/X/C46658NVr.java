package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46658NVr extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A0E = OWj.A01();
    public FbUserSession A00;
    public C9XC A01;
    public C48687OKx A02;
    public C49315Oht A03;
    public MigColorScheme A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public List A09;
    public Function1 A0A;
    public Function3 A0B;
    public Function3 A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(523895928, 0);
        try {
            C45159Mnd c45159Mnd = new C45159Mnd(this, 0);
            C48687OKx c48687OKx = this.A02;
            String str2 = c48687OKx.A07;
            C9XC c9xc = this.A01;
            OWj oWj = (OWj) AbstractC89664di.A00(c2kw, c45159Mnd, new C50601PDo(this, null, 1), new Object[]{str2, c9xc});
            c2kw.A08();
            c2kw.A0B(523895929, 0);
            C46212Zw A0S = KDC.A0S(c2kw, new Object[]{str2}, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
            OZC ozc = OZC.A01;
            C49315Oht c49315Oht = this.A03;
            C65054Vlt.A17(c49315Oht, 0);
            OJX ojx = c49315Oht.A01;
            String A02 = OZC.A02(ojx != null ? ojx.A00 : null);
            if (A02 == null) {
                android.net.Uri A03 = ozc.A03(ojx != null ? ojx.A02 : null);
                A02 = OZC.A02(A03 != null ? A03.getHost() : null);
                if (A02 == null) {
                    android.net.Uri A032 = ozc.A03(c49315Oht.A09);
                    A02 = OZC.A02(A032 != null ? A032.getHost() : null);
                }
            }
            android.net.Uri A033 = ozc.A03(c49315Oht.A0B);
            String obj = A033 != null ? A033.toString() : null;
            C48863OTq A01 = OZC.A01(c49315Oht.A02, c49315Oht.A0A, c49315Oht.A06, c49315Oht.A07);
            if (c9xc != null) {
                java.util.Map map = oWj.A01;
                if (map.containsKey(str2)) {
                    A01 = (C48863OTq) AbstractC45141MnL.A08(str2, map);
                }
            } else if (A0S.getValue() != null) {
                A01 = (C48863OTq) A0S.getValue();
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            O0p A05 = ozc.A05(A04, A01, this.A09);
            C48241O1l A06 = A01 != null ? ozc.A06(A04, A01) : null;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            long A0G = C2LC.A0G();
            C1Yw A0O = AbstractC23096Bae.A0O(A022, A0G);
            ArrayList A11 = AnonymousClass001.A11();
            C25631Wc c25631Wc = c25611Wa.A0E;
            String A0A = c25631Wc.A0A(2132025249);
            if (A0A == null) {
                A0A = "";
            }
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A02(c23j), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0A, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            long A0E2 = C2LC.A0E();
            AbstractC23095Bad.A1R(KDB.A0X(c23j, A0E2), migColorScheme, A11, 0);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A023 = AbstractC43162Ke.A02(c23j);
            ArrayList A112 = AnonymousClass001.A11();
            SpannableStringBuilder A042 = ozc.A04(A04, this.A08, A02);
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A04;
            Float A0i = AbstractC166108Oq.A0i();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A042, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
            ViewOutlineProvider viewOutlineProvider = NV4.A08;
            AbstractC45136MnF.A11(AbstractC23096Bae.A0N(c23j, A0E2), AbstractC45137MnG.A0D(EnumC34401pt.A6S, migColorScheme2, null, this.A02.A0A, 32), A112, migColorScheme2.ByC());
            A11.add(new C2LR(A023, null, null, null, null, c2lq, null, null, null, A112, false));
            if (obj != null) {
                String str3 = obj;
                C58580Ss1 c58580Ss1 = new C58580Ss1(str3, this, 3);
                C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0E2);
                NUZ nuz = new NUZ();
                nuz.A01 = migColorScheme;
                nuz.A04 = str3;
                nuz.A05 = c58580Ss1;
                nuz.A03 = null;
                nuz.A02 = null;
                nuz.A00 = A0I;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nuz);
            }
            if (A06 != null) {
                A11.add(new NV0(A06.A00, AbstractC45135MnE.A0Q(c23j), migColorScheme, A06.A02, A06.A01, null, A05 != null ? new C50733PLd(2, A0S, A05, this) : null, true));
            }
            String str4 = c49315Oht.A04;
            if (str4 == null || (str = C5NA.A0y(str4)) == null || str.length() <= 0) {
                str = null;
            }
            C2LP c2lp = C2LP.A06;
            C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E2);
            ArrayList A113 = AnonymousClass001.A11();
            String A0A2 = c25631Wc.A0A(2132025254);
            if (A0A2 == null) {
                A0A2 = "";
            }
            MigColorScheme migColorScheme3 = this.A04;
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0A2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            if (str != null) {
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0l()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A03, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            A11.add(new C2LR(A0I2, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            FbUserSession fbUserSession = this.A00;
            boolean z = this.A0D;
            Integer num = this.A06;
            Integer num2 = this.A05;
            C1Yw A0I3 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E2);
            InterfaceC27615Dvv interfaceC27615Dvv = NVI.A09;
            C57946Sh4 c57946Sh4 = new C57946Sh4(this, A01, 2);
            AbstractC23096Bae.A1U(fbUserSession, migColorScheme, c57946Sh4);
            NVI nvi = new NVI();
            nvi.A00 = fbUserSession;
            nvi.A04 = migColorScheme;
            nvi.A08 = z;
            nvi.A03 = c48687OKx;
            nvi.A07 = c57946Sh4;
            nvi.A02 = c9xc;
            nvi.A06 = num;
            nvi.A05 = num2;
            nvi.A01 = A0I3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nvi);
            C43342Ky c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
            if (this.A07 == C0PC.A01) {
                return c43342Ky;
            }
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C5N9.A0Z(A0G), AbstractC23095Bad.A0l());
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC45137MnG.A0f(c43342Ky, c23j, migColorScheme, A114);
            return new C43342Ky(A0o, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
