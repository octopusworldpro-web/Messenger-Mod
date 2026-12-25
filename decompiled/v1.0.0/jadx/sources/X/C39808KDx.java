package X;

import com.facebook.markinboxfolderseen.mca.MailboxMarkInboxFolderSeenJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.KDx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39808KDx implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C39808KDx(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxMarkInboxFolderSeenJNI.dispatchOIOO(0, 33, obj, KF8.A01(this, abstractC57885Sg5, 12)), this.A01);
                return;
            case 1:
                MailboxMarkInboxFolderSeenJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                break;
            case 2:
                C173468iS c173468iS = (C173468iS) obj;
                if (c173468iS != null) {
                    Number number = c173468iS.A00;
                    Number number2 = c173468iS.A01;
                    if (number != null && number2 != null && c173468iS.A02) {
                        C134046oR c134046oR = (C134046oR) this.A02;
                        C134046oR.A00(ThreadKey.A03(number2.longValue()), c134046oR, new C51802Plx(c134046oR, new C58012Si8(this.A00, 20), 22), true, false, true);
                        return;
                    }
                }
                ImmutableSet immutableSet = (ImmutableSet) this.A01;
                String str = ((User) (immutableSet.isEmpty() ? AbstractC58782yE.A04() : immutableSet.iterator().next())).A0p.id;
                C65054Vlt.A0r(str);
                Long.parseLong(str);
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                List list = (List) mailboxNullable.value;
                if (list == null || list.isEmpty()) {
                    C41466Ktf A03 = C189989Yd.A03((C189989Yd) this.A02);
                    A03.A04(C5NA.A0d(A03.A00), "Failed to ensure act contacts before removing participants");
                    throw new RuntimeException("Failed to ensure act contacts before removing participants");
                }
                C189989Yd c189989Yd = (C189989Yd) this.A02;
                AbstractC213619x.A1O(c189989Yd.A0F);
                AbstractC61783Aq.A0C();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315490381866518L)) {
                    Iterator it = ((List) this.A00).iterator();
                    while (it.hasNext()) {
                        ((C91034gO) AbstractC213519w.A0l(c189989Yd.A08)).A0B(Long.valueOf(AnonymousClass002.A09(it)), ((C177468p4) AbstractC213519w.A0l(c189989Yd.A09)).A03((ThreadKey) this.A01)).A9q(C43881MHu.A00);
                    }
                } else {
                    RWa A05 = C189989Yd.A05(c189989Yd);
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    C28N A01 = RWa.A01(A05);
                    long j = threadKey.A01;
                    HashSet A0z = AbstractC213519w.A0z(list);
                    C3B6 A0T = AbstractC213519w.A0T(A01, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A02 = AbstractC61763Ao.A02(A07, "runTamClientRequestParticipantsRemove");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIH(A02, 9, j, A01, A0z, A07)), A02);
                    A07.A9q(new C43821MFm("Failed to remove participants for ", threadKey, 0));
                }
                C41466Ktf A032 = C189989Yd.A03(c189989Yd);
                A032.A01(C5NA.A0d(A032.A00));
                return;
            case 4:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                KFB kfb = new KFB(this, this.A01, 4);
                AbstractC32170Gq7 abstractC32170Gq7 = C35941tE.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "OrcaGetSyncGroupInfo", kfb);
                return;
            default:
                MailboxOrcaSlimJNI.dispatchVOO(3, obj, ((AbstractC57885Sg5) this.A02).A00);
                break;
        }
        AbstractC32165Gq0.A1U(this.A01);
    }
}
