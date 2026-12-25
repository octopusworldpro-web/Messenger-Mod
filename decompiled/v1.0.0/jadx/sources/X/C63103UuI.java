package X;

import com.facebook.messaging.translation.piiredaction.PiiRedaction;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UuI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63103UuI implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C63103UuI(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String A0u;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "MetaAIUnifiedResponseStatesForThread", new C63136Uup(this, this.A00, 0));
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C63136Uup c63136Uup = new C63136Uup(this, this.A00, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C58424SpL.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "AvatarVersionKey", c63136Uup);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C63136Uup c63136Uup2 = new C63136Uup(this, this.A00, 2);
                AbstractC32170Gq7 abstractC32170Gq72 = C60293Tg4.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "GetBmopBuyerViewFeatureCapabilities", c63136Uup2);
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetMarketplaceListing", new C63136Uup(this, this.A00, 6));
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "FetchListing", new C63136Uup(this, this.A00, 7));
                break;
            case 5:
                Object obj2 = ((MailboxNullable) obj).value;
                C61943UUe c61943UUe = (C61943UUe) this.A02;
                C1FN.A07(new C63866VHn(this.A01, c61943UUe, obj2, null, 4, this.A00), c61943UUe.A04);
                break;
            case 6:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null || (A0u = C5NB.A0u(abstractC32173GqB, 0)) == null) {
                    ((Function1) this.A01).invoke(new UPS(false, null));
                    break;
                } else {
                    try {
                        PiiRedaction piiRedaction = PiiRedaction.$redex_init_class;
                        long j = this.A00;
                        String translatedMessageWithRedactedContent = PiiRedaction.getTranslatedMessageWithRedactedContent(A0u, String.valueOf(j));
                        MailboxFeature A0s = KDB.A0s(((C63047UtI) this.A02).A02);
                        C58462Spz c58462Spz = new C58462Spz((Function1) this.A01, 27);
                        C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c58462Spz);
                        if (!A0T.GBz(new C63107UuM(A0s, A06, translatedMessageWithRedactedContent, 6, j))) {
                            A06.cancel(false);
                            break;
                        }
                    } catch (ArrayIndexOutOfBoundsException e) {
                        C15700sj.A0H("MessengerTranslationAsyncRequestHandler", "getTranslatedMessageWithRedactedContent failed", e);
                        ((Function1) this.A01).invoke(new UPS(false, null));
                        return;
                    }
                }
                break;
            case 7:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "FetchSocialContext", new C63136Uup(this, this.A00, 8));
                break;
            case 8:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ShouldFetchLifeEventsOnDemand", new C63136Uup(this, this.A00, 9));
                break;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ThreadMostRecentMessage", new C63136Uup(this, this.A00, 10));
                break;
            case 10:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "ThreadNullstateCtaForThreadKey", new C63136Uup(this, this.A00, 11));
                break;
            default:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C63136Uup c63136Uup3 = new C63136Uup(this, this.A00, 12);
                AbstractC32170Gq7 abstractC32170Gq73 = C60290Tg1.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U3, 0, 0, null, "TranslationQueryByID", c63136Uup3);
                break;
        }
    }
}
