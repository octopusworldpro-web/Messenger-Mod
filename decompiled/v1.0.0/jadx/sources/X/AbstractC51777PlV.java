package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.PlV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51777PlV implements InterfaceC84244Ha {
    public final java.util.Set A00;

    public AbstractC51777PlV(Collection collection) {
        this.A00 = AbstractC213519w.A0z(collection);
    }

    public void A01(java.util.Set set) {
        if (this instanceof C53337Qax) {
            C53337Qax.A00((C53337Qax) this);
            return;
        }
        if (this instanceof C53336Qaw) {
            C53336Qaw c53336Qaw = (C53336Qaw) this;
            C65054Vlt.A13(set);
            if (set.contains(AnonymousClass000.A00(390))) {
                C181088vX c181088vX = c53336Qaw.A01;
                FbUserSession fbUserSession = c53336Qaw.A00;
                String str = c53336Qaw.A05;
                C37781x5.A0C(fbUserSession, new C56465RvY(c181088vX, c53336Qaw, fbUserSession, c53336Qaw.A03, c53336Qaw.A04, str, 2), str);
                return;
            }
            return;
        }
        if (!(this instanceof C53335Qav)) {
            C53334Qau c53334Qau = (C53334Qau) this;
            C65054Vlt.A13(set);
            if (set.contains(AbstractC92359fao.A00(73)) || set.contains(AbstractC32164Gpz.A00(38))) {
                C37781x5 c37781x5 = c53334Qau.A02;
                FbUserSession fbUserSession2 = c53334Qau.A01;
                long j = c53334Qau.A00;
                String str2 = c53334Qau.A04;
                C71543jH c71543jH = c53334Qau.A03;
                C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A07(fbUserSession2, 1, 17665);
                c48632ew.A06(str2, j).A9q(new C56447RvD(5, c37781x5, AbstractC21971Cx.A02(fbUserSession2, 1, 16474), AbstractC21971Cx.A02(fbUserSession2, 1, 115337), c71543jH));
                return;
            }
            return;
        }
        C53335Qav c53335Qav = (C53335Qav) this;
        if (c53335Qav.$t != 0) {
            PTU ptu = (PTU) c53335Qav.A00;
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(ptu, 131180);
            C56693S0v c56693S0v = (C56693S0v) c53335Qav.A02;
            String str3 = c53335Qav.A03;
            boolean z = c56693S0v.A0H;
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C56448RvE(mailboxFeature, A04, str3, 3, z), false);
            A04.A9q(new C52503PyL(c53335Qav.A01, ptu, c56693S0v, str3, 14));
            c56693S0v.A03 = A04;
            return;
        }
        C56693S0v c56693S0v2 = (C56693S0v) c53335Qav.A02;
        PTU ptu2 = (PTU) c53335Qav.A00;
        String str4 = c53335Qav.A03;
        Object obj = c53335Qav.A01;
        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A05(ptu2, 131180);
        long j2 = c56693S0v2.A08;
        boolean z2 = c56693S0v2.A06;
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature2, 0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A042, A0T, new C37777JPn(mailboxFeature2, A042, str4, 3, j2, z2), false);
        A042.A9q(C51802Plx.A00(c56693S0v2, obj, 51));
        c56693S0v2.A02 = A042;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        HashSet hashSet = new HashSet(this.A00);
        hashSet.retainAll(set);
        if (hashSet.isEmpty()) {
            return;
        }
        A01(hashSet);
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }

    public AbstractC51777PlV(String str) {
        this(Collections.singleton(str));
    }
}
