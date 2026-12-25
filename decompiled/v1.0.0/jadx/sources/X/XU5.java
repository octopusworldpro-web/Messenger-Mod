package X;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.FBPaymentServiceAddressCallback;
import com.fbpay.w3c.FBPaymentServiceCardDetailsCallback;
import com.fbpay.w3c.FBPaymentServiceContactCallback;
import com.fbpay.w3c.client.W3CClient$fbPaymentServiceAddressCallback$1;
import com.fbpay.w3c.client.W3CClient$fbPaymentServiceCardDetailsCallback$1;
import com.fbpay.w3c.client.W3CClient$fbPaymentServiceContactCallback$1;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class XU5 {
    public static final C0T9 A0B = C69319Xmz.A00;
    public ServiceConnection A00;
    public IBinder A01;
    public final Context A02;
    public final MutableLiveData A03;
    public final MutableLiveData A04;
    public final MutableLiveData A05;
    public final MutableLiveData A06;
    public final FBPaymentServiceAddressCallback A07;
    public final FBPaymentServiceCardDetailsCallback A08;
    public final FBPaymentServiceContactCallback A09;
    public final ArrayList A0A;

    public XU5(Context context) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A0A = AbstractC92367fax.A1t("https://www.facebook.com/basiccard");
        this.A05 = new WEY(this);
        this.A06 = new WEY(this);
        this.A04 = new WEY(this);
        this.A08 = new W3CClient$fbPaymentServiceCardDetailsCallback$1(this);
        this.A09 = new W3CClient$fbPaymentServiceContactCallback$1(this);
        this.A07 = new W3CClient$fbPaymentServiceAddressCallback$1(this);
        this.A03 = new WEX(this);
    }
}
