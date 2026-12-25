package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.6Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123386Af extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new GqO(5);

    public void A00(int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C32223GrV(i, 0, A04, this))) {
            return;
        }
        A04.cancel(false);
    }
}
