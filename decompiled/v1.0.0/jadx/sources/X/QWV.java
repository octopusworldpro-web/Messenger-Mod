package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarParams;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWV extends AbstractC61455U9t {
    public Context A00;
    public View A01;
    public AbstractC06590Wk A02;
    public RQS A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC61455U9t
    public void A00() {
        RQS rqs = this.A03;
        MutableLiveData mutableLiveData = rqs.A03;
        C55233RQz A00 = RQS.A00(rqs);
        mutableLiveData.setValue(new C55233RQz(null, A00.A02, false, A00.A01));
        this.A05.invoke();
    }

    @Override // X.AbstractC61455U9t
    public void A01(String str) {
        C65054Vlt.A13(str);
        RQS rqs = this.A03;
        MutableLiveData mutableLiveData = rqs.A03;
        C55233RQz A00 = RQS.A00(rqs);
        mutableLiveData.setValue(new C55233RQz(str, A00.A02, A00.A03, A00.A01));
        C55233RQz A002 = RQS.A00(rqs);
        mutableLiveData.setValue(new C55233RQz(A002.A00, A002.A02, true, A002.A01));
    }

    @Override // X.AbstractC61455U9t
    public void A02(String str, int i) {
        List list;
        Object obj;
        ContributionReactionsViewState contributionReactionsViewState;
        String str2;
        C65054Vlt.A17(str, 0);
        RQS rqs = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        int id = this.A01.getId();
        C65054Vlt.A17(abstractC06590Wk, 0);
        C54531QyG c54531QyG = (C54531QyG) rqs.A02.getValue();
        Object obj2 = null;
        if (c54531QyG != null && (list = c54531QyG.A04) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (str.equals(((QyS) obj).A0F)) {
                        break;
                    }
                }
            }
            QyS qyS = (QyS) obj;
            if (qyS != null && (contributionReactionsViewState = qyS.A08) != null && (str2 = contributionReactionsViewState.A01) != null) {
                Iterator it2 = ((InterfaceC27607Dvn) AbstractC213519w.A0l(rqs.A06)).Bgs().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (str2.equals(((Reaction) next).A01)) {
                        obj2 = next;
                        break;
                    }
                }
            }
        }
        rqs.A05.DrS();
        FbUserSession fbUserSession = rqs.A04;
        List Bgs = ((InterfaceC27607Dvn) AbstractC213519w.A0l(rqs.A06)).Bgs();
        RzM rzM = new RzM(rqs);
        RH0 rh0 = new RH0(rqs);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(Bgs);
        String A00 = AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        if (!abstractC06590Wk.A1Z() && abstractC06590Wk.A0a(A00) == null) {
            C57762wR A0L = AbstractC166118Or.A0L();
            ReactionsBarFragment A05 = ReactionsBarFragment.A05(new ReactionsBarParams(HeterogeneousMap.A02(), new ReactionsBarColorStrategyParams(((MigColorScheme) A0L.DrS()).BOk(), ((MigColorScheme) A0L.DrS()).DLm()), C9F8.A05, str, new EnumMap(EnumC66987WjC.class), Bgs, obj2 != null ? new SingletonImmutableSet(obj2) : RegularImmutableSet.A05, i, 0, 0, 0, 0, 0, 0, 0, -1, -1, 0, false, false, false, false));
            A05.A05 = rzM;
            A05.A03 = rh0;
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0R(A05, A00, id);
            A09.A06();
        }
        MutableLiveData mutableLiveData = rqs.A03;
        C55233RQz A002 = RQS.A00(rqs);
        mutableLiveData.setValue(new C55233RQz(A002.A00, true, A002.A03, A002.A01));
    }

    @Override // X.AbstractC61455U9t
    public void A03(String str, String str2) {
        C55233RQz c55233RQz;
        String str3 = str2;
        C65054Vlt.A14(str3);
        RQS rqs = this.A03;
        if (str3.length() > 0 || ((c55233RQz = (C55233RQz) rqs.A03.getValue()) != null && (str3 = c55233RQz.A00) != null)) {
            C54993RFa c54993RFa = rqs.A08;
            C65054Vlt.A14(str3);
            String A18 = AbstractC51769PlL.A18((C138526wi) c54993RFa.A04.DrS());
            RXZ rxz = (RXZ) c54993RFa.A05.DrS();
            FbUserSession fbUserSession = c54993RFa.A03;
            Message A0L = rxz.A0L(fbUserSession, c54993RFa.A07.A00, A18, str);
            List list = (List) c54993RFa.A08.A01.getValue();
            Object obj = null;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (str3.equals(((C54538QyN) next).A08)) {
                        obj = next;
                        break;
                    }
                }
                C54538QyN c54538QyN = (C54538QyN) obj;
                if (c54538QyN != null) {
                    C54982REm c54982REm = (C54982REm) AbstractC21971Cx.A05(fbUserSession, 131244);
                    Context A0B = AbstractC27618Dvy.A0B(c54993RFa.A00);
                    String str4 = c54538QyN.A09;
                    C147377a3 c147377a3 = new C147377a3();
                    c147377a3.A09 = str3;
                    c147377a3.A03 = EnumC51142jg.A0O;
                    c147377a3.A0B = str4;
                    c147377a3.A05 = EnumC23828BpQ.A03;
                    MessageRepliedTo messageRepliedTo = new MessageRepliedTo(c147377a3);
                    C190909aq A0d = AbstractC32165Gq0.A0d(A0L);
                    A0d.A0M = messageRepliedTo;
                    Message A0e = AbstractC32165Gq0.A0e(A0d);
                    String A00 = AbstractC166098Op.A00(1911);
                    ListenableFuture A0N = ((C202999yr) c54982REm.A03.DrS()).A0N(C97C.A13, null, A0e, null, NavigationTrigger.A06(A00), A00, null, false);
                    S4Z s4z = new S4Z();
                    s4z.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1GT.A0G(c54982REm.A04, s4z, A0N);
                }
            }
        }
        A00();
    }

    @Override // X.AbstractC61455U9t
    public void A04(boolean z) {
        RQS rqs = this.A03;
        MutableLiveData mutableLiveData = rqs.A03;
        C55233RQz A00 = RQS.A00(rqs);
        mutableLiveData.setValue(new C55233RQz(A00.A00, A00.A02, A00.A03, z));
    }
}
