package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.meta.mftpaymentssecurity.auth.models.PttPayload;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.bcM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78889bcM implements InterfaceC80683c8B {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C78889bcM(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80683c8B
    public void EvM(Throwable th) {
        int i = this.$t;
        C72150YwJ c72150YwJ = (C72150YwJ) this.A00;
        (i != 0 ? c72150YwJ.A03 : c72150YwJ.A02).postValue(C76684av3.A03(null, th));
    }

    @Override // X.InterfaceC80683c8B
    public void EvN(C74432aAC c74432aAC) {
        if (this.$t == 0) {
            InterfaceC80569c6D interfaceC80569c6D = FBPaySDKAuthManagerProvider.A00().A04;
            Bundle bundle = ((C74287a7p) this.A01).A00;
            interfaceC80569c6D.Eg8("fbpay_remove_biometric", AbstractC76425ao7.A02(bundle));
            C72150YwJ c72150YwJ = (C72150YwJ) this.A00;
            C75970ae5 c75970ae5 = c72150YwJ.A07;
            String str = this.A03;
            String str2 = this.A02;
            C76588asj c76588asj = c72150YwJ.A08;
            PttPayload deleteBio = PttPayload.deleteBio(str2);
            C8ZN c8zn = c74432aAC.A01;
            c8zn.getClass();
            HashSet A15 = AnonymousClass001.A15();
            Collections.addAll(A15, c8zn);
            C72135Yw4 A03 = c75970ae5.A03(C75857abh.A0C.A01(c76588asj, deleteBio, "REVOKE_AUTH_TICKET", bundle.getString("PAYMENT_ACCOUNT_ID"), AbstractC76425ao7.A02(bundle), A15), str, str2);
            c72150YwJ.A02.addSource(A03, new C76819b2t(this, A03, 25));
            return;
        }
        Bundle bundle2 = c74432aAC.A00;
        boolean z = false;
        if (AnonymousClass002.A10(bundle2)) {
            bundle2.getClass();
            if (bundle2.getBoolean("AUTH_FLOW_UTIL_HAVE_ASKED_FOR_BIO_SETUP", false)) {
                z = true;
            }
        }
        C72150YwJ c72150YwJ2 = (C72150YwJ) this.A00;
        if (!z) {
            c72150YwJ2.A01((Bundle) this.A01, c74432aAC.A01, this.A02, this.A03);
            return;
        }
        MediatorLiveData mediatorLiveData = c72150YwJ2.A03;
        LiveData liveData = c72150YwJ2.A01;
        C76820b2u c76820b2u = new C76820b2u(this, 38);
        C65054Vlt.A14(liveData);
        mediatorLiveData.addSource(liveData, new C76801b2b(5, c76820b2u, liveData, mediatorLiveData));
    }
}
