package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.1oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33521oF extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(0);

    public MailboxFutureImpl A00(String str) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (!A0Q.GBz(new JPE(this, A04, str, 0))) {
            A04.A08();
        }
        return A04;
    }

    public void A01(MailboxCallback mailboxCallback, List list) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, mailboxCallback);
        if (A0Q.GBz(new C32183GqP(1, this, A06, list))) {
            return;
        }
        A06.A08();
    }
}
