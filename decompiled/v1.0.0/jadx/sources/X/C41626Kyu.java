package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Kyu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41626Kyu extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C41631Kyz(0);

    public MailboxFutureImpl A00(String str, String str2) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (!A0Q.GBz(new MID(this, A04, str, str2, 1))) {
            A04.A08();
        }
        return A04;
    }
}
