package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.IXc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35976IXc extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C35978IXe(4);

    public MailboxFutureImpl A00() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32198Gqi.A01(Atd, this, A04, 87)) {
            A04.cancel(false);
        }
        return A04;
    }
}
