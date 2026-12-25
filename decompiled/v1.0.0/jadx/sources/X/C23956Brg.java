package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Brg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23956Brg extends AbstractC51777PlV {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23956Brg(C6B5 c6b5) {
        super("latest_unseen_jewel_notification_timestamp");
        this.A00 = c6b5;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        switch (this.$t) {
            case 0:
                C6B5 c6b5 = (C6B5) this.A00;
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c6b5.A02);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new C24241BxP(mailboxFeature, A04, 15), false);
                A04.A9q(new C32241Grq(c6b5, 16));
                break;
            case 1:
                if (set != null && set.contains("orca_contact_list")) {
                    SafetyInterventionsLauncher safetyInterventionsLauncher = (SafetyInterventionsLauncher) this.A00;
                    Capabilities capabilities = SafetyInterventionsLauncher.A0M;
                    AtomicLong atomicLong = safetyInterventionsLauncher.A0B;
                    long j = atomicLong.get();
                    AIQ aiq = safetyInterventionsLauncher.A0L;
                    if (aiq != null) {
                        ((C2WC) AbstractC213519w.A0l(safetyInterventionsLauncher.A05)).A0D(new DZ6(aiq, safetyInterventionsLauncher, j), ImmutableList.of((Object) Long.valueOf(aiq.A00)));
                        break;
                    } else {
                        ThreadKey threadKey = safetyInterventionsLauncher.A0K;
                        if (threadKey != null && safetyInterventionsLauncher.A0C.compareAndSet(j, -1L) && j == atomicLong.get()) {
                            SafetyInterventionsLauncher.A05(safetyInterventionsLauncher, j);
                            SafetyInterventionsLauncher.A02(threadKey, safetyInterventionsLauncher, j, true);
                            break;
                        }
                    }
                }
                break;
            default:
                C20790AKb c20790AKb = (C20790AKb) this.A00;
                ThreadKey threadKey2 = c20790AKb.A03;
                new ZCZ((AbstractC62613Dx) AbstractC21971Cx.A05(c20790AKb.A02, 16474)).A00(new C24241BxP(threadKey2, c20790AKb, 29), threadKey2.A0w());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23956Brg(SafetyInterventionsLauncher safetyInterventionsLauncher) {
        super("orca_contact_list");
        this.A00 = safetyInterventionsLauncher;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23956Brg(C20790AKb c20790AKb) {
        super("payments_p2m_payment_detection_data");
        this.A00 = c20790AKb;
    }
}
