package com.facebook.mqtt.service;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C130676iD;
import X.C15700sj;
import X.C50302i1;
import X.C50312i2;
import X.C58048Sij;
import X.C65054Vlt;
import X.C77063uF;
import X.C99064hw1;
import X.EnumC54992r2;
import X.EnumC55602sM;
import X.InterfaceC84804Kb;
import android.os.Binder;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.mqtt.service.XplatServiceDelegate$remoteBinder$1;
import com.facebook.mqtt.service.ipc.IMqttPublishExtListener;
import com.facebook.mqtt.service.ipc.IMqttPublishExtListener$Stub$Proxy;
import com.facebook.mqtt.service.ipc.IMqttPublishListener;
import com.facebook.mqtt.service.ipc.IMqttSubscribeListener;
import com.facebook.mqtt.service.ipc.IMqttSubscribeListener$Stub$Proxy;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import com.facebook.mqtt.service.ipc.SubscriptionParcelable;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class XplatServiceDelegate$remoteBinder$1 extends Binder implements IMqttXplatService {
    public XplatServiceDelegate$remoteBinder$1(int i) {
        int A03 = C07F.A03(74830910);
        attachInterface(this, "com.facebook.mqtt.service.ipc.IMqttXplatService");
        C07F.A09(230065811, A03);
    }

    public static final void A00(Function0 function0) {
        int A03 = C07F.A03(1830953771);
        try {
            function0.invoke();
        } catch (DeadObjectException e) {
            C15700sj.A0N("MqttXplatService", e, "System is dead");
        } catch (RuntimeException e2) {
            int A032 = C07F.A03(297603381);
            if (!(e2.getCause() instanceof DeadObjectException)) {
                C07F.A09(282582318, A032);
                throw e2;
            }
            C15700sj.A0N("MqttXplatService", e2, "System is dead");
            C07F.A09(1544414200, A032);
        }
        C07F.A09(1375900965, A03);
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean AfR(long j) {
        boolean isConnected;
        int A03 = C07F.A03(-807587919);
        ReentrantLock reentrantLock = XplatServiceDelegate.A07;
        reentrantLock.lock();
        try {
            InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
            if (interfaceC84804Kb == null || !interfaceC84804Kb.isConnected()) {
                XplatServiceDelegate.A06.await(j, TimeUnit.MILLISECONDS);
                InterfaceC84804Kb interfaceC84804Kb2 = XplatServiceDelegate.A08;
                isConnected = interfaceC84804Kb2 != null ? interfaceC84804Kb2.isConnected() : false;
            } else {
                isConnected = true;
            }
            reentrantLock.unlock();
            C07F.A09(-1853054012, A03);
            return isConnected;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public int BWF() {
        EnumC54992r2 enumC54992r2;
        int A03 = C07F.A03(1775941479);
        InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
        if (interfaceC84804Kb == null || (enumC54992r2 = interfaceC84804Kb.getConnectionState()) == null) {
            enumC54992r2 = EnumC54992r2.A05;
        }
        int i = enumC54992r2.value;
        C07F.A09(-934702364, A03);
        return i;
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public int Fye(IMqttPublishListener iMqttPublishListener, String str, byte[] bArr, int i) {
        int A03 = C07F.A03(158535386);
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        EnumC55602sM A00 = EnumC55602sM.A00(i);
        C50302i1 c50302i1 = XplatServiceDelegate.A04;
        int A002 = XplatServiceDelegate.A02.A00(new C58048Sij(this, iMqttPublishListener, 0), A00, str, null, bArr);
        C07F.A09(313622749, A03);
        return A002;
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public int Fyf(String str, byte[] bArr, int i, long j) {
        int A03 = C07F.A03(1982983064);
        boolean A1T = AbstractC213719y.A1T(str, bArr);
        EnumC55602sM A00 = EnumC55602sM.A00(i);
        C50312i2 c50312i2 = XplatServiceDelegate.A02;
        if (AbstractC213819z.A1R()) {
            C15700sj.A0E("MqttXplatPublisher", "Publish and wait is a blocking operation that cannot be executed on main thread");
        }
        CountDownLatch countDownLatch = new CountDownLatch(A1T ? 1 : 0);
        C77063uF c77063uF = new C77063uF(countDownLatch);
        int i2 = -1;
        if (c50312i2.A00(c77063uF, A00, str, null, bArr) != -1) {
            countDownLatch.await(j, TimeUnit.MILLISECONDS);
            i2 = c77063uF.A00;
        }
        C07F.A09(-1138544035, A03);
        return i2;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-1259846668, C07F.A03(-741844994));
        return this;
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean isConnected() {
        int A03 = C07F.A03(-1398792591);
        InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
        boolean isConnected = interfaceC84804Kb != null ? interfaceC84804Kb.isConnected() : false;
        C07F.A09(297928286, A03);
        return isConnected;
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean isConnectedOrConnecting() {
        int A03 = C07F.A03(396619170);
        InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
        boolean isConnectedOrConnecting = interfaceC84804Kb != null ? interfaceC84804Kb.isConnectedOrConnecting() : false;
        C07F.A09(-1451956824, A03);
        return isConnectedOrConnecting;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v23, types: [com.facebook.mqtt.service.ipc.IMqttPublishExtListener] */
    /* JADX WARN: Type inference failed for: r5v7, types: [com.facebook.mqtt.service.ipc.IMqttSubscribeListener] */
    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        String str;
        final IMqttSubscribeListener$Stub$Proxy iMqttSubscribeListener$Stub$Proxy;
        IMqttPublishExtListener$Stub$Proxy iMqttPublishExtListener$Stub$Proxy;
        int i4;
        int A03 = C07F.A03(461320248);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.mqtt.service.ipc.IMqttXplatService");
                switch (i) {
                    case 1:
                        i4 = isConnectedOrConnecting();
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 2:
                        i4 = isConnected();
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 3:
                        i4 = AfR(parcel.readLong());
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 4:
                        ArrayList createTypedArrayList = parcel.createTypedArrayList(SubscriptionParcelable.CREATOR);
                        parcel.readInt();
                        IBinder readStrongBinder = parcel.readStrongBinder();
                        if (readStrongBinder == null) {
                            iMqttSubscribeListener$Stub$Proxy = null;
                        } else {
                            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(AbstractC71802Yof.A00(FilterIds.ADEN));
                            if (queryLocalInterface == null || !(queryLocalInterface instanceof IMqttSubscribeListener)) {
                                IMqttSubscribeListener$Stub$Proxy iMqttSubscribeListener$Stub$Proxy2 = new IMqttSubscribeListener$Stub$Proxy();
                                int A032 = C07F.A03(2146958578);
                                iMqttSubscribeListener$Stub$Proxy2.A00 = readStrongBinder;
                                C07F.A09(-368193218, A032);
                                iMqttSubscribeListener$Stub$Proxy = iMqttSubscribeListener$Stub$Proxy2;
                            } else {
                                iMqttSubscribeListener$Stub$Proxy = (IMqttSubscribeListener) queryLocalInterface;
                            }
                        }
                        int A033 = C07F.A03(1039423493);
                        C65054Vlt.A13(createTypedArrayList);
                        C65054Vlt.A0v(iMqttSubscribeListener$Stub$Proxy);
                        MqttSubscribeListener mqttSubscribeListener = new MqttSubscribeListener() { // from class: X.3uJ
                            @Override // com.facebook.mqtt.service.MqttSubscribeListener
                            public void onData(String str2, byte[] bArr, long j) {
                                C65054Vlt.A13(str2);
                                C65054Vlt.A14(bArr);
                                XplatServiceDelegate$remoteBinder$1.A00(new C71995YsJ(iMqttSubscribeListener$Stub$Proxy, bArr, str2, 5, j));
                            }

                            @Override // com.facebook.mqtt.service.MqttSubscribeListener
                            public void onSubscriptionResponse(String str2, boolean z2, int i5) {
                                C65054Vlt.A13(str2);
                                XplatServiceDelegate$remoteBinder$1.A00(new C80127by3(iMqttSubscribeListener$Stub$Proxy, str2, i5, 0, z2));
                            }
                        };
                        ArrayList<C130676iD> A12 = AnonymousClass001.A12(createTypedArrayList.size());
                        Iterator it = createTypedArrayList.iterator();
                        while (it.hasNext()) {
                            SubscriptionParcelable subscriptionParcelable = (SubscriptionParcelable) it.next();
                            A12.add(new C130676iD(mqttSubscribeListener, EnumC55602sM.A00(subscriptionParcelable.A00), subscriptionParcelable.A01));
                        }
                        C50302i1 c50302i1 = XplatServiceDelegate.A04;
                        while (true) {
                            int i5 = 1;
                            for (C130676iD c130676iD : A12) {
                                if (i5 != 0) {
                                    C65054Vlt.A17(c130676iD, 0);
                                    if (XplatServiceDelegate.A03.A02(c130676iD)) {
                                        break;
                                    }
                                }
                                i5 = 0;
                            }
                            C07F.A09(-37357977, A033);
                            i4 = i5;
                            parcel2.writeNoException();
                            parcel2.writeInt(i4);
                            i3 = 88450693;
                            break;
                        }
                        break;
                    case 5:
                        ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                        int A034 = C07F.A03(-230268307);
                        C65054Vlt.A13(createStringArrayList);
                        ?? A035 = XplatServiceDelegate.A03.A03(createStringArrayList);
                        C07F.A09(-1893732906, A034);
                        i4 = A035;
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 6:
                        i4 = Fye(IMqttPublishListener.Stub.A00(parcel.readStrongBinder()), parcel.readString(), parcel.createByteArray(), parcel.readInt());
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 7:
                        String readString = parcel.readString();
                        byte[] createByteArray = parcel.createByteArray();
                        int readInt = parcel.readInt();
                        String readString2 = parcel.readString();
                        IMqttPublishListener A00 = IMqttPublishListener.Stub.A00(parcel.readStrongBinder());
                        int A036 = C07F.A03(1778891607);
                        AbstractC213719y.A1H(readString, createByteArray, readString2);
                        EnumC55602sM A002 = EnumC55602sM.A00(readInt);
                        C50302i1 c50302i12 = XplatServiceDelegate.A04;
                        int A003 = XplatServiceDelegate.A02.A00(new C58048Sij(this, A00, 1), A002, readString, readString2, createByteArray);
                        C07F.A09(-1539404458, A036);
                        i4 = A003;
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 8:
                        String readString3 = parcel.readString();
                        byte[] createByteArray2 = parcel.createByteArray();
                        int readInt2 = parcel.readInt();
                        IBinder readStrongBinder2 = parcel.readStrongBinder();
                        if (readStrongBinder2 == null) {
                            iMqttPublishExtListener$Stub$Proxy = null;
                        } else {
                            IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface(AbstractC92359fao.A00(546));
                            if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof IMqttPublishExtListener)) {
                                IMqttPublishExtListener$Stub$Proxy iMqttPublishExtListener$Stub$Proxy2 = new IMqttPublishExtListener$Stub$Proxy();
                                int A037 = C07F.A03(-1947178561);
                                iMqttPublishExtListener$Stub$Proxy2.A00 = readStrongBinder2;
                                C07F.A09(-42119513, A037);
                                iMqttPublishExtListener$Stub$Proxy = iMqttPublishExtListener$Stub$Proxy2;
                            } else {
                                iMqttPublishExtListener$Stub$Proxy = (IMqttPublishExtListener) queryLocalInterface2;
                            }
                        }
                        int A038 = C07F.A03(-1837823101);
                        C65054Vlt.A13(readString3);
                        C65054Vlt.A17(createByteArray2, 1);
                        C65054Vlt.A0w(iMqttPublishExtListener$Stub$Proxy);
                        EnumC55602sM A004 = EnumC55602sM.A00(readInt2);
                        C50302i1 c50302i13 = XplatServiceDelegate.A04;
                        C99064hw1 c99064hw1 = new C99064hw1(this, iMqttPublishExtListener$Stub$Proxy);
                        InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
                        int publishExt = interfaceC84804Kb != null ? interfaceC84804Kb.publishExt(readString3, createByteArray2, A004, c99064hw1) : -1;
                        C07F.A09(-844308772, A038);
                        i4 = publishExt;
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 9:
                        i4 = Fyf(parcel.readString(), parcel.createByteArray(), parcel.readInt(), parcel.readLong());
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 10:
                        i4 = BWF();
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                    case 11:
                        int A039 = C07F.A03(2031103937);
                        InterfaceC84804Kb interfaceC84804Kb2 = XplatServiceDelegate.A08;
                        if (interfaceC84804Kb2 == null || (str = interfaceC84804Kb2.getMqttHealthStats()) == null) {
                            str = "";
                        }
                        C07F.A09(-912299906, A039);
                        parcel2.writeNoException();
                        parcel2.writeString(str);
                        i3 = 88450693;
                        break;
                    case 12:
                        i4 = verifyAuthToken(parcel.readString());
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 88450693;
                        break;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.mqtt.service.ipc.IMqttXplatService");
                i3 = 1207490643;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = -1682996297;
        C07F.A09(i3, A03);
        return z;
    }

    @Override // com.facebook.mqtt.service.ipc.IMqttXplatService
    public boolean verifyAuthToken(String str) {
        int A03 = C07F.A03(2027126081);
        C65054Vlt.A13(str);
        InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
        boolean verifyAuthToken = interfaceC84804Kb != null ? interfaceC84804Kb.verifyAuthToken(str) : false;
        C07F.A09(1285993002, A03);
        return verifyAuthToken;
    }

    public XplatServiceDelegate$remoteBinder$1() {
        this(0);
        C07F.A09(-157484549, C07F.A03(1945355825));
    }
}
