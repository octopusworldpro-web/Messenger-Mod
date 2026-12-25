package X;

import android.util.Pair;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JPN implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JPN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "RecentCalls", new C37819JRd(0, this, this.A02, this.A03));
                return;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                C37819JRd c37819JRd = new C37819JRd(1, this, this.A01, this.A02);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "IssueUpdateCommunityListNewBadgeSeenCount", c37819JRd);
                return;
            case 2:
                if (!AnonymousClass001.A1T(obj)) {
                    ((AbstractC92374fb4) this.A01).set(AnonymousClass001.A0L());
                    return;
                }
                AO2 ao2 = (AO2) this.A03;
                AON aon = (AON) AbstractC213519w.A0l(ao2.A00);
                ThreadKey threadKey = (ThreadKey) this.A02;
                aon.A00(new C43831MFw(1, this.A00, ao2, threadKey, this.A01), threadKey.A0x());
                return;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                C199839sl c199839sl = (C199839sl) this.A03;
                InterfaceC22870BSc interfaceC22870BSc = (InterfaceC22870BSc) this.A02;
                java.util.Map map = (java.util.Map) this.A01;
                C21391Aa c21391Aa = C199839sl.A0X;
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) >= 1) {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A03; i++) {
                        String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        try {
                            Long A0R = AbstractC213619x.A0R(A02);
                            if (map.containsKey(A0R)) {
                                A11.add(new Pair(Integer.valueOf(i), map.get(A0R)));
                            }
                        } catch (NumberFormatException unused) {
                            C15700sj.A0E(AbstractC166098Op.A00(371), "Cannot convert message PK to Long");
                        }
                    }
                }
                Object obj2 = this.A00;
                C36019IYt c36019IYt = (C36019IYt) mailboxNullable.value;
                if (c36019IYt == null || AbstractC213519w.A03(c36019IYt) < 1) {
                    return;
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    Object obj3 = pair.second;
                    if (obj3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C202629yD CkR = interfaceC22870BSc.CkR(AnonymousClass001.A00(obj3));
                    C36581IlU c36581IlU = (C36581IlU) c199839sl.A0J.DrS();
                    Object obj4 = pair.first;
                    C65054Vlt.A0q(obj4);
                    int A00 = AnonymousClass001.A00(obj4);
                    C65054Vlt.A0v(CkR);
                    C6G7 c6g7 = new C6G7();
                    if (AbstractC32173GqB.A03(c36019IYt, A00) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string = c36019IYt.resultSet.getString(A00, 7);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey A002 = C2TG.A00(null, string, c36019IYt.resultSet.getInteger(A00, 0));
                    ((C2WC) AbstractC213519w.A0l(c36581IlU.A00)).A0D(new JOJ(A002, CkR, c36581IlU, c6g7, c36019IYt, A00), ImmutableList.of((Object) Long.valueOf(c36019IYt.resultSet.getLong(A00, 5))));
                    C45022Tc A022 = AbstractRunnableC42802Ie.A02(C37909JUs.A00, c6g7.A00);
                    C1GT.A0G(c199839sl.A05, new C89496elN(2, pair, c36019IYt, CkR, c199839sl, obj2), A022);
                }
                return;
            case 4:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C6ZA.A00, 21);
                MailboxMessengerPSIJNI.dispatchVOOOO(14, accountSession, this.A02, this.A03, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 29));
                return;
            case 5:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                C37819JRd c37819JRd2 = new C37819JRd(3, this, this.A01, this.A03);
                AbstractC32170Gq7 abstractC32170Gq72 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "SHIMTransportHybridThreadUpdateLimitSharingSettings", c37819JRd2);
                return;
            default:
                C65054Vlt.A13(obj);
                String str = ((AbstractC51798Plt) ((InterfaceC57532Sa7) this.A01)).A0A;
                if (str != null) {
                    int hashCode = str.hashCode();
                    C8Fz c8Fz = ((C1851997x) this.A03).A05;
                    if (c8Fz != null) {
                        AbstractC134736pk.A01(c8Fz, AbstractC166098Op.A00(90), hashCode);
                    }
                }
                ((C1851997x) this.A03).A06.orNull();
                return;
        }
    }
}
