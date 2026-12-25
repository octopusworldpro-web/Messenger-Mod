package com.facebook.mqtt.service.ipc;

import X.AbstractC213819z;
import X.C07F;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes11.dex */
public interface IMqttPublishListener extends IInterface {

    public abstract class Stub extends Binder implements IMqttPublishListener {

        public final class Proxy implements IMqttPublishListener {
            public IBinder A00;

            @Override // android.os.IInterface
            public IBinder asBinder() {
                int A03 = C07F.A03(-2045656236);
                IBinder iBinder = this.A00;
                C07F.A09(-1136486335, A03);
                return iBinder;
            }

            @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
            public void onFailure(int i, int i2) {
                int A03 = C07F.A03(832597463);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttPublishListener");
                    obtain.writeInt(i);
                    obtain.writeInt(i2);
                    this.A00.transact(2, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(1193649070, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(1987710904, A03);
                    throw th;
                }
            }

            @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
            public void onSuccess(int i) {
                int A03 = C07F.A03(1125519222);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttPublishListener");
                    obtain.writeInt(i);
                    this.A00.transact(1, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(-537665931, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(-1449871879, A03);
                    throw th;
                }
            }

            @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
            public void onTimeout(int i, boolean z) {
                int A03 = C07F.A03(-1247145901);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttPublishListener");
                    obtain.writeInt(i);
                    obtain.writeInt(z ? 1 : 0);
                    this.A00.transact(3, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(-547534307, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(468553876, A03);
                    throw th;
                }
            }
        }

        public Stub() {
            int A03 = C07F.A03(-1205729476);
            attachInterface(this, "com.facebook.mqtt.service.ipc.IMqttPublishListener");
            C07F.A09(-311503748, A03);
        }

        public static IMqttPublishListener A00(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.mqtt.service.ipc.IMqttPublishListener");
            if (queryLocalInterface != null && (queryLocalInterface instanceof IMqttPublishListener)) {
                return (IMqttPublishListener) queryLocalInterface;
            }
            Proxy proxy = new Proxy();
            int A03 = C07F.A03(1507773689);
            proxy.A00 = iBinder;
            C07F.A09(128547923, A03);
            return proxy;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(-298053451, C07F.A03(-1144845547));
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            int A03 = C07F.A03(1688132230);
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface("com.facebook.mqtt.service.ipc.IMqttPublishListener");
                    if (i == 1) {
                        onSuccess(parcel.readInt());
                    } else if (i == 2) {
                        onFailure(parcel.readInt(), parcel.readInt());
                    } else if (i == 3) {
                        onTimeout(parcel.readInt(), AbstractC213819z.A1U(parcel));
                    }
                    i3 = -1071733845;
                    C07F.A09(i3, A03);
                    return true;
                }
                if (i == 1598968902) {
                    parcel2.writeString("com.facebook.mqtt.service.ipc.IMqttPublishListener");
                    i3 = -563590523;
                    C07F.A09(i3, A03);
                    return true;
                }
            }
            boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
            C07F.A09(-1515908421, A03);
            return onTransact;
        }
    }

    void onFailure(int i, int i2);

    void onSuccess(int i);

    void onTimeout(int i, boolean z);
}
