package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.meta.mftpaymentssecurity.auth.models.PttPayload;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.cert.CertificateException;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72151YwK extends ViewModel {
    public static final java.util.Set A0B;
    public Context A00;
    public Bundle A01;
    public MediatorLiveData A02;
    public MediatorLiveData A03;
    public MediatorLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public C75970ae5 A07;
    public C8ZN A08;
    public C8ZN A09;
    public String A0A;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A15.add("CREATE_PIN");
        A15.add("CONFIRM_PIN");
        A15.add("VERIFY_PIN");
        A0B = A15;
    }

    public static boolean A00(C72151YwK c72151YwK) {
        return "CONFIRM_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(c72151YwK.A01, 1)) || "CONFIRM_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(c72151YwK.A01, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00f6 A[Catch: IOException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException | InvalidAlgorithmParameterException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | CertificateException -> 0x012a, TryCatch #0 {IOException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException | InvalidAlgorithmParameterException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | CertificateException -> 0x012a, blocks: (B:17:0x00bd, B:19:0x00f6, B:20:0x00fe, B:23:0x0112, B:24:0x0118, B:28:0x0104), top: B:16:0x00bd }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0104 A[Catch: IOException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException | InvalidAlgorithmParameterException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | CertificateException -> 0x012a, TryCatch #0 {IOException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException | InvalidAlgorithmParameterException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | CertificateException -> 0x012a, blocks: (B:17:0x00bd, B:19:0x00f6, B:20:0x00fe, B:23:0x0112, B:24:0x0118, B:28:0x0104), top: B:16:0x00bd }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        C8ZN c8zn;
        C8ZN[] c8znArr;
        HashSet A15;
        MediatorLiveData mediatorLiveData;
        Object obj;
        if (A04()) {
            if (!TextUtils.isEmpty(this.A0A)) {
                C75970ae5 c75970ae5 = this.A07;
                String str = this.A0A;
                String A0d = AbstractC71803Yog.A0d(this.A01, "PAYMENT_TYPE");
                java.util.Map A02 = AbstractC76425ao7.A02(this.A01);
                C65054Vlt.A13(str);
                ZPb zPb = new ZPb(c75970ae5.A02, c75970ae5, str, A0d, A02);
                AbstractC76565arX.A04(zPb);
                C72135Yw4 c72135Yw4 = ((AbstractC76565arX) zPb).A02;
                C65054Vlt.A0r(c72135Yw4);
                this.A03.addSource(c72135Yw4, new C76819b2t(this, c72135Yw4, 29));
                return;
            }
            MediatorLiveData mediatorLiveData2 = this.A04;
            obj = AnonymousClass001.A0P("Field can not be empty");
            mediatorLiveData = mediatorLiveData2;
        } else {
            if (A00(this)) {
                String str2 = this.A0A;
                str2.getClass();
                if (!str2.equals(AbstractC71803Yog.A0d(this.A01, "AUTH_FLOW_UTIL_PIN_ENTERED"))) {
                    MediatorLiveData mediatorLiveData3 = this.A04;
                    obj = AnonymousClass001.A0P("Pin did not match");
                    mediatorLiveData = mediatorLiveData3;
                }
                try {
                    C76588asj c76588asj = FBPttManagerProvider.A00().A02;
                    C8ZN A06 = c76588asj.A06("PIN", AbstractC76099ahG.A01(this.A01));
                    String A01 = BlueDeviceInfoProvider.A01();
                    String packageName = this.A00.getPackageName();
                    String str3 = this.A0A;
                    str3.getClass();
                    PttPayload byPin = PttPayload.byPin(A01, packageName, str3, A06.A08, AbstractC76099ahG.A01(this.A01));
                    MutableLiveData mutableLiveData = this.A06;
                    String A00 = AbstractC76099ahG.A00(this.A01);
                    c8zn = this.A09;
                    if (c8zn == null) {
                        c8znArr = new C8ZN[]{A06, c8zn};
                        A15 = AnonymousClass001.A15();
                    } else {
                        c8znArr = new C8ZN[]{A06};
                        A15 = AnonymousClass001.A15();
                    }
                    Collections.addAll(A15, c8znArr);
                    Bundle bundle = this.A01;
                    mutableLiveData.postValue(C75857abh.A0C.A01(c76588asj, byPin, A00, bundle == null ? bundle.getString("PAYMENT_ACCOUNT_ID") : null, AbstractC76425ao7.A02(this.A01), A15));
                    this.A08 = A06;
                    return;
                } catch (IOException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException | InvalidAlgorithmParameterException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | CertificateException e) {
                    this.A04.postValue(e);
                    return;
                }
            }
            if (!"CREATE_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(this.A01, 2)) && !"CREATE_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(this.A01, 1))) {
                if (!"VERIFY_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(this.A01, 1))) {
                    return;
                }
                C76588asj c76588asj2 = FBPttManagerProvider.A00().A02;
                C8ZN A062 = c76588asj2.A06("PIN", AbstractC76099ahG.A01(this.A01));
                String A012 = BlueDeviceInfoProvider.A01();
                String packageName2 = this.A00.getPackageName();
                String str32 = this.A0A;
                str32.getClass();
                PttPayload byPin2 = PttPayload.byPin(A012, packageName2, str32, A062.A08, AbstractC76099ahG.A01(this.A01));
                MutableLiveData mutableLiveData2 = this.A06;
                String A002 = AbstractC76099ahG.A00(this.A01);
                c8zn = this.A09;
                if (c8zn == null) {
                }
                Collections.addAll(A15, c8znArr);
                Bundle bundle2 = this.A01;
                if (bundle2 == null) {
                }
                mutableLiveData2.postValue(C75857abh.A0C.A01(c76588asj2, byPin2, A002, bundle2 == null ? bundle2.getString("PAYMENT_ACCOUNT_ID") : null, AbstractC76425ao7.A02(this.A01), A15));
                this.A08 = A062;
                return;
            }
            Bundle A063 = AnonymousClass001.A06();
            String str4 = this.A0A;
            str4.getClass();
            A063.putString("AUTH_FLOW_UTIL_PIN_ENTERED", str4);
            MediatorLiveData mediatorLiveData4 = this.A03;
            C76684av3 A022 = C76684av3.A02(new C1GI(null, A063));
            C76214ajH c76214ajH = new C76214ajH();
            c76214ajH.A00 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c76214ajH;
            mediatorLiveData = mediatorLiveData4;
        }
        mediatorLiveData.postValue(obj);
    }

    public void A02(Bundle bundle, C8ZN c8zn) {
        this.A01 = bundle;
        this.A09 = c8zn;
        Bundle A06 = AnonymousClass001.A06();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putString("BUNDLE_KEY_PAYMENT_TYPE", AbstractC71803Yog.A0d(this.A01, "PAYMENT_TYPE"));
        String A00 = AbstractC76541ar8.A00(this.A01, 1);
        A00.getClass();
        A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", A00);
        String A01 = AbstractC76541ar8.A01(this.A01, 1);
        A01.getClass();
        A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", A01);
        if (!TextUtils.isEmpty(AbstractC76541ar8.A00(this.A01, 2)) && !TextUtils.isEmpty(AbstractC76541ar8.A01(this.A01, 2))) {
            A06.putString("BUNDLE_KEY_SECONDARY_FLOW_TYPE", AbstractC76541ar8.A00(this.A01, 2));
            A06.putString("BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE", AbstractC76541ar8.A01(this.A01, 2));
        }
        this.A05.setValue(AbstractC74992aJk.A00(A06));
    }

    public final void A03(String str) {
        this.A0A = str;
        this.A04.postValue(null);
        if (A04() || TextUtils.isEmpty(str) || str.length() != 4) {
            return;
        }
        A01();
    }

    public boolean A04() {
        return "RECOVER_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(this.A01, 2)) || "RECOVER_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(this.A01, 1));
    }

    public boolean A05() {
        if (!TextUtils.isEmpty(AbstractC76541ar8.A01(this.A01, 2))) {
            return false;
        }
        String A01 = AbstractC76541ar8.A01(this.A01, 1);
        A01.getClass();
        return "VERIFY_PIN".equalsIgnoreCase(A01);
    }
}
