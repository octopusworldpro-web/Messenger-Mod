package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.fbpay.w3c.CardDetails;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76804b2e implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C76804b2e(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A04 = obj2;
        this.A05 = obj6;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj4;
        this.A03 = obj5;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        MutableLiveData A00;
        switch (this.$t) {
            case 0:
                C75602aU6 c75602aU6 = (C75602aU6) obj;
                C65054Vlt.A17(c75602aU6, 0);
                AbstractC71803Yog.A1D(this, this.A04);
                Throwable th = c75602aU6.A01;
                C76689avF c76689avF = (C76689avF) this.A00;
                if (th != null) {
                    AbstractC76378amx abstractC76378amx = c76689avF.A0K;
                    Context context = c76689avF.A00;
                    if (context != null) {
                        abstractC76378amx.A05(context.getString(2132017683), null, null, null, null);
                    }
                    int i = c76689avF.A09().A09.A00;
                    C75928ad5 c75928ad5 = c76689avF.A0J.A09;
                    if (i == 0) {
                        c75928ad5.A05 = true;
                        C76698avQ A08 = c76689avF.A08();
                        if (A08 != null) {
                            A08.A09.A05 = true;
                        }
                        c75928ad5.A00 = 1;
                        C76698avQ A082 = c76689avF.A08();
                        if (A082 != null) {
                            A082.A09.A00 = 1;
                        }
                    } else {
                        c75928ad5.A05 = false;
                        C76698avQ A083 = c76689avF.A08();
                        if (A083 != null) {
                            A083.A09.A05 = false;
                        }
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(c75602aU6, this.A03);
                        break;
                    }
                } else {
                    CardDetails cardDetails = (CardDetails) this.A03;
                    PromptTypeModel promptTypeModel = (PromptTypeModel) this.A05;
                    Object obj2 = this.A01;
                    c76689avF.A0J.A09.A05 = false;
                    C76698avQ A084 = c76689avF.A08();
                    if (A084 != null) {
                        A084.A09.A05 = false;
                    }
                    if (AbstractC74961aJE.A00(c76689avF, cardDetails, c76689avF.A0H.A06.A09, false)) {
                        A00 = AbstractC71803Yog.A0F(C76684av3.A03(null, new Throwable("user_not_eligible")));
                    } else {
                        String str = (String) c75602aU6.A00;
                        C32Z c32z = AbstractC76718aw0.A00;
                        C76249ajz c76249ajz = new C76249ajz(cardDetails);
                        c76249ajz.A0J = str;
                        A00 = AbstractC74919aIU.A00(EnumC73530ZuW.A04, promptTypeModel, c76689avF, new CardDetails(c76249ajz));
                    }
                    LifecycleOwner lifecycleOwner = c76689avF.A04;
                    if (lifecycleOwner != null) {
                        C76819b2t.A00(lifecycleOwner, A00, c76689avF, obj2, 0);
                    } else {
                        AbstractC76031afX.A01(c76689avF.A0X, "lifecycleOwner is null");
                    }
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                    if (interfaceC102348j4H2 != null) {
                        interfaceC102348j4H2.invoke(c75602aU6, cardDetails);
                        break;
                    }
                }
                break;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                if (threadSummaryDataModel.A00 != null) {
                    AbstractC71803Yog.A1D(this, this.A04);
                    C42497LdO c42497LdO = (C42497LdO) ((LWQ) this.A05).A00.DrS();
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    Context context2 = (Context) this.A01;
                    MessengerCallLogProperties messengerCallLogProperties = (MessengerCallLogProperties) this.A00;
                    c42497LdO.A00(context2, fbUserSession, messengerCallLogProperties, (ThreadKey) this.A03, "admin_message_group_join", messengerCallLogProperties.A08);
                    break;
                }
                break;
            default:
                C74490aBC c74490aBC = (C74490aBC) obj;
                AbstractC71803Yog.A1D(this, this.A05);
                C72150YwJ c72150YwJ = ((RunnableC79380bkd) this.A00).A02;
                InterfaceC80683c8B interfaceC80683c8B = (InterfaceC80683c8B) this.A01;
                C76576arn c76576arn = (C76576arn) this.A04;
                C8ZN c8zn = (C8ZN) this.A03;
                C74287a7p c74287a7p = (C74287a7p) this.A02;
                Yva yva = new Yva(c72150YwJ, interfaceC80683c8B, c74287a7p, c8zn);
                MutableLiveData mutableLiveData = c72150YwJ.A04;
                Executor CPn = c72150YwJ.A06.CPn();
                c74490aBC.getClass();
                C75846abW c75846abW = new C75846abW();
                c75846abW.A06 = CPn;
                c75846abW.A02 = c74490aBC;
                c75846abW.A00 = yva;
                c75846abW.A01 = c76576arn;
                c75846abW.A04 = null;
                c75846abW.A05 = c74287a7p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76214ajH.A00(mutableLiveData, c75846abW);
                break;
        }
    }
}
