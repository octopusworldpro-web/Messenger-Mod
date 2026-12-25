package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KkD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40926KkD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC45131MnA A02;
    public MigColorScheme A03;
    public CommunityCategory A04;
    public ImmutableList A05;
    public Boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        MigColorScheme migColorScheme = this.A03;
        InterfaceC45131MnA interfaceC45131MnA = this.A02;
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(C2a9.A0H(c2kw, 2132021080));
        dse.A06(migColorScheme);
        dse.A07(C2a9.A0H(c2kw, 2132021079));
        C39840KFf A01 = MF8.A01(dse, interfaceC45131MnA, 5);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Boolean bool = this.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A1X(new C43582Lz(null, null, new C70894YYm(1, interfaceC45131MnA, c2kw, this)));
        A08.A2L(false);
        A08.A2C(migColorScheme);
        A08.A2B(2132021081);
        A08.A28();
        A08.A1q(AbstractC65047Vll.A00(857));
        if (!AbstractC213719y.A1X(bool, false)) {
            A01 = null;
        }
        A08.A2F(A01);
        A08.A2E(interfaceC45131MnA);
        A08.A2J(false);
        AbstractC23094Bac.A1b(A08, A11);
        ImmutableList immutableList = this.A05;
        Object obj = this.A04;
        C42986Lou c42986Lou = new C42986Lou();
        C65054Vlt.A17(interfaceC45131MnA, 0);
        c42986Lou.A00 = interfaceC45131MnA;
        Object A002 = C4NA.A00(229);
        if (obj == null) {
            obj = A002;
        }
        c42986Lou.A01 = obj;
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            CommunityCategory communityCategory = (CommunityCategory) it.next();
            c42986Lou.A05(communityCategory.A01, communityCategory);
        }
        c42986Lou.A05(C2a9.A0G(c2kw, 2132021084), A002);
        C39851KFq A012 = A00.A01(c25611Wa, migColorScheme);
        C39851KFq.A02(c42986Lou, A012);
        C39851KFq.A05(A012, A11);
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
