package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Kyv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41627Kyv extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C41631Kyz(2);

    @NeverInline
    public void A00(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new MIA(this, A04, str, 4))) {
            return;
        }
        A04.cancel(false);
    }
}
