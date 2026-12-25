package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NWV extends AbstractC24801Rh {
    public FbUserSession A00;
    public AbstractC47859Nu3 A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A06(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, C61239U0t c61239U0t, NWV nwv, Function0 function0) {
        String A00;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j, C2LC.A0M()), AbstractC23098Bag.A0Z());
        if (function0 != null) {
            A0W = C27289Dpl.A00(A0W, function0, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(UX3.A00(drawable, nwv.A00, interfaceC65031VlT, c61239U0t.A00, nwv.A02, "HomebaseMembersComponent", c61239U0t.A02));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2LC.A0E());
        ArrayList A112 = AnonymousClass001.A11();
        String str = c61239U0t.A01.A04;
        MigColorScheme migColorScheme = nwv.A02;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (!c61239U0t.A03) {
            EnumC47444Nn9 enumC47444Nn9 = c61239U0t.A01.A00;
            if (enumC47444Nn9 != null) {
                A00 = UBT.A00(interfaceC65031VlT, enumC47444Nn9);
            }
            A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
            if (function0 != null) {
                A11.add(A07(interfaceC65031VlT, nwv));
            }
            return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        A00 = C2a9.A0H(interfaceC65031VlT, 2132026624);
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        if (function0 != null) {
        }
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C57402vi A07(InterfaceC65031VlT interfaceC65031VlT, NWV nwv) {
        MigColorScheme migColorScheme = nwv.A02;
        return AbstractC23096Bae.A0Y(AbstractC48397O7u.A00(AbstractC23093Bab.A04(interfaceC65031VlT)), AnonymousClass234.A05, AbstractC43162Ke.A0J(AbstractC46112Zk.A05(C1Yw.A02), C1Z2.A06(C2ZY.A07)), EnumC43222Km.A0K, migColorScheme);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(352670219, 0);
        try {
            AbstractC47859Nu3 abstractC47859Nu3 = this.A01;
            C61085Txc c61085Txc = (C61085Txc) C2KY.A00(c2kw, AbstractC45133MnC.A1C(this, 168), new Object[]{abstractC47859Nu3});
            c2kw.A08();
            c2kw.A0B(352670220, 0);
            MigColorScheme migColorScheme = this.A02;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 19), new Object[]{migColorScheme});
            C23J c23j = C1Yw.A02;
            C1Yw A05 = MigColorScheme.A05(AbstractC23096Bae.A0T(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A0g(), C2LC.A0K()), EnumC34091pM.A0I, migColorScheme);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (!C65054Vlt.areEqual(abstractC47859Nu3, C109127lH3.A00)) {
                if (C65054Vlt.areEqual(abstractC47859Nu3, C46777NaA.A00)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(OZK.A01(migColorScheme, new C44363Maj(A0R, this, 3), C2LC.A09()));
                    A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), "error_section");
                } else {
                    if (!(abstractC47859Nu3 instanceof C46776Na9)) {
                        throw AbstractC213519w.A1A();
                    }
                    List list = c61085Txc.A00;
                    if (!list.isEmpty()) {
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(OZK.A00(migColorScheme, C2a9.A0H(A0R, 2132026622), null, true));
                        A112.add(OZK.A01(migColorScheme, new C44375Mav(5, A06, c61085Txc, this, A0R), A09));
                        A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), "members_section");
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(OZK.A00(migColorScheme, C2a9.A0H(A0R, 2132026652), C2a9.A0H(A0R, 2132026651), list.isEmpty()));
                    A113.add(OZK.A01(migColorScheme, new C80204bzf(1, A06, A0R, c61085Txc, this), A09));
                    A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false), "saved_names_section");
                }
            }
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A05, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
