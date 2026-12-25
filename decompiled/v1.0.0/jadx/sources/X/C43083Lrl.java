package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationRequestStatus;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lrl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43083Lrl {
    public final MutableLiveData A00;
    public final java.util.Map A03;
    public final C13Y A02 = AbstractC23094Bac.A0A();
    public final C13Y A01 = C57762wR.A00(131649);

    public C43083Lrl() {
        CommunityChannelPrivacyType communityChannelPrivacyType = CommunityChannelPrivacyType.PUBLIC;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = new MutableLiveData(new ChannelCreationViewState(ChannelCreationRequestStatus.A04, communityChannelPrivacyType, MessengerApprovalMode.A04, null, null, null, null, "", "", null, null, null, null, c92368fay, false, false, false, false));
        this.A03 = AbstractC213519w.A11();
    }

    @NeverInline
    public static ChannelCreationViewState A00(C39980KMz c39980KMz) {
        return C39980KMz.A01(c39980KMz).A02();
    }

    public static final void A01(ChannelCreationViewState channelCreationViewState, C43083Lrl c43083Lrl) {
        AbstractC23096Bae.A0A(c43083Lrl.A02).A00(c43083Lrl.A00, channelCreationViewState);
    }

    public final ChannelCreationViewState A02() {
        Object value = this.A00.getValue();
        if (value != null) {
            return (ChannelCreationViewState) value;
        }
        throw AnonymousClass001.A0O();
    }

    public final void A03(FbUserSession fbUserSession) {
        C13Y c13y = this.A01;
        C42548Lem c42548Lem = (C42548Lem) AbstractC213519w.A0l(c13y);
        if (c42548Lem.A00 != null) {
            AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
            InterfaceC84244Ha interfaceC84244Ha = c42548Lem.A00;
            C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
            AbstractC42262Fr.A01(interfaceC84244Ha, A0k);
        }
        Observer observer = (Observer) this.A03.remove(fbUserSession);
        if (observer != null) {
            ((C42548Lem) AbstractC213519w.A0l(c13y)).A01.removeObserver(observer);
        }
    }

    public final void A04(FbUserSession fbUserSession, ChannelCreationViewState channelCreationViewState) {
        Long l = channelCreationViewState.A05;
        if (l != null) {
            long longValue = l.longValue();
            C13Y c13y = this.A01;
            ((C42548Lem) AbstractC213519w.A0l(c13y)).A00(fbUserSession, longValue);
            C42548Lem c42548Lem = (C42548Lem) AbstractC213519w.A0l(c13y);
            c42548Lem.A00 = new C43814MFf(2, longValue, fbUserSession, c42548Lem);
            AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
            InterfaceC84244Ha interfaceC84244Ha = c42548Lem.A00;
            C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
            AbstractC42262Fr.A00(interfaceC84244Ha, A0k);
        }
        A01(channelCreationViewState, this);
        MutableLiveData mutableLiveData = ((C42548Lem) AbstractC213519w.A0l(this.A01)).A01;
        java.util.Map map = this.A03;
        Object obj = map.get(fbUserSession);
        if (obj == null) {
            obj = new M06(fbUserSession, this, 10);
            map.put(fbUserSession, obj);
        }
        mutableLiveData.observeForever((Observer) obj);
    }

    public final void A05(Long l) {
        ChannelCreationViewState A01;
        A01 = ChannelCreationViewState.A01(null, A02(), null, null, null, l, null, null, null, null, null, null, null, null, null, 261887, false, false);
        A01(A01, this);
    }

    public final void A06(boolean z) {
        ChannelCreationViewState A01;
        A01 = ChannelCreationViewState.A01(null, A02(), null, z ? MessengerApprovalMode.A03 : MessengerApprovalMode.A04, null, null, null, null, null, null, null, null, null, null, null, 253951, false, false);
        A01(A01, this);
    }
}
