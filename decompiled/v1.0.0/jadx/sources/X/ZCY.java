package X;

import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes14.dex */
public final class ZCY extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C72622ZCa(3);

    public MailboxFutureImpl A00(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C77262bAY(i, 2, j, this, A04, new C46866NcT(this, Atd)))) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A01(MailboxMSGOrcaPinnedMessages$LoadViewDataOptions mailboxMSGOrcaPinnedMessages$LoadViewDataOptions, String str, int i, long j, boolean z, boolean z2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C77273bAj(mailboxMSGOrcaPinnedMessages$LoadViewDataOptions, this, A04, str, i, j, z, z2))) {
            A04.cancel(false);
        }
        return A04;
    }
}
