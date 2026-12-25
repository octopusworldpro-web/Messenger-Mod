package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b2j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76809b2j implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ LiveData A02;
    public final /* synthetic */ PromptTypeModel A03;
    public final /* synthetic */ C76689avF A04;
    public final /* synthetic */ InterfaceC14330qM A05;
    public final /* synthetic */ CardDetails A06;
    public final /* synthetic */ C76282akr A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ Function1 A0A;
    public final /* synthetic */ InterfaceC102348j4H A0B;

    public C76809b2j(LifecycleOwner lifecycleOwner, LiveData liveData, PromptTypeModel promptTypeModel, C76689avF c76689avF, InterfaceC14330qM interfaceC14330qM, CardDetails cardDetails, C76282akr c76282akr, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, long j) {
        this.A02 = liveData;
        this.A01 = lifecycleOwner;
        this.A07 = c76282akr;
        this.A04 = c76689avF;
        this.A08 = str;
        this.A03 = promptTypeModel;
        this.A09 = str2;
        this.A0A = function1;
        this.A05 = interfaceC14330qM;
        this.A00 = j;
        this.A0B = interfaceC102348j4H;
        this.A06 = cardDetails;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        if (r1.A05 == null) goto L19;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Object obj2;
        C76273akh c76273akh = (C76273akh) obj;
        if (c76273akh != null) {
            LiveData liveData = this.A02;
            LifecycleOwner lifecycleOwner = this.A01;
            liveData.removeObservers(lifecycleOwner);
            Throwable th = c76273akh.A01;
            if (th != null) {
                this.A0A.invoke(th);
                return;
            }
            C76282akr c76282akr = this.A07;
            String A02 = c76282akr.A02();
            C76689avF c76689avF = this.A04;
            Integer num = C0PC.A00;
            String str = this.A08;
            AbstractC76402anh.A02(this.A03, c76689avF, num, str);
            AbstractC76642aty.A03(c76689avF, str);
            Iterator A00 = C76316alc.A00(c76689avF);
            while (true) {
                if (!A00.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = A00.next();
                    if (C65054Vlt.areEqual(((W3CCardDetail) obj2).A00.A0J, str)) {
                        break;
                    }
                }
            }
            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj2;
            String str2 = this.A09;
            String str3 = w3CCardDetail != null ? w3CCardDetail.A05 : null;
            boolean z = c76689avF.A09().A01.A01 && w3CCardDetail != null;
            C72133Yw2 A002 = C76282akr.A00(null, c76282akr, str, str2, A02, str3, null, false, z, C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A01, true));
            A002.observe(lifecycleOwner, new C76808b2i(lifecycleOwner, A002, c76689avF, this.A05, this.A06, str, this.A0A, this.A0B, 0, this.A00));
            C75843abS c75843abS = c76689avF.A0Y;
            if (c75843abS == null) {
                AbstractC76027afT.A01(c76689avF);
            } else {
                c75843abS.A01();
            }
        }
    }
}
