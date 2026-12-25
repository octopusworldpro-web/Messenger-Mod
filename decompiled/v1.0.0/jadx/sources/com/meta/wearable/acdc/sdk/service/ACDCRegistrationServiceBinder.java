package com.meta.wearable.acdc.sdk.service;

import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC45135MnE;
import X.AbstractC71804Yoh;
import X.AbstractC74232a6s;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C117325si;
import X.C65054Vlt;
import X.C72017Ysj;
import X.InterfaceC80684c8C;
import X.RunnableC79259big;
import X.RunnableC79260bih;
import X.VSQ;
import android.content.Context;
import android.os.Binder;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.wearable.acdc.sdk.ACDCLogsCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ACDCLogsRequest;
import com.meta.wearable.acdc.sdk.ACDCLogsResponseFailure;
import com.meta.wearable.acdc.sdk.ACDCLogsResponseSuccess;
import com.meta.wearable.acdc.sdk.ACDCRegistrationCallback;
import com.meta.wearable.acdc.sdk.ACDCRegistrationCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ACDCRegistrationRequest;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ACDCUnregistrationRequest;
import com.meta.wearable.acdc.sdk.ForceDropLinkCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ForceDropLinkRequest;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ACDCRegistrationServiceBinder extends Binder implements IInterface {
    public Context A00;
    public InterfaceC80684c8C A01;
    public Object A02;
    public Object A03;
    public Executor A04;
    public boolean A05;
    public boolean A06;

    public ACDCRegistrationServiceBinder() {
        int A03 = C07F.A03(1843003788);
        attachInterface(this, "com.meta.wearable.acdc.sdk.ACDCRegistrationService");
        C07F.A09(-1554964010, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static ACDCRegistrationCallback A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.meta.wearable.acdc.sdk.ACDCRegistrationCallback");
        if (queryLocalInterface != null && (queryLocalInterface instanceof ACDCRegistrationCallback)) {
            return (ACDCRegistrationCallback) queryLocalInterface;
        }
        ACDCRegistrationCallback$Stub$Proxy aCDCRegistrationCallback$Stub$Proxy = new ACDCRegistrationCallback$Stub$Proxy();
        int A03 = C07F.A03(710377062);
        aCDCRegistrationCallback$Stub$Proxy.A00 = iBinder;
        C07F.A09(1357082999, A03);
        return aCDCRegistrationCallback$Stub$Proxy;
    }

    public static ACDCUnregistrationCallback A01(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback");
        if (queryLocalInterface != null && (queryLocalInterface instanceof ACDCUnregistrationCallback)) {
            return (ACDCUnregistrationCallback) queryLocalInterface;
        }
        ACDCUnregistrationCallback$Stub$Proxy aCDCUnregistrationCallback$Stub$Proxy = new ACDCUnregistrationCallback$Stub$Proxy();
        int A03 = C07F.A03(-1763438418);
        aCDCUnregistrationCallback$Stub$Proxy.A00 = iBinder;
        C07F.A09(-432484447, A03);
        return aCDCUnregistrationCallback$Stub$Proxy;
    }

    public static void A02(ACDCRegistrationCallback aCDCRegistrationCallback, ACDCRegistrationServiceBinder aCDCRegistrationServiceBinder, String str) {
        int A03 = C07F.A03(1691416376);
        C117325si.A00.i("ACDCRegistrationServiceBinder", C0PJ.A0q("[SDK] ", str, ": delegating to registrar.registerLinkableApp"));
        aCDCRegistrationServiceBinder.A01.G2c(new VSQ(aCDCRegistrationCallback, aCDCRegistrationServiceBinder, str, 23));
        C07F.A09(697646909, A03);
    }

    private final void A03(ACDCUnregistrationCallback aCDCUnregistrationCallback, String str) {
        int A03 = C07F.A03(114079657);
        C117325si.A00.i("ACDCRegistrationServiceBinder", C0PJ.A0q("[SDK] ", str, ": delegating to registrar.unregisterLinkableApp"));
        this.A01.Gkc(new VSQ(aCDCUnregistrationCallback, this, str, 26));
        C07F.A09(-1988464092, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-375078128, C07F.A03(-1038925143));
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0100, code lost:
    
        r0 = X.AbstractC27628Dw9.A0R(r2, '\n', r0 - 1);
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0111 A[Catch: Exception -> 0x0193, TryCatch #7 {Exception -> 0x0193, blocks: (B:12:0x007e, B:14:0x008b, B:15:0x0093, B:17:0x0123, B:20:0x0147, B:29:0x0153, B:30:0x015c, B:34:0x015e, B:32:0x0166, B:35:0x00bb, B:41:0x00d2, B:43:0x00e1, B:45:0x00e7, B:47:0x00f0, B:48:0x00f2, B:51:0x00fc, B:54:0x0100, B:59:0x0118, B:60:0x0111, B:80:0x0189, B:81:0x0192, B:37:0x00c0, B:40:0x00cf, B:71:0x0176, B:72:0x017f, B:39:0x00c5, B:67:0x0171, B:68:0x0174, B:76:0x0184, B:77:0x0187), top: B:11:0x007e, inners: #0, #5, #14 }] */
    @Override // android.os.Binder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        ForceDropLinkCallback$Stub$Proxy forceDropLinkCallback$Stub$Proxy;
        int A09;
        int i4;
        int A092;
        int i5;
        int i6;
        ACDCLogsCallback$Stub$Proxy aCDCLogsCallback$Stub$Proxy;
        String str;
        String obj;
        int i7;
        int length;
        int A03 = C07F.A03(1274064471);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.sdk.ACDCRegistrationService");
                switch (i) {
                    case 2:
                        ACDCRegistrationCallback A00 = A00(parcel.readStrongBinder());
                        A092 = AbstractC71804Yoh.A09(A00, -2016620046);
                        synchronized (this.A02) {
                            try {
                                C117325si c117325si = C117325si.A00;
                                c117325si.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startRegistration (v1): received binder call from MWA");
                                if (this.A05) {
                                    c117325si.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startRegistration (v1): skipping because startRegistrationV2 already handled");
                                } else {
                                    c117325si.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startRegistration (v1): processing (newRegisterApiFound=false)");
                                    A02(A00, this, "startRegistration");
                                }
                            } catch (Throwable th) {
                                th = th;
                                i5 = 596576368;
                                C07F.A09(i5, A092);
                                throw th;
                            }
                        }
                        i6 = -59823951;
                        C07F.A09(i6, A092);
                        parcel2.writeNoException();
                        i3 = 118811525;
                        C07F.A09(i3, A03);
                        return true;
                    case 3:
                        ACDCUnregistrationCallback A01 = A01(parcel.readStrongBinder());
                        A092 = AbstractC71804Yoh.A09(A01, -1474040278);
                        synchronized (this.A03) {
                            try {
                                C117325si c117325si2 = C117325si.A00;
                                c117325si2.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startUnregistration (v1): received binder call from MWA");
                                if (this.A06) {
                                    c117325si2.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startUnregistration (v1): skipping because startUnregistrationV2 already handled");
                                } else {
                                    c117325si2.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startUnregistration (v1): processing (newUnregisterApiFound=false)");
                                    A03(A01, "startUnregistration");
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i5 = 974845645;
                                C07F.A09(i5, A092);
                                throw th;
                            }
                        }
                        i6 = -125432494;
                        C07F.A09(i6, A092);
                        parcel2.writeNoException();
                        i3 = 118811525;
                        C07F.A09(i3, A03);
                        return true;
                    case 4:
                        Parcelable.Creator creator = ACDCRegistrationRequest.CREATOR;
                        if (parcel.readInt() != 0) {
                            creator.createFromParcel(parcel);
                        }
                        ACDCRegistrationCallback A002 = A00(parcel.readStrongBinder());
                        A092 = C07F.A03(-59514676);
                        C65054Vlt.A17(A002, 1);
                        synchronized (this.A02) {
                            try {
                                C117325si.A00.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startRegistrationV2 (v2): received binder call from MWA, setting newRegisterApiFound=true");
                                this.A05 = true;
                                A02(A002, this, "startRegistrationV2");
                            } catch (Throwable th3) {
                                th = th3;
                                i5 = 471568930;
                                C07F.A09(i5, A092);
                                throw th;
                            }
                        }
                        i6 = 1088816205;
                        C07F.A09(i6, A092);
                        parcel2.writeNoException();
                        i3 = 118811525;
                        C07F.A09(i3, A03);
                        return true;
                    case 5:
                        Object A0L = AnonymousClass002.A0L(parcel, ACDCUnregistrationRequest.CREATOR);
                        ACDCUnregistrationCallback A012 = A01(parcel.readStrongBinder());
                        A092 = AbstractC71804Yoh.A09(A0L, 880741515);
                        C65054Vlt.A17(A012, 1);
                        synchronized (this.A03) {
                            try {
                                C117325si.A00.i("ACDCRegistrationServiceBinder", "[SDK<-MWA] startUnregistrationV2 (v2): received binder call from MWA, setting newUnregisterApiFound=true");
                                this.A06 = true;
                                A03(A012, "startUnregistrationV2");
                            } catch (Throwable th4) {
                                th = th4;
                                i5 = -1044316196;
                                C07F.A09(i5, A092);
                                throw th;
                            }
                        }
                        i6 = -566797391;
                        C07F.A09(i6, A092);
                        parcel2.writeNoException();
                        i3 = 118811525;
                        C07F.A09(i3, A03);
                        return true;
                    case 6:
                        ACDCLogsRequest aCDCLogsRequest = (ACDCLogsRequest) AnonymousClass002.A0L(parcel, ACDCLogsRequest.CREATOR);
                        IBinder readStrongBinder = parcel.readStrongBinder();
                        if (readStrongBinder == null) {
                            aCDCLogsCallback$Stub$Proxy = null;
                        } else {
                            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.meta.wearable.acdc.sdk.ACDCLogsCallback");
                            if (queryLocalInterface == null || !(queryLocalInterface instanceof ACDCLogsCallback$Stub$Proxy)) {
                                aCDCLogsCallback$Stub$Proxy = new ACDCLogsCallback$Stub$Proxy();
                                int A032 = C07F.A03(111956059);
                                aCDCLogsCallback$Stub$Proxy.A00 = readStrongBinder;
                                C07F.A09(916693712, A032);
                            } else {
                                aCDCLogsCallback$Stub$Proxy = (ACDCLogsCallback$Stub$Proxy) queryLocalInterface;
                            }
                        }
                        A09 = C07F.A03(1787073912);
                        boolean A1V = AbstractC45135MnE.A1V(1, aCDCLogsRequest, aCDCLogsCallback$Stub$Proxy);
                        C117325si c117325si3 = C117325si.A00;
                        c117325si3.i("ACDCRegistrationServiceBinder", C0PJ.A0V("requestLogs with maxLines: ", aCDCLogsRequest.maxLines));
                        try {
                            int i8 = aCDCLogsRequest.maxLines;
                            int A033 = C07F.A03(350611665);
                            C72017Ysj c72017Ysj = AbstractC74232a6s.A00;
                            if (c72017Ysj == null) {
                                C07F.A09(-934726777, A033);
                                obj = "ACDC is not initialized. The dumper has not been registered.\nThis typically means ACDC.getInstance() has not been called yet in this app.";
                            } else {
                                StringWriter stringWriter = new StringWriter();
                                try {
                                    PrintWriter printWriter = new PrintWriter(stringWriter);
                                    try {
                                        c72017Ysj.AqP(printWriter);
                                        printWriter.flush();
                                        obj = stringWriter.toString();
                                        printWriter.close();
                                        stringWriter.close();
                                        C65054Vlt.A0r(obj);
                                        int A034 = C07F.A03(642835334);
                                        if (i8 <= 0 || (length = obj.length()) == 0) {
                                            i7 = 1873872391;
                                        } else {
                                            int i9 = 0;
                                            if (AbstractC27628Dw9.A1M(obj, '\n')) {
                                                length--;
                                            }
                                            int A0R = AbstractC27628Dw9.A0R(obj, '\n', length - 1);
                                            while (A0R >= 0) {
                                                while (i9 < i8) {
                                                    i9++;
                                                    if (i9 < i8) {
                                                        break;
                                                    }
                                                }
                                                if (i9 >= i8) {
                                                    i7 = 1891201572;
                                                } else {
                                                    obj = AnonymousClass001.A0c(A0R, obj);
                                                    i7 = 669013147;
                                                }
                                            }
                                            if (i9 >= i8) {
                                            }
                                        }
                                        C07F.A09(i7, A034);
                                        C07F.A09(-1667965287, A033);
                                    } finally {
                                    }
                                } finally {
                                }
                            }
                            long currentTimeMillis = System.currentTimeMillis();
                            String packageName = this.A00.getPackageName();
                            byte[] A1b = AbstractC27617Dvx.A1b(obj);
                            ParcelFileDescriptor[] createPipe = ParcelFileDescriptor.createPipe();
                            this.A04.execute(new RunnableC79260bih(A1b, createPipe));
                            c117325si3.i("ACDCRegistrationServiceBinder", C0PJ.A0V("requestLogs success, logs length: ", obj.length()));
                            try {
                                ACDCLogsResponseSuccess aCDCLogsResponseSuccess = new ACDCLogsResponseSuccess(createPipe[A1V ? 1 : 0], packageName, currentTimeMillis);
                                int A035 = C07F.A03(-551737637);
                                Parcel obtain = Parcel.obtain();
                                try {
                                    obtain.writeInterfaceToken("com.meta.wearable.acdc.sdk.ACDCLogsCallback");
                                    obtain.writeInt(1);
                                    aCDCLogsResponseSuccess.writeToParcel(obtain, A1V ? 1 : 0);
                                    aCDCLogsCallback$Stub$Proxy.A00.transact(2, obtain, null, 1);
                                    obtain.recycle();
                                    C07F.A09(643998907, A035);
                                } catch (Throwable th5) {
                                    obtain.recycle();
                                    C07F.A09(1050467907, A035);
                                    throw th5;
                                }
                            } catch (DeadObjectException e) {
                                c117325si3.e("ACDCRegistrationServiceBinder", "[SDK->MWA] requestLogs.success: client process died (DeadObjectException)", e);
                            } catch (RemoteException e2) {
                                c117325si3.e("ACDCRegistrationServiceBinder", "[SDK->MWA] requestLogs.success: RemoteException", e2);
                            }
                        } catch (Exception e3) {
                            c117325si3.e("ACDCRegistrationServiceBinder", C0PJ.A0c("requestLogs failure: ", e3.getMessage()));
                            try {
                                String message = e3.getMessage();
                                if (message == null) {
                                    message = "Unknown error";
                                }
                                ACDCLogsResponseFailure aCDCLogsResponseFailure = new ACDCLogsResponseFailure(FilterIds.FADE_WARM, message);
                                int A036 = C07F.A03(-1976549453);
                                Parcel obtain2 = Parcel.obtain();
                                try {
                                    obtain2.writeInterfaceToken("com.meta.wearable.acdc.sdk.ACDCLogsCallback");
                                    obtain2.writeInt(1);
                                    aCDCLogsResponseFailure.writeToParcel(obtain2, A1V ? 1 : 0);
                                    aCDCLogsCallback$Stub$Proxy.A00.transact(3, obtain2, null, 1);
                                    obtain2.recycle();
                                    C07F.A09(-1709359727, A036);
                                } catch (Throwable th6) {
                                    obtain2.recycle();
                                    C07F.A09(-1371765031, A036);
                                    throw th6;
                                }
                            } catch (DeadObjectException e4) {
                                e = e4;
                                str = "[SDK->MWA] requestLogs.failure: client process died (DeadObjectException)";
                                c117325si3.e("ACDCRegistrationServiceBinder", str, e);
                                i4 = 1395036851;
                                C07F.A09(i4, A09);
                                parcel2.writeNoException();
                                i3 = 118811525;
                                C07F.A09(i3, A03);
                                return true;
                            } catch (RemoteException e5) {
                                e = e5;
                                str = "[SDK->MWA] requestLogs.failure: RemoteException";
                                c117325si3.e("ACDCRegistrationServiceBinder", str, e);
                                i4 = 1395036851;
                                C07F.A09(i4, A09);
                                parcel2.writeNoException();
                                i3 = 118811525;
                                C07F.A09(i3, A03);
                                return true;
                            }
                        }
                        i4 = 1395036851;
                        C07F.A09(i4, A09);
                        parcel2.writeNoException();
                        i3 = 118811525;
                        C07F.A09(i3, A03);
                        return true;
                    case 7:
                        ForceDropLinkRequest forceDropLinkRequest = (ForceDropLinkRequest) AnonymousClass002.A0L(parcel, ForceDropLinkRequest.CREATOR);
                        IBinder readStrongBinder2 = parcel.readStrongBinder();
                        if (readStrongBinder2 == null) {
                            forceDropLinkCallback$Stub$Proxy = null;
                        } else {
                            IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.meta.wearable.acdc.sdk.ForceDropLinkCallback");
                            if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof ForceDropLinkCallback$Stub$Proxy)) {
                                forceDropLinkCallback$Stub$Proxy = new ForceDropLinkCallback$Stub$Proxy();
                                int A037 = C07F.A03(1626996334);
                                forceDropLinkCallback$Stub$Proxy.A00 = readStrongBinder2;
                                C07F.A09(-1564352793, A037);
                            } else {
                                forceDropLinkCallback$Stub$Proxy = (ForceDropLinkCallback$Stub$Proxy) queryLocalInterface2;
                            }
                        }
                        A09 = AbstractC71804Yoh.A09(forceDropLinkRequest, 190167491);
                        C65054Vlt.A17(forceDropLinkCallback$Stub$Proxy, 1);
                        C117325si.A00.i("ACDCRegistrationServiceBinder", C0PJ.A0V("[SDK<-MWA] forceDropLink: transportType=", forceDropLinkRequest.transportType));
                        this.A04.execute(new RunnableC79259big(forceDropLinkCallback$Stub$Proxy, forceDropLinkRequest));
                        i4 = -1046135142;
                        C07F.A09(i4, A09);
                        parcel2.writeNoException();
                        i3 = 118811525;
                        C07F.A09(i3, A03);
                        return true;
                }
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.sdk.ACDCRegistrationService");
                i3 = 1892269846;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(2090658476, A03);
        return onTransact;
    }
}
