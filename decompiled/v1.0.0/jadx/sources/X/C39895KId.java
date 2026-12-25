package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.memberlist.model.ParticipantsListSource;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.KId, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39895KId extends MutableLiveData {
    public FbUserSession A00;
    public C42662Hp A01;
    public ThreadKey A02;
    public ParticipantsListSource A03;
    public LWM A04;
    public InterfaceC84244Ha A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(FbUserSession fbUserSession, C39895KId c39895KId) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 131353);
        long A0w = c39895KId.A02.A0w();
        int i = c39895KId.A03.value;
        C39812KEb A00 = C39812KEb.A00(c39895KId, 85);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new MIN(i, 14, A0w, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public static final void A01(C39895KId c39895KId) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(c39895KId.A00, 131353);
        long A0w = c39895KId.A02.A0w();
        int i = c39895KId.A03.value;
        C39812KEb A00 = C39812KEb.A00(c39895KId, 86);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new MIN(i, 15, A0w, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        ((C2JK) AbstractC21971Cx.A05(this.A00, 17398)).A00(this.A05);
        A01(this);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        ((C2JK) AbstractC21971Cx.A05(this.A00, 17398)).A01(this.A05);
    }
}
