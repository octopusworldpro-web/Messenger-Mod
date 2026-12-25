package X;

import android.content.Intent;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback$Stub$Proxy;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.knv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107576knv implements C11W {
    public final /* synthetic */ C107228kbz A00;

    public C107576knv(C107228kbz c107228kbz) {
        this.A00 = c107228kbz;
    }

    @Override // X.C11W
    public void Au4(String str, String str2, Throwable th) {
        ((InterfaceC12850nX) this.A00.A0R.DrS()).softReport(str, str2, th);
    }

    @Override // X.C11W
    public void F0m(Throwable th) {
        C107228kbz c107228kbz = this.A00;
        C106959kTr c106959kTr = c107228kbz.A0D;
        String str = c107228kbz.A0W;
        String obj = th.toString();
        Iterator A1A = AnonymousClass001.A1A(c106959kTr.A00.A02);
        while (A1A.hasNext()) {
            IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy = (IMultiuserMqttConnectionCallback$Stub$Proxy) A1A.next();
            try {
                int A03 = C07F.A03(-956114548);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                    obtain.writeString(str);
                    obtain.writeString(obj);
                    iMultiuserMqttConnectionCallback$Stub$Proxy.A00.transact(6, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(434727290, A03);
                } catch (Throwable th2) {
                    obtain.recycle();
                    C07F.A09(546996236, A03);
                    throw th2;
                }
            } catch (RemoteException e) {
                C15700sj.A0H("MultiuserMqttService", "onClientFailed", e);
            }
        }
    }

    @Override // X.C11W
    public void F2Z() {
        C107228kbz c107228kbz = this.A00;
        C107228kbz.A01(c107228kbz);
        C106959kTr c106959kTr = c107228kbz.A0D;
        String str = c107228kbz.A0W;
        Iterator A1A = AnonymousClass001.A1A(c106959kTr.A00.A02);
        while (A1A.hasNext()) {
            IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy = (IMultiuserMqttConnectionCallback$Stub$Proxy) A1A.next();
            try {
                int A03 = C07F.A03(1533509645);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                    obtain.writeString(str);
                    iMultiuserMqttConnectionCallback$Stub$Proxy.A00.transact(3, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(-199235859, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(-474505053, A03);
                    throw th;
                }
            } catch (RemoteException e) {
                C15700sj.A0H("MultiuserMqttService", "onConnectionConnecting", e);
            }
        }
    }

    @Override // X.C11W
    public void F2d() {
        C107228kbz c107228kbz = this.A00;
        C107228kbz.A01(c107228kbz);
        C107228kbz.A00(c107228kbz);
        C106959kTr c106959kTr = c107228kbz.A0D;
        String str = c107228kbz.A0W;
        Iterator A1A = AnonymousClass001.A1A(c106959kTr.A00.A02);
        while (A1A.hasNext()) {
            IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy = (IMultiuserMqttConnectionCallback$Stub$Proxy) A1A.next();
            try {
                int A03 = C07F.A03(-1786551722);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                    obtain.writeString(str);
                    iMultiuserMqttConnectionCallback$Stub$Proxy.A00.transact(5, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(1989462911, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(-1154387181, A03);
                    throw th;
                }
            } catch (RemoteException e) {
                C15700sj.A0H("MultiuserMqttService", "onConnectionEstablished", e);
            }
        }
    }

    @Override // X.C11W
    public void F2j(AbstractC15030ra abstractC15030ra) {
        EnumC18450xQ enumC18450xQ;
        ScheduledExecutorService scheduledExecutorService;
        Runnable runnable;
        long j;
        int A03;
        Parcel obtain;
        C107228kbz c107228kbz = this.A00;
        if (abstractC15030ra.A06()) {
            abstractC15030ra.A05();
            enumC18450xQ = (EnumC18450xQ) abstractC15030ra.A05();
        } else {
            enumC18450xQ = EnumC18450xQ.FAILED_CONNECTION_REFUSED;
        }
        if (enumC18450xQ == EnumC18450xQ.FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED) {
            Intent intent = new Intent(AnonymousClass000.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
            intent.putExtra("EXTRA_NO_AUTH_USER_ID", c107228kbz.A0W);
            String str = c107228kbz.A02.mAuthToken;
            String str2 = "????";
            if (!TextUtils.isEmpty(str)) {
                int length = str.length();
                str2 = length <= 4 ? String.valueOf(str.hashCode()) : str.substring(length - 4);
            }
            intent.putExtra("EXTRA_NO_AUTH_ACCESS_TOKEN_SHORT", str2);
            c107228kbz.A03.GEI(intent);
            if (!c107228kbz.A0Z && c107228kbz.A0Y == null) {
                scheduledExecutorService = (ScheduledExecutorService) c107228kbz.A0T.DrS();
                runnable = c107228kbz.A0U;
                j = 120;
                c107228kbz.A0Y = scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j, TimeUnit.SECONDS);
            }
        } else if (!c107228kbz.A0Z) {
            C107228kbz.A00(c107228kbz);
            scheduledExecutorService = (ScheduledExecutorService) c107228kbz.A0T.DrS();
            runnable = c107228kbz.A0V;
            j = 15;
            c107228kbz.A0Y = scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j, TimeUnit.SECONDS);
        }
        C106959kTr c106959kTr = c107228kbz.A0D;
        String str3 = c107228kbz.A0W;
        String name = enumC18450xQ.name();
        Iterator A1A = AnonymousClass001.A1A(c106959kTr.A00.A02);
        while (A1A.hasNext()) {
            IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy = (IMultiuserMqttConnectionCallback$Stub$Proxy) A1A.next();
            try {
                int A032 = C07F.A03(-124094204);
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain2.writeInterfaceToken("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                    obtain2.writeString(str3);
                    obtain2.writeString(name);
                    iMultiuserMqttConnectionCallback$Stub$Proxy.A00.transact(1, obtain2, null, 1);
                    obtain2.recycle();
                    C07F.A09(-898433629, A032);
                } catch (Throwable th) {
                    obtain2.recycle();
                    C07F.A09(1472482954, A032);
                    throw th;
                }
            } catch (RemoteException e) {
                C15700sj.A0H("MultiuserMqttService", "onConnectFailed", e);
            }
        }
        C107228kbz.A01(c107228kbz);
        C106959kTr c106959kTr2 = c107228kbz.A0D;
        String str4 = c107228kbz.A0W;
        Iterator A1A2 = AnonymousClass001.A1A(c106959kTr2.A00.A02);
        while (A1A2.hasNext()) {
            IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy2 = (IMultiuserMqttConnectionCallback$Stub$Proxy) A1A2.next();
            try {
                A03 = C07F.A03(-2080813144);
                obtain = Parcel.obtain();
            } catch (RemoteException e2) {
                C15700sj.A0H("MultiuserMqttService", "onConnectionLost", e2);
            }
            try {
                obtain.writeInterfaceToken("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                obtain.writeString(str4);
                iMultiuserMqttConnectionCallback$Stub$Proxy2.A00.transact(2, obtain, null, 1);
                obtain.recycle();
                C07F.A09(-1062766061, A03);
            } catch (Throwable th2) {
                obtain.recycle();
                C07F.A09(647011967, A03);
                throw th2;
            }
        }
    }

    @Override // X.C11W
    public void F3u() {
    }

    @Override // X.C11W
    public void FN8() {
    }

    @Override // X.C11W
    public void FWD(C09840gU c09840gU, Long l, String str, byte[] bArr, int i, long j) {
        C107228kbz c107228kbz = this.A00;
        ((Executor) c107228kbz.A0S.DrS()).execute(new RunnableC107829ksN(c107228kbz, c09840gU, str, bArr, j));
    }

    @Override // X.C11W
    public void G7j(long j, String str, boolean z) {
        C107228kbz c107228kbz = this.A00;
        if (str.startsWith(AnonymousClass000.A00(372))) {
            str = AbstractC02350Ca.A01(str.substring(8));
        }
        c107228kbz.A09.A01(j, str, z);
    }

    @Override // X.C11W
    public boolean GYq() {
        C107228kbz c107228kbz = this.A00;
        return c107228kbz.A0N.GYr(AnonymousClass001.A14()) && c107228kbz.A0C.A0G.CI7() != C0CR.A00;
    }

    @Override // X.C11W
    public void onConnectSent() {
        C107228kbz c107228kbz = this.A00;
        C107228kbz.A01(c107228kbz);
        C106959kTr c106959kTr = c107228kbz.A0D;
        String str = c107228kbz.A0W;
        Iterator A1A = AnonymousClass001.A1A(c106959kTr.A00.A02);
        while (A1A.hasNext()) {
            IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy = (IMultiuserMqttConnectionCallback$Stub$Proxy) A1A.next();
            try {
                int A03 = C07F.A03(1801619938);
                Parcel obtain = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                    obtain.writeString(str);
                    iMultiuserMqttConnectionCallback$Stub$Proxy.A00.transact(4, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(-1791594384, A03);
                } catch (Throwable th) {
                    obtain.recycle();
                    C07F.A09(2083558078, A03);
                    throw th;
                }
            } catch (RemoteException e) {
                C15700sj.A0H("MultiuserMqttService", "onConnectSent", e);
            }
        }
    }
}
