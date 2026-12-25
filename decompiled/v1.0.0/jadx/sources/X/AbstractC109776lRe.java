package X;

import androidx.lifecycle.LiveData;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.lRe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109776lRe {
    public static final SettableFuture A00(LiveData liveData) {
        C65054Vlt.A13(liveData);
        SettableFuture settableFuture = new SettableFuture();
        C76684av3.A04(liveData, new C76820b2u(settableFuture, 34));
        return settableFuture;
    }
}
