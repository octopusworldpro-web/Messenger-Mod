package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class RFV {
    public long A00;
    public Context A01;
    public LiveData A02;
    public MutableLiveData A03;
    public C13Y A04;
    public C13Y A05;
    public C54912RBi A06;
    public C53362QbM A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(FbUserSession fbUserSession, C54912RBi c54912RBi, RFV rfv) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 164432);
        long j = rfv.A00;
        String str = c54912RBi.A00;
        C51802Plx A00 = C51802Plx.A00(rfv, fbUserSession, 33);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C52508PyQ(mailboxFeature, A06, str, 9, j))) {
            return;
        }
        A06.cancel(false);
    }
}
