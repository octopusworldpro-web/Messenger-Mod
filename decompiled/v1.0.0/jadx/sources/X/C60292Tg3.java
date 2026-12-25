package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Tg3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60292Tg3 extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C58423SpK(3);

    public MailboxFutureImpl A00(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C63107UuM(this, A04, str, 2, j))) {
            A04.cancel(false);
        }
        return A04;
    }
}
