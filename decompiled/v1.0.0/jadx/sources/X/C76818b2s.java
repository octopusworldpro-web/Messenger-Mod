package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.fbpay.w3c.CardDetails;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.b2s, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76818b2s implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C76818b2s(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, Integer num, String str, C58792yF c58792yF) {
        this.$t = 0;
        this.A03 = c58792yF;
        this.A00 = c76689avF;
        this.A05 = str;
        this.A01 = cardDetails;
        this.A02 = c76327alu;
        this.A04 = num;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String str;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                C76684av3 c76684av3 = (C76684av3) obj;
                C65054Vlt.A13(c76684av3);
                if (!C76684av3.A07(c76684av3)) {
                    if (C76684av3.A05(c76684av3)) {
                        Integer num = C0PC.A00;
                        CardDetails cardDetails = (CardDetails) this.A01;
                        String str4 = cardDetails.A0C;
                        Boolean bool = cardDetails.A06;
                        Boolean bool2 = cardDetails.A03;
                        C76689avF c76689avF = (C76689avF) this.A00;
                        AbstractC76041afh.A01(c76689avF, bool, bool2, (Integer) this.A04, num, str4, "ptt_generation_failed", null);
                        AbstractC76680auw.A01((C76327alu) this.A02, AbstractC76680auw.A00(str4), c76689avF, cardDetails);
                        break;
                    }
                } else {
                    Object obj2 = c76684av3.A01;
                    obj2.getClass();
                    C58792yF c58792yF = (C58792yF) this.A03;
                    C76689avF c76689avF2 = (C76689avF) this.A00;
                    String str5 = this.A05;
                    CardDetails cardDetails2 = (CardDetails) this.A01;
                    c58792yF.element = AbstractC76524aqo.A00((C76327alu) this.A02, c76689avF2, cardDetails2, C0PC.A00, (Integer) this.A04, str5, (String) obj2);
                    break;
                }
                break;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                AbstractC71803Yog.A1D(this, this.A03);
                C139236xt c139236xt = (C139236xt) this.A04;
                String str6 = this.A05;
                C139236xt.A07((AbstractC06590Wk) this.A01, (FbUserSession) this.A00, c139236xt, (ThreadKey) this.A02, threadSummaryDataModel.A00, str6);
                break;
            default:
                C76578arp c76578arp = (C76578arp) this.A00;
                String str7 = this.A05;
                C74287a7p c74287a7p = (C74287a7p) this.A01;
                C0QM c0qm = (C0QM) this.A02;
                Object obj3 = this.A03;
                MediatorLiveData mediatorLiveData = (MediatorLiveData) this.A04;
                C76684av3 c76684av32 = (C76684av3) obj;
                if (!C76684av3.A07(c76684av32)) {
                    C76578arp.A00(c0qm, mediatorLiveData, c74287a7p, c76578arp, obj3, str7);
                    break;
                } else {
                    Object obj4 = c76684av32.A01;
                    obj4.getClass();
                    InterfaceC80727c8x interfaceC80727c8x = c76578arp.A02;
                    C74599aD3 A00 = FBPttManagerProvider.A00();
                    C8ZN[] c8znArr = {(C8ZN) obj4};
                    HashSet A15 = AnonymousClass001.A15();
                    Collections.addAll(A15, c8znArr);
                    C78901bcY c78901bcY = new C78901bcY(c74287a7p, c76578arp.A03, 1);
                    Bundle bundle = c74287a7p.A00;
                    if (bundle != null) {
                        str = bundle.getString("PAYMENT_ACCOUNT_ID");
                        str2 = bundle.getString("PAYMENT_OTC_SESSION_ID");
                        str3 = bundle.getString("PAYMENT_OTC_TYPE");
                    } else {
                        str = null;
                        str2 = null;
                        str3 = null;
                    }
                    java.util.Map A02 = AbstractC76425ao7.A02(bundle);
                    C65054Vlt.A17(str7, 0);
                    C65054Vlt.A17(obj3, 1);
                    C75857abh A002 = C76252ak6.A00(AbstractC76426ao8.A00(c78901bcY, A15), obj3, str7, str, str2, str3, null, A02, A15);
                    AbstractC06760Xh.A00();
                    ZPh A003 = ZPk.A00(c0qm, new ZJ8(), interfaceC80727c8x, A002, A00);
                    AbstractC76565arX.A04(A003);
                    C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A003).A02;
                    LifecycleOwner lifecycleOwner = c76578arp.A00;
                    if (lifecycleOwner == null) {
                        lifecycleOwner = c76578arp.A01;
                        lifecycleOwner.getClass();
                    }
                    c72135Yw4.observe(lifecycleOwner, new C76805b2f(c0qm, c72135Yw4, mediatorLiveData, c74287a7p, c76578arp, obj3, str7, 0));
                    break;
                }
        }
    }

    public C76818b2s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A00 = obj4;
        this.A05 = str;
        this.A01 = obj3;
        this.A02 = obj;
        this.A03 = obj5;
        this.A04 = obj2;
    }
}
