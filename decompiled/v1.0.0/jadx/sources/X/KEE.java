package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.presence.status.data.model.StatusElementModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KEE extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KEE(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C41619Kyn c41619Kyn = new C41619Kyn(KDA.A0P(ptu, 17165).mMailboxApiHandleMetaProvider);
                C57822wX.A01(66741);
                c41619Kyn.A00(null, String.valueOf(C0DA.A00()), -37L);
                return Unit.INSTANCE;
            case 1:
            case 10:
                return Unit.INSTANCE;
            case 2:
                StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) obj;
                C65054Vlt.A13(statusEmojiElementModel);
                return statusEmojiElementModel.A01;
            case 3:
                z = ((LCO) obj).A01;
                break;
            case 4:
            case 5:
                z = ((LCS) obj).A01;
                break;
            case 6:
            case 7:
                z = ((LCV) obj).A01;
                break;
            case 8:
                z = ((LCU) obj).A01;
                break;
            case 9:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                z = KDB.A1Z(threadSummary);
                break;
            case 11:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                return c146687Wx.A04;
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }
}
