package X;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.IGmsServiceBroker;
import com.google.android.gms.common.internal.zzad;
import com.google.android.gms.common.internal.zzd;
import com.google.android.gms.common.internal.zzk;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3FT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FT {
    public static final Feature[] A0T = new Feature[0];
    public int A00;
    public int A01;
    public long A03;
    public long A04;
    public long A05;
    public IInterface A06;
    public C4GI A08;
    public IGmsServiceBroker A09;
    public C38321y7 A0A;
    public ServiceConnectionC38311y6 A0D;
    public final int A0E;
    public final Context A0F;
    public final Handler A0G;
    public final C4CW A0H;
    public final C4CX A0I;
    public final String A0L;
    public final Looper A0N;
    public final C71816Yow A0O;
    public final C37551wY A0P;
    public volatile String A0R;
    public volatile String A0S = null;
    public final Object A0J = AnonymousClass001.A0W();
    public final Object A0K = AnonymousClass001.A0W();
    public final ArrayList A0M = AnonymousClass001.A11();
    public int A02 = 1;
    public ConnectionResult A07 = null;
    public boolean A0C = false;
    public volatile zzk A0Q = null;
    public AtomicInteger A0B = new AtomicInteger(0);

    public C3FT(Context context, final Looper looper, C71816Yow c71816Yow, C4CW c4cw, C4CX c4cx, C37551wY c37551wY, String str, int i) {
        if (context == null) {
            throw AbstractC213719y.A0k("Context must not be null");
        }
        this.A0F = context;
        if (looper == null) {
            throw AbstractC213719y.A0k("Looper must not be null");
        }
        this.A0N = looper;
        if (c37551wY == null) {
            throw AbstractC213719y.A0k("Supervisor must not be null");
        }
        this.A0P = c37551wY;
        this.A0O = c71816Yow;
        this.A0G = new HandlerC38131xm(looper) { // from class: X.1xy
            /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
            @Override // android.os.Handler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void handleMessage(Message message) {
                AbstractC62993Gg abstractC62993Gg;
                Object obj;
                ConnectionResult connectionResult;
                C3FT c3ft;
                ConnectionResult connectionResult2;
                C3FT c3ft2 = this;
                if (c3ft2.A0B.get() != message.arg1) {
                    int i2 = message.what;
                    if (i2 != 2 && i2 != 1 && i2 != 7) {
                        return;
                    }
                } else {
                    int i3 = message.what;
                    if ((i3 != 1 && i3 != 7 && i3 != 4 && i3 != 5) || c3ft2.EPZ()) {
                        int i4 = message.what;
                        if (i4 == 4) {
                            c3ft2.A07 = new ConnectionResult(message.arg2);
                            if (!c3ft2.A0C) {
                                String A07 = c3ft2.A07();
                                if (!TextUtils.isEmpty(A07) && !TextUtils.isEmpty(null)) {
                                    try {
                                        Class.forName(A07);
                                        if (!c3ft2.A0C) {
                                            C3FT.A00(null, c3ft2, 3);
                                            return;
                                        }
                                    } catch (ClassNotFoundException unused) {
                                    }
                                }
                            }
                        } else if (i4 != 5) {
                            if (i4 == 3) {
                                Object obj2 = message.obj;
                                connectionResult2 = new ConnectionResult(message.arg2, obj2 instanceof PendingIntent ? (PendingIntent) obj2 : null);
                                c3ft2.A08.FZ8(connectionResult2);
                                c3ft2.A01 = connectionResult2.A01;
                                c3ft2.A05 = System.currentTimeMillis();
                                return;
                            }
                            if (i4 == 6) {
                                C3FT.A00(null, c3ft2, 5);
                                C4CW c4cw2 = c3ft2.A0H;
                                if (c4cw2 != null) {
                                    ((C38161xq) c4cw2).A00.F2l(message.arg2);
                                }
                                c3ft2.A09(message.arg2);
                                C3FT.A01(null, c3ft2, 5, 1);
                                return;
                            }
                            if (i4 != 2 || c3ft2.isConnected()) {
                                int i5 = message.what;
                                if (i5 != 2 && i5 != 1 && i5 != 7) {
                                    android.util.Log.wtf("GmsClient", C0PJ.A0V(AbstractC71802Yof.A00(413), i5), new Exception());
                                    return;
                                }
                                abstractC62993Gg = (AbstractC62993Gg) message.obj;
                                synchronized (abstractC62993Gg) {
                                    obj = abstractC62993Gg.A00;
                                    if (abstractC62993Gg.A01) {
                                        android.util.Log.w("GmsClient", C0PJ.A0q("Callback proxy ", abstractC62993Gg.toString(), " being reused. This is not safe."));
                                    }
                                }
                                if (obj != null) {
                                    C3Gf c3Gf = (C3Gf) abstractC62993Gg;
                                    int i6 = c3Gf.A00;
                                    if (i6 != 0) {
                                        C3FT.A00(null, c3Gf.A02, 1);
                                        Bundle bundle = c3Gf.A01;
                                        connectionResult = new ConnectionResult(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null);
                                    } else if (!c3Gf.A00()) {
                                        C3FT.A00(null, c3Gf.A02, 1);
                                        connectionResult = new ConnectionResult(8, null);
                                    }
                                    if (c3Gf instanceof C50582id) {
                                        c3ft = ((C50582id) c3Gf).A00;
                                        c3ft.A08.FZ8(connectionResult);
                                    } else {
                                        c3ft = ((C51562kR) c3Gf).A01;
                                        C4CX c4cx2 = c3ft.A0I;
                                        if (c4cx2 != null) {
                                            ((C38201xu) c4cx2).A00.F2g(connectionResult);
                                        }
                                    }
                                    c3ft.A01 = connectionResult.A01;
                                    c3ft.A05 = System.currentTimeMillis();
                                }
                                synchronized (abstractC62993Gg) {
                                    abstractC62993Gg.A01 = true;
                                }
                                synchronized (abstractC62993Gg) {
                                    abstractC62993Gg.A00 = null;
                                }
                                ArrayList arrayList = abstractC62993Gg.A02.A0M;
                                synchronized (arrayList) {
                                    arrayList.remove(abstractC62993Gg);
                                }
                                return;
                            }
                        }
                        connectionResult2 = c3ft2.A07;
                        if (connectionResult2 == null) {
                            connectionResult2 = new ConnectionResult(8);
                        }
                        c3ft2.A08.FZ8(connectionResult2);
                        c3ft2.A01 = connectionResult2.A01;
                        c3ft2.A05 = System.currentTimeMillis();
                        return;
                    }
                }
                abstractC62993Gg = (AbstractC62993Gg) message.obj;
                synchronized (abstractC62993Gg) {
                }
            }
        };
        this.A0E = i;
        this.A0H = c4cw;
        this.A0I = c4cx;
        this.A0L = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.1y6, android.content.ServiceConnection] */
    public static final void A00(IInterface iInterface, final C3FT c3ft, int i) {
        C38321y7 c38321y7;
        AbstractC31711kD.A07((i == 4) == (iInterface != null));
        synchronized (c3ft.A0J) {
            c3ft.A02 = i;
            c3ft.A06 = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                ServiceConnectionC38311y6 serviceConnectionC38311y6 = c3ft.A0D;
                if (serviceConnectionC38311y6 != null) {
                    C37551wY c37551wY = c3ft.A0P;
                    C38321y7 c38321y72 = c3ft.A0A;
                    String str = c38321y72.A00;
                    AbstractC31711kD.A02(str);
                    c37551wY.A02(serviceConnectionC38311y6, new C38331y8(str, c38321y72.A01));
                    c3ft.A0D = null;
                }
            } else if (i == 2 || i == 3) {
                ServiceConnectionC38311y6 serviceConnectionC38311y62 = c3ft.A0D;
                if (serviceConnectionC38311y62 != null && (c38321y7 = c3ft.A0A) != null) {
                    android.util.Log.e("GmsClient", C0PJ.A11("Calling connect() while still connected, missing disconnect() for ", c38321y7.A00, " on ", "com.google.android.gms"));
                    C37551wY c37551wY2 = c3ft.A0P;
                    C38321y7 c38321y73 = c3ft.A0A;
                    String str2 = c38321y73.A00;
                    AbstractC31711kD.A02(str2);
                    c37551wY2.A02(serviceConnectionC38311y62, new C38331y8(str2, c38321y73.A01));
                    c3ft.A0B.incrementAndGet();
                }
                AtomicInteger atomicInteger = c3ft.A0B;
                final int i2 = atomicInteger.get();
                ?? r8 = new ServiceConnection(i2) { // from class: X.1y6
                    public final int A00;

                    {
                        this.A00 = i2;
                    }

                    @Override // android.content.ServiceConnection
                    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                        Handler handler;
                        Message obtainMessage;
                        int i3;
                        int i4;
                        C3FT c3ft2 = C3FT.this;
                        if (iBinder == null) {
                            synchronized (c3ft2.A0J) {
                                i3 = c3ft2.A02;
                            }
                            if (i3 == 3) {
                                c3ft2.A0C = true;
                                i4 = 5;
                            } else {
                                i4 = 4;
                            }
                            handler = c3ft2.A0G;
                            obtainMessage = handler.obtainMessage(i4, c3ft2.A0B.get(), 16);
                        } else {
                            synchronized (c3ft2.A0K) {
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                                c3ft2.A09 = (queryLocalInterface == null || !(queryLocalInterface instanceof IGmsServiceBroker)) ? new zzad(iBinder) : (IGmsServiceBroker) queryLocalInterface;
                            }
                            int i5 = this.A00;
                            C50582id c50582id = new C50582id(null, c3ft2, 0);
                            handler = c3ft2.A0G;
                            obtainMessage = handler.obtainMessage(7, i5, -1, c50582id);
                        }
                        handler.sendMessage(obtainMessage);
                    }

                    @Override // android.content.ServiceConnection
                    public final void onServiceDisconnected(ComponentName componentName) {
                        C3FT c3ft2 = C3FT.this;
                        synchronized (c3ft2.A0K) {
                            c3ft2.A09 = null;
                        }
                        int i3 = this.A00;
                        Handler handler = c3ft2.A0G;
                        handler.sendMessage(handler.obtainMessage(6, i3, 1));
                    }
                };
                c3ft.A0D = r8;
                C38321y7 c38321y74 = new C38321y7(c3ft.A08(), c3ft.A05());
                c3ft.A0A = c38321y74;
                boolean z = c38321y74.A01;
                if (z && c3ft.CaS() < 17895000) {
                    throw AnonymousClass001.A0R("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(c38321y74.A00)));
                }
                C37551wY c37551wY3 = c3ft.A0P;
                String str3 = c38321y74.A00;
                AbstractC31711kD.A02(str3);
                String str4 = c3ft.A0L;
                if (str4 == null) {
                    str4 = AnonymousClass001.A0f(c3ft.A0F);
                }
                ConnectionResult A01 = c37551wY3.A01(r8, new C38331y8(str3, z), str4);
                int i3 = A01.A01;
                if (i3 != 0) {
                    android.util.Log.w("GmsClient", C0PJ.A11("unable to connect to service: ", c3ft.A0A.A00, " on ", "com.google.android.gms"));
                    if (i3 == -1) {
                        i3 = 16;
                    }
                    PendingIntent pendingIntent = A01.A02;
                    if (pendingIntent != null) {
                        bundle = AnonymousClass001.A06();
                        bundle.putParcelable("pendingIntent", pendingIntent);
                    }
                    int i4 = atomicInteger.get();
                    C50582id c50582id = new C50582id(bundle, c3ft, i3);
                    Handler handler = c3ft.A0G;
                    handler.sendMessage(handler.obtainMessage(7, i4, -1, c50582id));
                }
            } else if (i == 4) {
                AbstractC31711kD.A02(iInterface);
                c3ft.A04 = System.currentTimeMillis();
            }
        }
    }

    public static /* bridge */ /* synthetic */ boolean A01(IInterface iInterface, C3FT c3ft, int i, int i2) {
        synchronized (c3ft.A0J) {
            if (c3ft.A02 != i) {
                return false;
            }
            A00(iInterface, c3ft, i2);
            return true;
        }
    }

    public Bundle A03() {
        return AnonymousClass001.A06();
    }

    public final IInterface A04() {
        IInterface iInterface;
        synchronized (this.A0J) {
            if (this.A02 == 5) {
                throw new DeadObjectException();
            }
            if (!isConnected()) {
                throw AnonymousClass001.A0R("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            iInterface = this.A06;
            AbstractC31711kD.A03(iInterface, "Client is connected but service is null");
        }
        return iInterface;
    }

    public boolean A05() {
        return CaS() >= 211700000;
    }

    public abstract IInterface A06(IBinder iBinder);

    public abstract String A07();

    public abstract String A08();

    public void A09(int i) {
        this.A00 = i;
        this.A03 = System.currentTimeMillis();
    }

    public boolean A0A() {
        return false;
    }

    public Feature[] A0B() {
        return A0T;
    }

    public void AoC(String str) {
        this.A0S = str;
        disconnect();
    }

    public int CaS() {
        return 12451000;
    }

    public void DCp(IAccountAccessor iAccountAccessor, java.util.Set set) {
        Bundle A03 = A03();
        String str = this.A0R;
        int i = this.A0E;
        Scope[] scopeArr = GetServiceRequest.A0F;
        Bundle A06 = AnonymousClass001.A06();
        Feature[] featureArr = GetServiceRequest.A0E;
        GetServiceRequest getServiceRequest = new GetServiceRequest(null, A06, null, null, str, featureArr, featureArr, scopeArr, 6, i, 12451000, 0, true, false);
        getServiceRequest.A03 = this.A0F.getPackageName();
        getServiceRequest.A01 = A03;
        if (set != null) {
            getServiceRequest.A07 = (Scope[]) set.toArray(new Scope[0]);
        }
        if (G9O()) {
            getServiceRequest.A00 = new Account("<<default account>>", AbstractC32164Gpz.A00(103));
            if (iAccountAccessor != null) {
                getServiceRequest.A02 = iAccountAccessor.asBinder();
            }
        }
        getServiceRequest.A05 = A0T;
        getServiceRequest.A06 = A0B();
        if (A0A()) {
            getServiceRequest.A04 = true;
        }
        try {
            synchronized (this.A0K) {
                IGmsServiceBroker iGmsServiceBroker = this.A09;
                if (iGmsServiceBroker != null) {
                    zzd zzdVar = new zzd(this, this.A0B.get());
                    zzad zzadVar = (zzad) iGmsServiceBroker;
                    int A032 = C07F.A03(1496275803);
                    Parcel obtain = Parcel.obtain();
                    Parcel obtain2 = Parcel.obtain();
                    try {
                        obtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
                        obtain.writeStrongBinder(zzdVar.asBinder());
                        obtain.writeInt(1);
                        C61703Ag.A09(obtain, getServiceRequest, 0);
                        zzadVar.A00.transact(46, obtain, obtain2, 0);
                        obtain2.readException();
                        obtain2.recycle();
                        obtain.recycle();
                        C07F.A09(681444654, A032);
                    } catch (Throwable th) {
                        obtain2.recycle();
                        obtain.recycle();
                        C07F.A09(-1560154449, A032);
                        throw th;
                    }
                } else {
                    android.util.Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            android.util.Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.A0B.get();
            Handler handler = this.A0G;
            handler.sendMessage(handler.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            android.util.Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.A0B.get();
            C51562kR c51562kR = new C51562kR(null, null, this, 8);
            Handler handler2 = this.A0G;
            handler2.sendMessage(handler2.obtainMessage(1, i3, -1, c51562kR));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            android.util.Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i32 = this.A0B.get();
            C51562kR c51562kR2 = new C51562kR(null, null, this, 8);
            Handler handler22 = this.A0G;
            handler22.sendMessage(handler22.obtainMessage(1, i32, -1, c51562kR2));
        }
    }

    public Intent DQR() {
        throw AbstractC213519w.A0x("Not a sign in API");
    }

    public boolean EPZ() {
        boolean z;
        synchronized (this.A0J) {
            int i = this.A02;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public boolean FyW() {
        return false;
    }

    public boolean G9O() {
        return false;
    }

    public void disconnect() {
        this.A0B.incrementAndGet();
        ArrayList arrayList = this.A0M;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                AbstractC62993Gg abstractC62993Gg = (AbstractC62993Gg) arrayList.get(i);
                synchronized (abstractC62993Gg) {
                    abstractC62993Gg.A00 = null;
                }
            }
            arrayList.clear();
        }
        synchronized (this.A0K) {
            this.A09 = null;
        }
        A00(null, this, 1);
    }

    public boolean isConnected() {
        boolean A0y;
        synchronized (this.A0J) {
            A0y = AnonymousClass002.A0y(this.A02, 4);
        }
        return A0y;
    }
}
