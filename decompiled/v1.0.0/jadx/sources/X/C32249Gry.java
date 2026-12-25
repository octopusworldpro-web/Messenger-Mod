package X;

import android.content.Context;
import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import java.util.List;

/* renamed from: X.Gry, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32249Gry implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C32249Gry(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj3;
        this.A05 = str;
        this.A00 = obj;
        this.A02 = obj5;
        this.A03 = obj4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            AccountSession accountSession = (AccountSession) obj;
            String A0t = AbstractC213519w.A0t(C197149lw.A00, 0);
            MailboxAdvancedCryptoTransportMediaJNI.dispatchVOOOOOOZ(4, accountSession, this.A01, this.A05, this.A04, this.A02, Gr6.A00((MailboxFutureImpl) this.A03, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 8), false);
            return;
        }
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
        if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
            return;
        }
        int integer = A0c.resultSet.getInteger(0, 1);
        int integer2 = A0c.resultSet.getInteger(0, 2);
        long j = A0c.resultSet.getLong(0, 0);
        String string = A0c.resultSet.getString(0, 44);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        String string2 = A0c.resultSet.getString(0, 23);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A00 = AbstractC65985W4a.A00((InterstitialTriggerContext) this.A04, A0c.resultSet.getString(0, 41));
        boolean z = A0c.resultSet.getBoolean(0, 42);
        C6G1 c6g1 = (C6G1) this.A01;
        C68631XUq A002 = C6G1.A00(c6g1);
        FbUserSession fbUserSession = c6g1.A00;
        A002.A01(fbUserSession, string, string2, this.A05, null, integer, integer2, j, z);
        C6G1.A03((Context) this.A00, fbUserSession, A00, (List) this.A02);
        ((AbstractC92374fb4) this.A03).set(Boolean.valueOf(z));
    }
}
