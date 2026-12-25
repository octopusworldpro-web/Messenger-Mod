package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47282cD extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(6);

    public void A00(long j, String str, long j2, String str2, String str3, String str4) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C43846MGl(this, A04, str, str2, str3, str4, j, j2))) {
            return;
        }
        A04.cancel(false);
    }
}
