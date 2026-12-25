package X;

import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.push.mqtt.ipc.MqttPublishListener;
import com.facebook.push.mqtt.ipc.MqttPublishListener$Stub$Proxy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.laL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110271laL implements C13P {
    public MqttPublishListener A00;

    @Override // X.C13P
    public void FAb(EnumC18430xO enumC18430xO) {
        try {
            MqttPublishListener$Stub$Proxy mqttPublishListener$Stub$Proxy = (MqttPublishListener$Stub$Proxy) this.A00;
            int A03 = C07F.A03(-1700006051);
            Parcel obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                mqttPublishListener$Stub$Proxy.A00.transact(2, obtain, null, 1);
                obtain.recycle();
                C07F.A09(-1484303338, A03);
            } catch (Throwable th) {
                obtain.recycle();
                C07F.A09(595819921, A03);
                throw th;
            }
        } catch (RemoteException e) {
            C15700sj.A09(C110271laL.class, "Failed to deliver onFailure", e, new Object[0]);
        }
    }

    @Override // X.C13P
    public void Fhp(long j) {
        try {
            MqttPublishListener$Stub$Proxy mqttPublishListener$Stub$Proxy = (MqttPublishListener$Stub$Proxy) this.A00;
            int A03 = C07F.A03(-1577590998);
            Parcel obtain = Parcel.obtain();
            try {
                obtain.writeInterfaceToken(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                obtain.writeLong(j);
                mqttPublishListener$Stub$Proxy.A00.transact(1, obtain, null, 1);
                obtain.recycle();
                C07F.A09(1286426040, A03);
            } catch (Throwable th) {
                obtain.recycle();
                C07F.A09(-444895322, A03);
                throw th;
            }
        } catch (RemoteException e) {
            C15700sj.A09(C110271laL.class, "Failed to deliver onSuccess", e, new Object[0]);
        }
    }
}
