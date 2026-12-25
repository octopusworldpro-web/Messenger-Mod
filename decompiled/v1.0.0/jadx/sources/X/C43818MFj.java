package X;

import android.app.Activity;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MFj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43818MFj implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C43818MFj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C43054LrE c43054LrE;
        String str;
        AbstractC32173GqB abstractC32173GqB;
        switch (this.$t) {
            case 0:
                C3RZ c3rz = (C3RZ) obj;
                SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation = (SuggestedCommunityChatItemSupplierImplementation) this.A00;
                C3RZ c3rz2 = suggestedCommunityChatItemSupplierImplementation.A00;
                if (c3rz2 != null) {
                    c3rz2.GkO();
                }
                suggestedCommunityChatItemSupplierImplementation.A00 = c3rz;
                c3rz.addResultCallback(suggestedCommunityChatItemSupplierImplementation.A0E);
                return;
            case 1:
                C3MP c3mp = (C3MP) obj;
                C53322nd c53322nd = (C53322nd) this.A00;
                C3MP c3mp2 = c53322nd.A00;
                if (c3mp2 != null) {
                    c3mp2.GkO();
                }
                c53322nd.A00 = c3mp;
                c3mp.addResultCallback(AbstractC213519w.A16(c53322nd.A04), C39812KEb.A00(c53322nd, 23));
                return;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return;
                }
                abstractC32173GqB.resultSet.getCount();
                C48992fe c48992fe = (C48992fe) this.A00;
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    Activity A0D = ((C1J3) c48992fe.A00.DrS()).A0D();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A03; i++) {
                        String A0v = C5NB.A0v(abstractC32173GqB, i);
                        if (A0v == null || !A0v.equals("noop")) {
                            String A032 = AbstractC32173GqB.A03(abstractC32173GqB, i);
                            if (A032 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0q = AbstractC213719y.A0q(abstractC32173GqB, i);
                            if (A0q != null) {
                                ((C42602LgT) c48992fe.A01.DrS()).A00(A0D, A032, A0q);
                            }
                        }
                    }
                    return;
                }
                return;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC44622Mev interfaceC44622Mev = (InterfaceC44622Mev) this.A00;
                if (A1T) {
                    interfaceC44622Mev.Fho();
                    return;
                } else {
                    interfaceC44622Mev.FAN();
                    return;
                }
            case 4:
                LCP lcp = (LCP) obj;
                C65054Vlt.A13(lcp);
                C55314RXm.A0J(lcp.A01, lcp.A00);
                return;
            case 5:
                if (!AnonymousClass001.A1T(obj)) {
                    c43054LrE = (C43054LrE) this.A00;
                    C15700sj.A0E("MsysSdkMutationService", "delete thread failed for Armadillo thread");
                    str = "deleteThread";
                    break;
                } else {
                    return;
                }
            case 6:
                if (!AnonymousClass001.A1T(obj)) {
                    c43054LrE = (C43054LrE) this.A00;
                    str = "leaveGroup";
                    break;
                } else {
                    return;
                }
            case 7:
                if (!AnonymousClass001.A1T(obj)) {
                    c43054LrE = (C43054LrE) this.A00;
                    str = "markThreadAsArchived";
                    break;
                } else {
                    return;
                }
            default:
                if (!AnonymousClass001.A1T(obj)) {
                    c43054LrE = (C43054LrE) this.A00;
                    str = "markThreadAsUnarchived";
                    break;
                } else {
                    return;
                }
        }
        C43054LrE.A02(c43054LrE, str);
    }
}
