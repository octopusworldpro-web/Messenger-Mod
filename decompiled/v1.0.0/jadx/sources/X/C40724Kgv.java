package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kgv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40724Kgv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C65590Vv7 A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r10 != null) goto L15;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C76692avJ c76692avJ;
        ImmutableList of;
        GraphQLResult graphQLResult;
        InterfaceC44916Mjh interfaceC44916Mjh;
        InterfaceC44915Mjg Cqd;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17918);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 82771);
        C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession, 1, 82760);
        C65590Vv7 c65590Vv7 = this.A02;
        if (c65590Vv7 == null || (graphQLResult = c65590Vv7.A02) == null || (interfaceC44916Mjh = (InterfaceC44916Mjh) ((AbstractC65078VmM) graphQLResult).A03) == null || (Cqd = interfaceC44916Mjh.Cqd()) == null) {
            c76692avJ = null;
        } else {
            c76692avJ = Cqd.BL8();
            if (c76692avJ != null) {
                of = c76692avJ.list;
            }
        }
        of = ImmutableList.of();
        if (of.isEmpty()) {
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, this.A01), null, Float.valueOf(1.0f), null, null);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A01;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            String A0H = C2a9.A0H(c2kw, 2132036417);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A04), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, this.A01, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132036416), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C7ZT c7zt = new C7ZT(0, new C58604SsQ(22, A02, this, c76692avJ));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C23J c23j2 = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(of, new C71836YpS(26), new C58234Sln(12, A022, this, A023));
        if (c76692avJ != null && (c76692avJ.isLoadingNext || c76692avJ.hasNextPage)) {
            C23993BsQ A08 = C23992BsP.A08(A0R.A00);
            A08.A28(36.0f);
            A08.A29(this.A01);
            A0R.A00(A08.A26());
        }
        return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
