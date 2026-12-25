package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195929jm implements InterfaceC80564c68 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final BTD A02;
    public final C108665bP A03;

    @NeverInline
    public C195929jm(FbUserSession fbUserSession, BTD btd, C108665bP c108665bP) {
        C65054Vlt.A17(btd, 1);
        C65054Vlt.A17(c108665bP, 2);
        this.A00 = fbUserSession;
        this.A02 = btd;
        this.A03 = c108665bP;
        this.A01 = new C57742wP(263380);
    }

    @Override // X.InterfaceC80564c68
    public void F0U(InterfaceC57532Sa7 interfaceC57532Sa7, List list) {
        C65054Vlt.A14(interfaceC57532Sa7);
        C65054Vlt.A0v(list);
        C112865jB c112865jB = C112865jB.A00;
        InterfaceC27350Dqw CZl = interfaceC57532Sa7.CZl(c112865jB);
        if (CZl == null) {
            throw AnonymousClass001.A0O();
        }
        Integer num = ((C168558Zj) CZl).A00;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            if (!list.isEmpty()) {
                if (A48.A00.compare(interfaceC57532Sa7, ((InterfaceC64471VcI) AbstractC65056Vlv.A0l(list)).BfK()) >= 0) {
                    this.A03.A00(new C116205pj(num2, interfaceC57532Sa7.getId(), interfaceC57532Sa7.Cm6(), false));
                    return;
                }
            }
            AbstractC166128Os.A17(interfaceC57532Sa7, this.A03);
            this.A02.GlH(interfaceC57532Sa7.getId());
            return;
        }
        InterfaceC27350Dqw CZl2 = interfaceC57532Sa7.CZl(c112865jB);
        if (CZl2 == null) {
            throw AnonymousClass001.A0O();
        }
        Long A1f = AbstractC71823YpB.A1f(((C168558Zj) CZl2).A01);
        if (A1f != null) {
            long longValue = A1f.longValue();
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 17281);
            AbstractC213619x.A1O(this.A01);
            PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
            C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
            BIS bis = new BIS();
            bis.A00 = interfaceC57532Sa7;
            bis.A01 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T);
            int A03 = AbstractC61763Ao.A03(A07, "loadMessageReplySourceVicinity");
            A07.GTh(bis);
            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGC(A03, 1, longValue, mailboxFeature, newPrivacyContextWithTransportKeyNative, A07)), A03);
        }
    }
}
