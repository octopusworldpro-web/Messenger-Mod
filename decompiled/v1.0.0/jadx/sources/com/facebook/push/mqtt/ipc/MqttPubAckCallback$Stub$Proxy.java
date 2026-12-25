package com.facebook.push.mqtt.ipc;

import X.C07F;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes17.dex */
public final class MqttPubAckCallback$Stub$Proxy implements MqttPubAckCallback {
    public IBinder A00;

    @Override // com.facebook.push.mqtt.ipc.MqttPubAckCallback
    public void FW6(int i) {
        int A03 = C07F.A03(1352197047);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.push.mqtt.ipc.MqttPubAckCallback");
            obtain.writeInt(i);
            this.A00.transact(3, obtain, obtain2, 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1939138206, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1848473401, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1452549602);
        IBinder iBinder = this.A00;
        C07F.A09(-1044785833, A03);
        return iBinder;
    }

    @Override // com.facebook.push.mqtt.ipc.MqttPubAckCallback
    public void onFailure(int i, String str) {
        int A03 = C07F.A03(634089077);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.push.mqtt.ipc.MqttPubAckCallback");
            obtain.writeInt(i);
            obtain.writeString(str);
            this.A00.transact(2, obtain, obtain2, 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1621163458, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1511198646, A03);
            throw th;
        }
    }

    @Override // com.facebook.push.mqtt.ipc.MqttPubAckCallback
    public void onSuccess(int i) {
        int A03 = C07F.A03(-520092327);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.push.mqtt.ipc.MqttPubAckCallback");
            obtain.writeInt(i);
            this.A00.transact(1, obtain, obtain2, 0);
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-1788834490, A03);
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(-201335572, A03);
            throw th;
        }
    }
}
