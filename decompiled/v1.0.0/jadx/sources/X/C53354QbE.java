package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.QbE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53354QbE extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C53357QbH(5);

    public MailboxFutureImpl A00(long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C56503RwG(1, j, j2, this, A04))) {
            A04.cancel(false);
        }
        return A04;
    }

    public void A01(int i, long j, long j2, long j3) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C56452RvJ(this, A04, i, j, j2, j3))) {
            return;
        }
        A04.cancel(false);
    }

    public void A02(long j, long j2, int i, String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C43854MGt(this, A042, A04, str, i, 0, j, j2))) {
            return;
        }
        A04.cancel(false);
        A042.cancel(false);
    }
}
