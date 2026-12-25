package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KjY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40885KjY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public MigColorScheme A02;
    public List A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132024721);
        MigColorScheme migColorScheme = this.A02;
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        MFY A00 = MFY.A00(this, 47);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, true, false, true));
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A00, 1, 17207);
        C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), this.A02);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        for (GroupMemberSeeAllRowItem groupMemberSeeAllRowItem : this.A03) {
            String str = groupMemberSeeAllRowItem.A06;
            android.net.Uri uri = groupMemberSeeAllRowItem.A00;
            C399922z A0R2 = (C65054Vlt.areEqual(uri, android.net.Uri.EMPTY) || AbstractC27628Dw9.A1J(AbstractC213519w.A0u(uri))) ? c399222r.A0R(groupMemberSeeAllRowItem.A02, groupMemberSeeAllRowItem.A03) : c399222r.A0M(uri, groupMemberSeeAllRowItem.A02, groupMemberSeeAllRowItem.A03, num, groupMemberSeeAllRowItem.A05);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            Long A1f = AbstractC71823YpB.A1f(groupMemberSeeAllRowItem.A06);
            A0X.A00 = A1f != null ? A1f.longValue() : r0.hashCode();
            MigColorScheme migColorScheme2 = this.A02;
            A0X.A07(migColorScheme2);
            A0X.A09(groupMemberSeeAllRowItem.A07);
            C56662uH c56662uH = AbstractC56652uG.A08;
            C4NS.A00();
            A0X.A04 = C198149ni.A00(c56662uH, EnumC56682uJ.A02, migColorScheme2, A0R2, null, 0, true, true);
            C43139LtJ.A04(A0X, groupMemberSeeAllRowItem, this, 13);
            A0R.A02(C43139LtJ.A00(A0M, A0X), str);
        }
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A072, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
