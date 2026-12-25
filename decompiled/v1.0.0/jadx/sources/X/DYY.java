package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.livelocation.params.LiveLocationParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.ref.WeakReference;

/* loaded from: classes6.dex */
public final class DYY implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        return Bsw(parcelable, null);
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A08;
    }

    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        LiveLocationParams liveLocationParams = (LiveLocationParams) parcelable;
        if (liveLocationParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = liveLocationParams.A00;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A1A = threadKey.A1A();
        String str = liveLocationParams.A01;
        if (A1A) {
            Bundle A00 = C0AU.A00(AbstractC166118Or.A1b(Property.SYMBOL_Z_ORDER_SOURCE, str, C02460Cn.A00("thread_key", threadKey)));
            C93336ftN c93336ftN = new C93336ftN();
            c93336ftN.setArguments(A00);
            c93336ftN.A09 = weakReference != null ? (C75476aS3) weakReference.get() : null;
            return c93336ftN;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        if (str != null) {
            A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, str);
        }
        C93337ftO c93337ftO = new C93337ftO();
        c93337ftO.setArguments(A06);
        c93337ftO.A0B = weakReference;
        return c93337ftO;
    }
}
