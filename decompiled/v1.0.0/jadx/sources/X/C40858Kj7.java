package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.GroupThreadLimitWarningLeaveConfirmationModel;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.ListItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kj7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40858Kj7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public GroupThreadLimitWarningLeaveConfirmationModel A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        EnumC46542ah enumC46542ah = C38601ya.A01(A0J.A0B) ? EnumC46542ah.A04 : EnumC46542ah.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A08 = C2LC.A08();
        long A0B = AbstractC166118Or.A0B(C2ZY.A06);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0u = AbstractC43162Ke.A0u(A02, C1Z2.A06(c2zy), C5N9.A0Z(A08), C5N9.A0Z(A0B));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        MigColorScheme migColorScheme = this.A02;
        A0Q.A00(new C23936BrL(new C43582Lz(null, null, KD9.A0w(this, 275)), AbstractC46112Zk.A03(c23j), EnumC197129ls.A03, migColorScheme, null, true, false));
        GroupThreadLimitWarningLeaveConfirmationModel groupThreadLimitWarningLeaveConfirmationModel = this.A01;
        ImmutableList immutableList = groupThreadLimitWarningLeaveConfirmationModel.A01;
        C65054Vlt.A0r(immutableList);
        if (!immutableList.isEmpty()) {
            FbUserSession fbUserSession = this.A00;
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC46112Zk.A05(c23j), C1Z2.A06(c2zy));
            ImmutableList of = ImmutableList.of();
            C56662uH c56662uH = AbstractC56652uG.A0C;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A0Q.A00(new C3QA(fbUserSession, null, A0T, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, immutableList, of, null, 0, false, false));
        }
        C50932jE A082 = C50922jD.A08(A0J, 0);
        C2LD c2ld = C2LD.A0A;
        A082.A1k(c2ld, c2zy.sizeRes);
        A082.A2A();
        A082.A2c(groupThreadLimitWarningLeaveConfirmationModel.A03);
        A082.A2J();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A082.A2Z(enumC43312Kv);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        A082.A01.A0F = interfaceC83324Cg;
        A082.A2b(migColorScheme);
        AbstractC23095Bad.A1T(A0Q, A082);
        C50932jE A083 = C50922jD.A08(A0J, 0);
        A083.A1k(c2ld, c2zy.sizeRes);
        A083.A2c(groupThreadLimitWarningLeaveConfirmationModel.A02);
        A083.A2G();
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A083.A2Z(enumC43312Kv2);
        C2LD c2ld2 = C2LD.A03;
        C2ZY c2zy2 = C2ZY.A04;
        A083.A1k(c2ld2, c2zy2.sizeRes);
        A083.A01.A0F = interfaceC83324Cg;
        A083.A2b(migColorScheme);
        AbstractC23095Bad.A1T(A0Q, A083);
        ImmutableList immutableList2 = groupThreadLimitWarningLeaveConfirmationModel.A00;
        C65054Vlt.A0r(immutableList2);
        Iterator<E> it = immutableList2.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ListItem listItem = (ListItem) next;
            C65054Vlt.A16(listItem);
            boolean A0y = AnonymousClass002.A0y(AnonymousClass001.A03(immutableList2), i);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C1Yw A0T2 = C23K.A0T(AbstractC46112Zk.A0S(AbstractC43162Ke.A02(AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy2))), enumC46542ah), new C70890YYi(this, listItem, 5));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(A0F.A0F(listItem.A00, migColorScheme.GAC(enumC43312Kv)), AbstractC46112Zk.A05(c23j), A11, true);
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy2));
            ArrayList A112 = AnonymousClass001.A11();
            String str = listItem.A03;
            C23I c23i = C23I.A09;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) listItem.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, true, true, false, false, false, false));
            if (!A0y) {
                AbstractC23095Bad.A1R(AbstractC23098Bag.A0N(AbstractC43162Ke.A02(c23j), C2ZY.A05), migColorScheme, A112, 0);
            }
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            A0Q.A00(new C2LR(A0T2, null, null, null, null, null, null, null, null, A11, false));
            i = i2;
        }
        return new C43342Ky(A0u, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
