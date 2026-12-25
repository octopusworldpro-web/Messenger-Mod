package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebookpay.logging.FBPayLoggerData;

/* renamed from: X.aKv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75061aKv {
    public static void A00(Context context, DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, LifecycleOwner lifecycleOwner, C75462aRo c75462aRo, PaymentsLoggingSessionData paymentsLoggingSessionData) {
        C72138Yw7 c72138Yw7 = (C72138Yw7) C75943adL.A00((ViewModelStoreOwner) lifecycleOwner).get(C72138Yw7.class);
        c72138Yw7.A01 = paymentsLoggingSessionData != null ? X5O.A00(paymentsLoggingSessionData) : C75462aRo.A00(c75462aRo, new XLW());
        C65054Vlt.A13(c75462aRo);
        C76575arl c76575arl = c72138Yw7.A00;
        FBPayLoggerData fBPayLoggerData = c72138Yw7.A01;
        C65054Vlt.A16(fBPayLoggerData);
        LiveData A04 = c76575arl.A04(c75462aRo, fBPayLoggerData);
        DialogInterfaceC65174Vo0 A0L = new KIM(context).A0L();
        A04.observe(lifecycleOwner, new C76815b2p(9, onClickListener, onClickListener2, A0L, A04));
        A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(onClickListener2, 11));
    }
}
