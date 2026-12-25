package X;

import android.os.RemoteException;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lXX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110097lXX implements Observer {
    public LiveData A00;
    public Function1 A01;

    @Override // androidx.lifecycle.Observer
    public void onChanged(Object obj) {
        try {
            this.A01.invoke(obj);
        } catch (RemoteException e) {
            C15700sj.A0P("com.facebook.fbpay.w3c.FBPayObservable", e, "Callback invocation failed");
            this.A00.removeObserver(this);
        }
    }
}
