package X;

import android.content.Context;
import android.os.Bundle;
import android.security.keystore.UserNotAuthenticatedException;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.meta.mftpaymentssecurity.auth.models.PttPayload;
import java.security.GeneralSecurityException;
import java.security.Signature;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72150YwJ extends ViewModel {
    public final C92884jt A00;
    public final LiveData A01;
    public final C76575arl A05;
    public final InterfaceC80727c8x A06;
    public final C75970ae5 A07;
    public final C76588asj A08;
    public final Context A09;
    public final MutableLiveData A04 = AbstractC71803Yog.A0E();
    public final MediatorLiveData A03 = new MediatorLiveData();
    public final MediatorLiveData A02 = new MediatorLiveData();

    public C72150YwJ(Context context, C76575arl c76575arl, InterfaceC80727c8x interfaceC80727c8x, C75970ae5 c75970ae5, C74599aD3 c74599aD3) {
        int i;
        this.A09 = context;
        this.A07 = c75970ae5;
        this.A05 = c76575arl;
        this.A06 = interfaceC80727c8x;
        this.A00 = C92884jt.A03(context);
        C76588asj c76588asj = c74599aD3.A02;
        this.A08 = c76588asj;
        Object obj = null;
        if (!TextUtils.isEmpty("BIO")) {
            i = 5;
        } else {
            if (!TextUtils.isEmpty(null)) {
                obj.getClass();
                throw C0PS.createAndThrow();
            }
            if (!TextUtils.isEmpty(null)) {
                obj.getClass();
                throw C0PS.createAndThrow();
            }
            i = 4;
        }
        C87654eFW c87654eFW = new C87654eFW(c76588asj, i);
        ZPa zPa = c76588asj.A02;
        AbstractC76565arX.A04(zPa);
        this.A01 = C71999YsN.A00(Transformations.map(zPa.A02, new C79593boB(c76588asj, c87654eFW, 20)), this, 9);
    }

    public static Signature A00(C72150YwJ c72150YwJ, C8ZN c8zn) {
        String message;
        try {
            return C76588asj.A02(c72150YwJ.A08, c8zn.A03);
        } catch (GeneralSecurityException e) {
            if ((e instanceof UserNotAuthenticatedException) || ((message = e.getMessage()) != null && AbstractC27628Dw9.A1Q(message, "Key user not authenticated"))) {
                return null;
            }
            throw e;
        }
    }

    public void A01(Bundle bundle, C8ZN c8zn, String str, String str2) {
        MediatorLiveData mediatorLiveData = this.A03;
        mediatorLiveData.postValue(C76684av3.A01(null));
        int A04 = this.A00.A04(15);
        if (A04 != 0) {
            C79907bti c79907bti = new C79907bti();
            c79907bti.code = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            mediatorLiveData.postValue(C76684av3.A03(null, c79907bti));
            return;
        }
        C76588asj c76588asj = this.A08;
        List list = Collections.EMPTY_LIST;
        try {
            C8ZN A06 = c76588asj.A06("BIO", list);
            FBPayLoggerData A00 = AbstractC76425ao7.A00(bundle);
            Bundle A062 = AnonymousClass001.A06();
            A062.putString("AUTH_METHOD_TYPE", "BIO");
            A062.putString("PAYMENT_TYPE", str2);
            A062.putParcelable("logger_data", A00);
            C74287a7p c74287a7p = new C74287a7p();
            c74287a7p.A00 = A062;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC76541ar8.A02(str, A062);
            AbstractC76541ar8.A03("SETUP_PIN_TO_CREATE_BIO_HUB".equals(str) ? "CREATE_BIO" : "VERIFY_BIO", A062);
            PttPayload byBio = PttPayload.byBio(BlueDeviceInfoProvider.A01(), this.A09.getPackageName(), A06.A08, list);
            C75970ae5 c75970ae5 = this.A07;
            C8ZN[] c8znArr = {c8zn, A06};
            HashSet A15 = AnonymousClass001.A15();
            Collections.addAll(A15, c8znArr);
            C75857abh A002 = C76252ak6.A00(AbstractC76426ao8.A00(new C78901bcY(c74287a7p, this, 1), A15), byBio, "CREATE_AUTH_TICKET_BASED_FACTOR", A062.getString("PAYMENT_ACCOUNT_ID"), null, null, null, AbstractC76425ao7.A02(A062), A15);
            C65054Vlt.A13(str2);
            InterfaceC80727c8x interfaceC80727c8x = c75970ae5.A02;
            C76784b2J c76784b2J = new C76784b2J(A002, c75970ae5, str2, 3);
            C74599aD3 c74599aD3 = c75970ae5.A03;
            AbstractC76311alS abstractC76311alS = c75970ae5.A01;
            AbstractC51770PlM.A1X(interfaceC80727c8x, c74599aD3, abstractC76311alS);
            ZPi zPi = new ZPi(c76784b2J, abstractC76311alS, interfaceC80727c8x, A002, c74599aD3);
            AbstractC76565arX.A04(zPi);
            C72135Yw4 c72135Yw4 = ((AbstractC76565arX) zPi).A02;
            C65054Vlt.A16(c72135Yw4);
            C75970ae5.A00(c72135Yw4, c74599aD3);
            mediatorLiveData.addSource(c72135Yw4, new C76819b2t(this, c74287a7p, 26));
            FBPaySDKAuthManagerProvider.A00().A04.Eg8("create_biometric", AbstractC76425ao7.A02(A062));
        } catch (Exception e) {
            C15700sj.A0H("DefaultAuthTicketManager", "create AT Safe", e);
            C79907bti c79907bti2 = new C79907bti("Unable create auth ticket");
            c79907bti2.code = 103;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            mediatorLiveData.postValue(C76684av3.A03(null, c79907bti2));
        }
    }

    public void A02(Bundle bundle, String str, String str2) {
        this.A02.postValue(C76684av3.A01(null));
        C74287a7p A00 = AbstractC76098ahF.A00(AbstractC76425ao7.A00(bundle), str);
        Bundle bundle2 = A00.A00;
        AbstractC76541ar8.A02("VERIFY_PIN_TO_DISABLE_PIN_HUB", bundle2);
        AbstractC71803Yog.A18(bundle2, "REVOKE_AUTH_TICKET");
        bundle2.putParcelable("logger_data", bundle.getParcelable("logger_data"));
        C76214ajH.A00(this.A04, C75846abW.A00(new C78889bcM(A00, this, str2, str, 0), A00, this.A06.CPn()));
    }
}
