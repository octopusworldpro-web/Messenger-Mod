package com.meta.wearable.acdc;

import X.AbstractC71802Yof;
import X.C07F;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public interface ACDCService extends IInterface {

    /* loaded from: classes4.dex */
    public abstract class Stub extends Binder implements ACDCService {

        public final class Proxy implements ACDCService {
            public IBinder A00;

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(-149093859);
                IBinder iBinder = this.A00;
                C07F.A09(-1767082237, A03);
                return iBinder;
            }
        }

        public static ACDCService A00(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER));
            if (queryLocalInterface != null && (queryLocalInterface instanceof ACDCService)) {
                return (ACDCService) queryLocalInterface;
            }
            Proxy proxy = new Proxy();
            int A03 = C07F.A03(-2019598438);
            proxy.A00 = iBinder;
            C07F.A09(1074288679, A03);
            return proxy;
        }
    }
}
