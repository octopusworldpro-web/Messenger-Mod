package X;

import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NVl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46652NVl extends AbstractC24801Rh {
    public static final List A0D = Collections.singletonList(new InputFilter.LengthFilter(256));
    public FbUserSession A00;
    public C48912OXy A01;
    public MigColorScheme A02;
    public List A03;
    public Locale A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public InterfaceC102348j4H A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC87864aF A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-567367239, 0);
        try {
            C58633Ssu c58633Ssu = new C58633Ssu(this, 6);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58633Ssu, objArr);
            c2kw.A0B(-567367238, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58011Si7(this, 4), objArr);
            c2kw.A0B(-567367237, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C58633Ssu(this, 5), objArr);
            c2kw.A0B(-567367236, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new C58633Ssu(this, 7), objArr);
            c2kw.A0B(-567367235, 0);
            C46212Zw A0K5 = AbstractC23095Bad.A0K(c2kw, new C58633Ssu(this, 8), objArr);
            c2kw.A0B(-567367234, 0);
            C46212Zw A0K6 = AbstractC23093Bab.A0K(c2kw, new C58011Si7(this, 5), objArr);
            c2kw.A0B(-567367233, 0);
            C48081Nxf c48081Nxf = (C48081Nxf) C2KY.A00(c2kw, new PL2(this, 3), new Object[]{this.A04});
            c2kw.A08();
            c2kw.A0B(-567367232, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0K, 65));
            c2kw.A0B(-567367231, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C31115GUg(A1A, 22), new Object[0]);
            c2kw.A0B(-567367230, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A0K2, this, 67));
            c2kw.A0B(-408515146, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVS(A0K3, A0K4, A0K5, A0K6, this, 6));
            c2kw.A0B(-408515145, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58110Sjk(29, A0K4, A0K5, this));
            c2kw.A0B(-408515144, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C58110Sjk(30, A0K4, A0K6, this));
            c2kw.A0B(-408515143, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VVS(A0K3, A0K4, A0K5, A0K6, this, 7));
            MigColorScheme migColorScheme = this.A02;
            List list = this.A03;
            java.util.Set set = (java.util.Set) A0K2.getValue();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                AbstractC27621Dw1.A19(((HomebaseMember) obj).A03, obj, A11, set);
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((HomebaseMember) it.next()).A04);
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                AbstractC166128Os.A1F(A112, it2);
            }
            String A0H = A112.isEmpty() ? C2a9.A0H(c2kw, 2132026433) : C3B7.A03(", ", A112);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy)), A1A2);
            ArrayList A113 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = EnumC34401pt.A2E;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C1Yw A0N = AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy));
            Integer num = C0PC.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A113.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0N, enumC43222Km, migColorScheme, num));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A114 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132026432);
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
            A113.add(new C57402vi(scaleType, AbstractC48397O7u.A00(c2kw.A0E.A0B), AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme, num));
            C43342Ky c43342Ky = new C43342Ky(AbstractC23098Bag.A0O(c23j, c2zy), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false)), false);
            long A09 = AbstractC166118Or.A09();
            long A0G = C2LC.A0G();
            C196969lc A00 = USC.A00(null, c43342Ky, migColorScheme, A09, A0G, true);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A1U;
            String A0H3 = C2a9.A0H(c2kw, 2132026434);
            String A0S = KDE.A0S(c48081Nxf.A00, AbstractC45135MnE.A0A(A0K4));
            Object value = A0K3.getValue();
            EnumC60660Tqf enumC60660Tqf = EnumC60660Tqf.A04;
            CPZ cpz = new CPZ(enumC34401pt2, c23j, migColorScheme, A0H3, A0S, "homebase_new_item_due_date", A0z, A1A3, AbstractC213719y.A1R(value, enumC60660Tqf), AbstractC213719y.A1R(A0K3.getValue(), enumC60660Tqf));
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A22;
            String A0H4 = C2a9.A0H(c2kw, 2132026436);
            String A0S2 = KDE.A0S(c48081Nxf.A02, AbstractC45135MnE.A0A(A0K4));
            Object value2 = A0K3.getValue();
            EnumC60660Tqf enumC60660Tqf2 = EnumC60660Tqf.A02;
            CPZ cpz2 = new CPZ(enumC34401pt3, c23j, migColorScheme, A0H4, A0S2, "homebase_new_item_due_time", A0z2, A1A4, AnonymousClass001.A1U(value2, enumC60660Tqf2), AnonymousClass001.A1U(A0K3.getValue(), enumC60660Tqf2));
            C1Yw A0H5 = AbstractC23096Bae.A0H(c23j, A09);
            ArrayList A0m = AbstractC213619x.A0m(cpz);
            AbstractC23095Bad.A1R(AbstractC23096Bae.A0N(c23j, Double.doubleToRawLongBits(60.0d)), migColorScheme, A0m, 0);
            A0m.add(cpz2);
            C196969lc A002 = USC.A00(null, new C43342Ky(A0H5, null, null, null, null, null, null, null, A0m, false), migColorScheme, A09, A0G, true);
            C1Yw A05 = MigColorScheme.A05(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), EnumC34091pM.A0I, migColorScheme);
            ArrayList A115 = AnonymousClass001.A11();
            boolean A1Y = AbstractC45133MnC.A1Y((CharSequence) A0K.getValue());
            Function0 function0 = this.A06;
            C48912OXy c48912OXy = this.A01;
            boolean z = c48912OXy != null;
            C58540SrM c58540SrM = new C58540SrM(10, A0K2, A0K5, A0K6, A0K4, A0K3, this, A0K, c48081Nxf);
            String A0H6 = C2a9.A0H(c2kw, z ? 2132026435 : 2132026592);
            EnumC34381pr enumC34381pr = EnumC34381pr.A03;
            C49579Omb c49579Omb = new C49579Omb(function0, 11);
            int i = AbstractC190709aV.A00;
            String A0H7 = C2a9.A0H(c2kw, 2132026496);
            C4NS.A00();
            A115.add(new C25032CPu(null, migColorScheme, enumC34381pr, c49579Omb, A0H6, null, num, Collections.singletonList(new C39840KFf(null, C23I.A03, new C49565OmN(c58540SrM, 5), migColorScheme, C2a9.A0H(c2kw, 2132026496), null, A0H7, null, A1Y)), 0, 0, C23991BsO.A0J, false, false, true, true));
            A115.add(AbstractC48937OaE.A05(c2kw, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), new C44376Maw(0, A00, A0x, A002, this), A09, A09));
            if (c48912OXy != null) {
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C5N9.A0Z(A0G), AbstractC23096Bae.A0m(22));
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C25026CPo(this.A00, null, new C43582Lz(null, null, new C27289Dpl(this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER)), null, C9q9.A02, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132026422), null, num, Integer.MIN_VALUE, true));
                A115.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A116, false));
            }
            return new C43342Ky(A05, null, null, null, null, null, null, null, A115, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
