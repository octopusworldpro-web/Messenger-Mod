package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CHY extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1839947005, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, FilterIds.PIXELATED);
            List<C26294DJj> list = this.A02;
            if (list.isEmpty()) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                ArrayList A11 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132023186);
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A01;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132023185), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
                return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            ArrayList A112 = AnonymousClass001.A11();
            int i = DSC.A01;
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A01;
            C65054Vlt.A17(migColorScheme2, 0);
            String A0H3 = C2a9.A0H(c2kw, this.A04 ? 2132024767 : 2132038469);
            int A00 = C2ZY.A03.A00();
            C2ZY c2zy = C2ZY.A04;
            A112.add(DSC.A04(migColorScheme2, A0H3, c2zy.A00(), A00, c2zy.A00(), -1L, false));
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C26294DJj c26294DJj : list) {
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                String str = c26294DJj.A02;
                A0X.A09(str);
                A0X.A00 = c26294DJj.A00;
                A0X.A07(migColorScheme2);
                A0X.A05 = new C26534DaO(c26294DJj, this, 4);
                A0X.A0B = str;
                A0X.A04 = C9qL.A00(AbstractC003101y.A04(c26294DJj.A01), AbstractC56652uG.A08, EnumC56682uJ.A02, migColorScheme2, str, 4);
                A0w.add(A0X.A05());
            }
            A112.addAll(A0w);
            C25611Wa c25611Wa = c2kw.A0E;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            C2L3.A00(A08, AbstractC46272aC.A04(C1Yw.A02, new C44406MbQ(c2kw, A0H, 12)));
            A08.A2I(true);
            AbstractC23093Bab.A1T(c25611Wa);
            C24001BsY c24001BsY = new C24001BsY();
            c24001BsY.A01 = this.A00;
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) A112);
            List list2 = c24001BsY.A02;
            if (list2 == Collections.EMPTY_LIST) {
                list2 = AnonymousClass001.A11();
                c24001BsY.A02 = list2;
            }
            list2.add(copyOf);
            A08.A2E(c24001BsY);
            A08.A0K();
            A08.A1q("AppsPickerComponent_View_Tag");
            return A08.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
