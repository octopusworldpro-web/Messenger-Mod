package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Parcel;
import android.provider.ContactsContract;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Patterns;
import com.android.billingclient.api.q;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import com.facebook.growth.model.DeviceOwnerData;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* renamed from: X.iKc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100184iKc implements Callable {
    public final int $t;
    public final Object A00;

    public CallableC100184iKc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        t5 t5Var;
        boolean z;
        int A00;
        int A002;
        AbstractCollection A11;
        AbstractCollection A112;
        String str;
        ImmutableList copyOf;
        C98045hWL c98045hWL;
        int checkCallingOrSelfPermission;
        switch (this.$t) {
            case 0:
                ServiceConnectionC98325heZ serviceConnectionC98325heZ = (ServiceConnectionC98325heZ) this.A00;
                C93201fr4 c93201fr4 = serviceConnectionC98325heZ.A03;
                Object obj = c93201fr4.A0P;
                synchronized (obj) {
                    if (c93201fr4.A0S == 3) {
                        return null;
                    }
                    int i = 0;
                    boolean A0y = AnonymousClass002.A0y(c93201fr4.A0S, 1);
                    if (TextUtils.isEmpty(null)) {
                        bundle = null;
                    } else {
                        bundle = AnonymousClass001.A06();
                        bundle.putString("accountName", null);
                        AbstractC98271hch.A05(bundle, c93201fr4.A0Q, c93201fr4.A0R, c93201fr4.A0O.longValue());
                    }
                    EnumC95388gcU enumC95388gcU = EnumC95388gcU.A1A;
                    synchronized (obj) {
                        t5Var = c93201fr4.A0V;
                    }
                    if (t5Var == null) {
                        C93201fr4.A0C(c93201fr4, 0);
                        EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A1I;
                        C97829hOw c97829hOw = AbstractC96754h2Z.A0M;
                        C93201fr4.A0G(c93201fr4, c97829hOw, enumC95388gcU2);
                        serviceConnectionC98325heZ.A07(c97829hOw);
                        return null;
                    }
                    Context context = c93201fr4.A01;
                    context.getPackageName();
                    try {
                        Parcel obtain = Parcel.obtain();
                        String str2 = t5Var.A01;
                        obtain.writeInterfaceToken(str2);
                        AbstractC92361faq.A16(obtain, "inapp", 25);
                        if (r1.A00(obtain, t5Var, 1) == 0) {
                            synchronized (AbstractC95495geI.class) {
                            }
                            synchronized (AbstractC95495geI.class) {
                            }
                            long j = 100;
                            synchronized (AbstractC95495geI.class) {
                            }
                            synchronized (AbstractC95495geI.class) {
                            }
                            Exception e = null;
                            while (true) {
                                long j2 = i;
                                if (j2 <= 3) {
                                    try {
                                        Boolean valueOf = Boolean.valueOf(A0y);
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putString("callingPackage", context.getPackageName());
                                        AbstractC98271hch.A05(A06, c93201fr4.A0Q, c93201fr4.A0R, c93201fr4.A0O.longValue());
                                        C95594ggW c95594ggW = c93201fr4.A02;
                                        if (c95594ggW != null && c95594ggW.A00) {
                                            A06.putBoolean("enablePendingPurchases", true);
                                        }
                                        String packageName = context.getPackageName();
                                        q qVar = new q(c93201fr4, serviceConnectionC98325heZ, valueOf, i);
                                        Parcel obtain2 = Parcel.obtain();
                                        obtain2.writeInterfaceToken(str2);
                                        obtain2.writeInt(25);
                                        obtain2.writeString(packageName);
                                        obtain2.writeInt(1);
                                        A06.writeToParcel(obtain2, 0);
                                        obtain2.writeStrongBinder(qVar.asBinder());
                                        t5Var.A03(obtain2, FilterIds.VIDEO_CUTOUT_PULSE);
                                        return null;
                                    } catch (SecurityException e2) {
                                        ServiceConnectionC98325heZ.A02(serviceConnectionC98325heZ, e2, i, A0y);
                                        return null;
                                    } catch (Exception e3) {
                                        e = e3;
                                        if (j2 != 3) {
                                            AbstractC98271hch.A08("BillingClient", C0PJ.A0Z("Transient error during initialize(), retrying in ", j, "ms"), e);
                                            try {
                                                Thread.sleep(j);
                                                j = (long) Math.min(j * 2.0d, 60000.0d);
                                                i++;
                                            } catch (InterruptedException e4) {
                                                AnonymousClass001.A1D();
                                                ServiceConnectionC98325heZ.A02(serviceConnectionC98325heZ, e4, i, A0y);
                                                return null;
                                            }
                                        }
                                    }
                                }
                            }
                            ServiceConnectionC98325heZ.A02(serviceConnectionC98325heZ, e, i, A0y);
                            return null;
                        }
                        int i2 = 29;
                        int i3 = 29;
                        while (true) {
                            if (i3 >= 3) {
                                try {
                                    AbstractC98271hch.A06("BillingClient", C0PJ.A0V("trying subs apiVersion: ", i3));
                                    if (bundle == null) {
                                        Parcel obtain3 = Parcel.obtain();
                                        obtain3.writeInterfaceToken(str2);
                                        AbstractC92361faq.A16(obtain3, "subs", i3);
                                        A002 = r1.A00(obtain3, t5Var, 1);
                                    } else {
                                        Parcel obtain4 = Parcel.obtain();
                                        obtain4.writeInterfaceToken(str2);
                                        AbstractC92361faq.A16(obtain4, "subs", i3);
                                        obtain4.writeInt(1);
                                        bundle.writeToParcel(obtain4, 0);
                                        A002 = r1.A00(obtain4, t5Var, 10);
                                    }
                                    if (A002 == 0) {
                                        AbstractC98271hch.A06("BillingClient", C0PJ.A0V("highestLevelSupportedForSubs: ", i3));
                                        z = true;
                                    } else {
                                        i3--;
                                    }
                                } catch (Exception e5) {
                                    ServiceConnectionC98325heZ.A03(serviceConnectionC98325heZ, e5, A0y);
                                    return null;
                                }
                            } else {
                                i3 = 0;
                                z = false;
                            }
                        }
                        c93201fr4.A09 = z;
                        if (i3 < 3) {
                            enumC95388gcU = EnumC95388gcU.A1Y;
                            AbstractC98271hch.A06("BillingClient", "In-app billing API does not support subscription on this device.");
                        }
                        while (true) {
                            AbstractC98271hch.A06("BillingClient", C0PJ.A0V("trying inapp apiVersion: ", i2));
                            if (bundle == null) {
                                Parcel obtain5 = Parcel.obtain();
                                obtain5.writeInterfaceToken(str2);
                                AbstractC92361faq.A16(obtain5, "inapp", i2);
                                A00 = r1.A00(obtain5, t5Var, 1);
                            } else {
                                Parcel obtain6 = Parcel.obtain();
                                obtain6.writeInterfaceToken(str2);
                                AbstractC92361faq.A16(obtain6, "inapp", i2);
                                obtain6.writeInt(1);
                                bundle.writeToParcel(obtain6, 0);
                                A00 = r1.A00(obtain6, t5Var, 10);
                            }
                            if (A00 == 0) {
                                c93201fr4.A00 = i2;
                                AbstractC98271hch.A06("BillingClient", C0PJ.A0V("mHighestLevelSupportedForInApp: ", i2));
                            } else {
                                i2--;
                                if (i2 >= 3) {
                                }
                            }
                        }
                        C93201fr4.A0A(c93201fr4, c93201fr4.A00);
                        if (c93201fr4.A00 < 3) {
                            enumC95388gcU = EnumC95388gcU.A0V;
                            AbstractC98271hch.A07("BillingClient", "In-app billing API version 3 is not supported on this device.");
                        }
                        C93201fr4.A0B(c93201fr4, A00);
                        if (A00 == 0) {
                            serviceConnectionC98325heZ.A06(0, A0y);
                            serviceConnectionC98325heZ.A07(AbstractC96754h2Z.A0L);
                            return null;
                        }
                        C97829hOw c97829hOw2 = AbstractC96754h2Z.A0E;
                        serviceConnectionC98325heZ.A08(c97829hOw2, enumC95388gcU, null, 0, A0y);
                        serviceConnectionC98325heZ.A07(c97829hOw2);
                        return null;
                    } catch (Exception e6) {
                        ServiceConnectionC98325heZ.A03(serviceConnectionC98325heZ, e6, A0y);
                        return null;
                    }
                }
            case 1:
                C99656i9P c99656i9P = (C99656i9P) this.A00;
                synchronized (c99656i9P) {
                    if (c99656i9P.A03 != null) {
                        while (c99656i9P.A02 > c99656i9P.A01) {
                            c99656i9P.A07(AnonymousClass001.A0r(AnonymousClass001.A1B(AnonymousClass001.A17(c99656i9P.A0A))));
                        }
                        if (C99656i9P.A06(c99656i9P)) {
                            C99656i9P.A01(c99656i9P);
                            c99656i9P.A00 = 0;
                        }
                    }
                }
                return null;
            case 2:
                C98185haB c98185haB = (C98185haB) this.A00;
                C96815h3a c96815h3a = c98185haB.A02;
                try {
                    Account[] accountsByType = AccountManager.get(c96815h3a.A00).getAccountsByType(AbstractC32164Gpz.A00(103));
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    if (accountsByType != null) {
                        for (Account account : accountsByType) {
                            if (C5NA.A1X(account.name, Patterns.EMAIL_ADDRESS)) {
                                builder.add((Object) account.name);
                            }
                        }
                    }
                    A11 = builder.build();
                } catch (Exception unused) {
                    A11 = AnonymousClass001.A11();
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    DeviceOwnerData deviceOwnerData = c98185haB.A09;
                    deviceOwnerData.getClass();
                    deviceOwnerData.A03(A0p);
                }
                A11.size();
                try {
                    Account[] accounts = AccountManager.get(c96815h3a.A00).getAccounts();
                    ImmutableList.Builder builder2 = new ImmutableList.Builder();
                    if (accounts != null) {
                        for (Account account2 : accounts) {
                            if (C5NA.A1X(account2.name, Patterns.EMAIL_ADDRESS)) {
                                builder2.add((Object) account2.name);
                            }
                        }
                    }
                    A112 = builder2.build();
                } catch (Exception unused2) {
                    A112 = AnonymousClass001.A11();
                }
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    DeviceOwnerData deviceOwnerData2 = c98185haB.A09;
                    deviceOwnerData2.getClass();
                    deviceOwnerData2.A03(A0p2);
                }
                A112.size();
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) c96815h3a.A00.getSystemService("phone");
                    telephonyManager.getClass();
                    str = telephonyManager.getLine1Number();
                } catch (Exception unused3) {
                    str = null;
                }
                C98185haB.A03(c98185haB, str);
                try {
                    c98045hWL = c98185haB.A03;
                    checkCallingOrSelfPermission = c98045hWL.A01.checkCallingOrSelfPermission("android.permission.READ_CONTACTS");
                } catch (Exception unused4) {
                }
                if (checkCallingOrSelfPermission != 0) {
                    throw AnonymousClass001.A0Y(C0PJ.A0V("Permission not granted: ", checkCallingOrSelfPermission));
                }
                Cursor cursor = null;
                try {
                    cursor = C0Ac.A01(c98045hWL.A00, android.net.Uri.withAppendedPath(ContactsContract.Profile.CONTENT_URI, "data"), "mimetype = ? OR mimetype = ? OR mimetype = ? OR mimetype = ?", "is_primary DESC", C98045hWL.A05, C98045hWL.A06, 259756571);
                    DeviceOwnerData A003 = C98045hWL.A00(cursor, c98045hWL);
                    if (cursor != null) {
                        cursor.close();
                    }
                    C98185haB.A02(A003, c98185haB);
                    DeviceOwnerData deviceOwnerData3 = new DeviceOwnerData();
                    try {
                        DeviceOwnerData deviceOwnerData4 = c98185haB.A09;
                        deviceOwnerData4.getClass();
                        AbstractC27097DkO it3 = deviceOwnerData4.A00().iterator();
                        while (it3.hasNext()) {
                            ArrayList A01 = C98045hWL.A01(ContactsContract.Data.CONTENT_URI, c98185haB.A03, "data1 LIKE ? AND mimetype = ?", new String[]{"contact_id"}, new String[]{AnonymousClass001.A0p(it3), "vnd.android.cursor.item/email_v2"});
                            Iterator it4 = A01.iterator();
                            while (it4.hasNext()) {
                                deviceOwnerData3.A02((DeviceOwnerData) it4.next());
                            }
                            A01.size();
                        }
                    } catch (Exception unused5) {
                    }
                    try {
                        DeviceOwnerData deviceOwnerData5 = c98185haB.A09;
                        deviceOwnerData5.getClass();
                        synchronized (deviceOwnerData5) {
                            copyOf = ImmutableList.copyOf((Collection) deviceOwnerData5.A05);
                        }
                        AbstractC27097DkO it5 = copyOf.iterator();
                        while (it5.hasNext()) {
                            Iterator it6 = C98045hWL.A01(android.net.Uri.withAppendedPath(ContactsContract.PhoneLookup.CONTENT_FILTER_URI, android.net.Uri.encode(AnonymousClass001.A0p(it5))), c98185haB.A03, null, new String[]{"_id"}, null).iterator();
                            while (it6.hasNext()) {
                                deviceOwnerData3.A02((DeviceOwnerData) it6.next());
                            }
                        }
                    } catch (Exception unused6) {
                    }
                    C98185haB.A02(deviceOwnerData3, c98185haB);
                    DeviceOwnerData deviceOwnerData6 = c98185haB.A09;
                    deviceOwnerData6.getClass();
                    if (C1Ns.A07(deviceOwnerData6.A01())) {
                        DeviceOwnerData deviceOwnerData7 = c98185haB.A09;
                        deviceOwnerData7.getClass();
                        deviceOwnerData7.A04(c98185haB.A05);
                    }
                    return c98185haB.A09;
                } catch (Throwable th) {
                    if (cursor == null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            case 3:
                return Boolean.valueOf(((C75977aeF) this.A00).A01());
            case 4:
                ((C97879hQH) this.A00).A02();
                return null;
            default:
                C97879hQH c97879hQH = (C97879hQH) this.A00;
                Context context2 = (Context) c97879hQH.A0C.get();
                if (context2 == null) {
                    return null;
                }
                ModelLoadLogger modelLoadLogger = c97879hQH.A07;
                modelLoadLogger.onDownloadStarted();
                try {
                    SmartCaptureLogger smartCaptureLogger = c97879hQH.A08;
                    smartCaptureLogger.qplMarkerStart(33888866);
                    smartCaptureLogger.qplMarkerAnnotate(33888866, "event", ModelLoadLogger.PHASE_DOWNLOAD);
                    String str3 = c97879hQH.A0A;
                    smartCaptureLogger.qplMarkerAnnotate(33888866, "tracker", str3);
                    java.util.Map Cbk = c97879hQH.A04.Cbk(context2);
                    smartCaptureLogger.qplMarkerEnd(33888866, true);
                    modelLoadLogger.onInitStarted();
                    smartCaptureLogger.qplMarkerStart(33888866);
                    smartCaptureLogger.qplMarkerAnnotate(33888866, "event", ModelLoadLogger.PHASE_INIT);
                    smartCaptureLogger.qplMarkerAnnotate(33888866, "tracker", str3);
                    InterfaceC101354ilh Aij = c97879hQH.A05.Aij(context2, c97879hQH.A03, smartCaptureLogger, Cbk);
                    smartCaptureLogger.qplMarkerEnd(33888866, Aij != null);
                    if (Aij == null) {
                        smartCaptureLogger.qplMarkerEnd(33888866, false);
                        modelLoadLogger.onLoadFailed(null);
                        synchronized (c97879hQH) {
                            C97879hQH.A00(EnumC95051gWJ.A02, c97879hQH);
                        }
                        return null;
                    }
                    modelLoadLogger.onLoadSucceeded();
                    synchronized (c97879hQH) {
                        if (c97879hQH.A0F) {
                            Aij.destroy();
                        } else {
                            c97879hQH.A0E = Cbk;
                            c97879hQH.A0D = Aij;
                            C97879hQH.A00(EnumC95051gWJ.A03, c97879hQH);
                        }
                    }
                    return null;
                } catch (Exception e7) {
                    c97879hQH.A08.qplMarkerEnd(33888866, false);
                    modelLoadLogger.onLoadFailed(e7);
                    c97879hQH.A03(e7);
                    return null;
                }
                c97879hQH.A08.qplMarkerEnd(33888866, false);
                modelLoadLogger.onLoadFailed(e7);
                c97879hQH.A03(e7);
                return null;
        }
    }
}
