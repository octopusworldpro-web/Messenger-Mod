package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.RemoteException;
import com.facebook.neko.directinstall.installer.SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1;
import com.facebook.neko.directinstall.installer.XiaomiDirectInstallAgentManager$installAgentCallback$1;
import com.google.common.collect.HashBiMap;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService;
import com.xiaomi.market.IMarketDownloadService;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97925hRD {
    public static final HashBiMap A07;
    public static final HashBiMap A08;
    public AbstractC97425hG7 A00;
    public C109974lV7 A01;
    public C109619lP6 A02;
    public Object A03;
    public String A04;
    public HashMap A05;
    public int A06;

    static {
        HashBiMap A00 = HashBiMap.A00();
        A08 = A00;
        HashBiMap A002 = HashBiMap.A00();
        A07 = A002;
        A00.putAll(AbstractC45141MnL.A0M(AbstractC213719y.A11(EnumC95080gWq.A06, 20), AbstractC213719y.A11(EnumC95080gWq.A0A, 21), AbstractC213719y.A11(EnumC95080gWq.A05, 22), AbstractC213719y.A11(EnumC95080gWq.A02, 23), AbstractC213719y.A11(EnumC95080gWq.A08, 24), AbstractC213719y.A11(EnumC95080gWq.A03, 25), AbstractC213719y.A11(EnumC95080gWq.A07, 30), AbstractC213719y.A11(EnumC95080gWq.A04, 31), AbstractC213719y.A11(EnumC95080gWq.A09, 32), AbstractC213719y.A11(EnumC95080gWq.A0B, 26)));
        A002.putAll(AbstractC166128Os.A0p(EnumC95035gW1.A03, 3, AbstractC213719y.A11(EnumC95035gW1.A04, 1), AbstractC213719y.A11(EnumC95035gW1.A02, 2)));
    }

    public static final void A00(C97925hRD c97925hRD, double d, int i, int i2) {
        ImmutableList copyOf;
        synchronized (c97925hRD.A03) {
            C109974lV7 c109974lV7 = c97925hRD.A01;
            int i3 = c109974lV7.A02;
            if ((i3 == 12 || i3 == 32) && AbstractC57732wO.A0a(new int[]{20, 21, 22, 23, 24, 25, 30, 31, 32}, i)) {
                C15700sj.A0F(AnonymousClass001.A0e(c97925hRD), C0PJ.A0B(c109974lV7.A02, i, "Skipping invalid state transition. Current state: ", ". New state: "));
            } else if (i != c109974lV7.A02 || d != c109974lV7.A00) {
                C109974lV7 c109974lV72 = new C109974lV7();
                c109974lV72.A02 = i;
                c109974lV72.A00 = d;
                c109974lV72.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97925hRD.A01 = c109974lV72;
                HashMap hashMap = c97925hRD.A05;
                synchronized (hashMap) {
                    copyOf = ImmutableList.copyOf(hashMap.values());
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
                while (A0I.hasNext()) {
                    ((InterfaceC101223ihk) A0I.next()).FnS(i, i2, c97925hRD.A04, d);
                }
                if (i == 32) {
                    A00(c97925hRD, d, 12, i2);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x01aa A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0012, B:9:0x0019, B:15:0x0030, B:17:0x003c, B:18:0x01a2, B:20:0x01aa, B:27:0x0133, B:29:0x013d, B:30:0x0142, B:31:0x01b2, B:32:0x0178, B:34:0x0184, B:35:0x007f, B:37:0x0088, B:39:0x0092, B:40:0x0097, B:41:0x012c), top: B:5:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x013d A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0012, B:9:0x0019, B:15:0x0030, B:17:0x003c, B:18:0x01a2, B:20:0x01aa, B:27:0x0133, B:29:0x013d, B:30:0x0142, B:31:0x01b2, B:32:0x0178, B:34:0x0184, B:35:0x007f, B:37:0x0088, B:39:0x0092, B:40:0x0097, B:41:0x012c), top: B:5:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01b2 A[Catch: all -> 0x01b8, TRY_LEAVE, TryCatch #1 {, blocks: (B:6:0x0012, B:9:0x0019, B:15:0x0030, B:17:0x003c, B:18:0x01a2, B:20:0x01aa, B:27:0x0133, B:29:0x013d, B:30:0x0142, B:31:0x01b2, B:32:0x0178, B:34:0x0184, B:35:0x007f, B:37:0x0088, B:39:0x0092, B:40:0x0097, B:41:0x012c), top: B:5:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01(InterfaceC101223ihk interfaceC101223ihk) {
        int i;
        C109974lV7 c109974lV7;
        AbstractC97425hG7 abstractC97425hG7;
        C109619lP6 c109619lP6 = this.A02;
        if (c109619lP6 != null) {
            Context context = c109619lP6.A00;
            String str = c109619lP6.A02;
            C109645lPX c109645lPX = c109619lP6.A01;
            boolean z = c109619lP6.A03;
            C76630ati c76630ati = c109645lPX.A04;
            synchronized (this.A03) {
                if (this.A00 == null) {
                    boolean A1N = AbstractC213719y.A1N(0, context, str);
                    int hashCode = str.hashCode();
                    if (hashCode == -759499589) {
                        if (str.equals("xiaomi")) {
                            Context A0B = AbstractC27618Dvy.A0B(context);
                            InterfaceC101394imj c109135lHB = AbstractC110052lWm.A01() ? new C109135lHB() : new C109133lH9();
                            C110050lWk c110050lWk = C110050lWk.A00;
                            C94420gCZ c94420gCZ = new C94420gCZ(A0B, c109645lPX, "xiaomi");
                            c94420gCZ.A08 = AnonymousClass001.A14();
                            c94420gCZ.A01 = new ServiceConnectionC98322heW(c94420gCZ, 3);
                            c94420gCZ.A04 = new XiaomiDirectInstallAgentManager$installAgentCallback$1(c94420gCZ);
                            java.util.Map map = c94420gCZ.A08;
                            map.put(AbstractC45133MnC.A0r(), "STATUS_NONE");
                            map.put(0, "STATUS_WAITING");
                            map.put(Integer.valueOf(A1N ? 1 : 0), "STATUS_CONNECTING");
                            map.put(AbstractC45133MnC.A0s(), "STATUS_PENDING");
                            map.put(3, "STATUS_DOWNLOADING");
                            map.put(AbstractC45133MnC.A0t(), "STATUS_PAUSED");
                            map.put(5, "STATUS_VERIFYING");
                            map.put(6, "STATUS_INSTALLING");
                            map.put(7, "STATUS_WAITING_INSTALL");
                            map.put(8, "STATUS_FAILED");
                            map.put(9, "STATUS_SUCCESS");
                            c94420gCZ.A02 = c109135lHB;
                            ((AbstractC97425hG7) c94420gCZ).A00 = FilterIds.BOOST;
                            c94420gCZ.A05 = c110050lWk;
                            c94420gCZ.A03 = c109645lPX.A03;
                            abstractC97425hG7 = c94420gCZ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A00 = abstractC97425hG7;
                            if (abstractC97425hG7 instanceof C94419gCY) {
                            }
                            A00(this, 0.0d, z ? 12 : 11, 0);
                            C76630ati.A02(c76630ati, "DSO_INSTALLER_INITIALISE_SUCCESS");
                        }
                        Context A0B2 = AbstractC27618Dvy.A0B(context);
                        if (AbstractC110052lWm.A01()) {
                        }
                        C94419gCY c94419gCY = new C94419gCY(A0B2, c109645lPX, "galaxy_store");
                        c94419gCY.A03 = r1;
                        c94419gCY.A02 = AnonymousClass001.A07();
                        AtomicReference atomicReference = new AtomicReference();
                        c94419gCY.A06 = atomicReference;
                        AtomicReference atomicReference2 = new AtomicReference();
                        c94419gCY.A05 = atomicReference2;
                        c94419gCY.A00 = new ServiceConnectionC98320heU(c94419gCY, atomicReference, A1N);
                        c94419gCY.A01 = new ServiceConnectionC98320heU(c94419gCY, atomicReference2, false);
                        c94419gCY.A04 = new SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1(c94419gCY);
                        ((AbstractC97425hG7) c94419gCY).A00 = -1;
                        abstractC97425hG7 = c94419gCY;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = abstractC97425hG7;
                        if (abstractC97425hG7 instanceof C94419gCY) {
                        }
                        A00(this, 0.0d, z ? 12 : 11, 0);
                        C76630ati.A02(c76630ati, "DSO_INSTALLER_INITIALISE_SUCCESS");
                    } else if (hashCode != 1563111528) {
                        if (hashCode == 1869885578) {
                            String A00 = AbstractC71802Yof.A00(FilterIds.OSLO);
                            if (str.equals(A00)) {
                                Context A0B3 = AbstractC27618Dvy.A0B(context);
                                String packageName = A0B3.getPackageName();
                                InterfaceC101224ihl interfaceC101224ihl = c109645lPX.A03;
                                C97623hKZ c97623hKZ = C97623hKZ.A00;
                                C65054Vlt.A17(interfaceC101224ihl, A1N ? 1 : 0);
                                C109131lH7 c109131lH7 = new C109131lH7();
                                c109131lH7.A02 = packageName;
                                c109131lH7.A01 = interfaceC101224ihl;
                                c109131lH7.A00 = c97623hKZ;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C94418gCX c94418gCX = new C94418gCX(A0B3, c109645lPX, A00);
                                c94418gCX.A00 = A0B3;
                                c94418gCX.A04 = c109645lPX;
                                c94418gCX.A05 = c109131lH7;
                                c94418gCX.A02 = c97623hKZ;
                                ((AbstractC97425hG7) c94418gCX).A00 = 0;
                                c94418gCX.A03 = new C96850h4A(c94418gCX);
                                c94418gCX.A06 = new AtomicReference();
                                c94418gCX.A01 = new ServiceConnectionC98322heW(c94418gCX, 2);
                                abstractC97425hG7 = c94418gCX;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A00 = abstractC97425hG7;
                                if (abstractC97425hG7 instanceof C94419gCY) {
                                    C94419gCY c94419gCY2 = (C94419gCY) abstractC97425hG7;
                                    C94419gCY.A01(c94419gCY2.A01, c94419gCY2);
                                }
                                A00(this, 0.0d, z ? 12 : 11, 0);
                                C76630ati.A02(c76630ati, "DSO_INSTALLER_INITIALISE_SUCCESS");
                            }
                        }
                        Context A0B22 = AbstractC27618Dvy.A0B(context);
                        InterfaceC101394imj c109134lHA = AbstractC110052lWm.A01() ? new C109134lHA() : new C109132lH8();
                        C94419gCY c94419gCY3 = new C94419gCY(A0B22, c109645lPX, "galaxy_store");
                        c94419gCY3.A03 = c109134lHA;
                        c94419gCY3.A02 = AnonymousClass001.A07();
                        AtomicReference atomicReference3 = new AtomicReference();
                        c94419gCY3.A06 = atomicReference3;
                        AtomicReference atomicReference22 = new AtomicReference();
                        c94419gCY3.A05 = atomicReference22;
                        c94419gCY3.A00 = new ServiceConnectionC98320heU(c94419gCY3, atomicReference3, A1N);
                        c94419gCY3.A01 = new ServiceConnectionC98320heU(c94419gCY3, atomicReference22, false);
                        c94419gCY3.A04 = new SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1(c94419gCY3);
                        ((AbstractC97425hG7) c94419gCY3).A00 = -1;
                        abstractC97425hG7 = c94419gCY3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = abstractC97425hG7;
                        if (abstractC97425hG7 instanceof C94419gCY) {
                        }
                        A00(this, 0.0d, z ? 12 : 11, 0);
                        C76630ati.A02(c76630ati, "DSO_INSTALLER_INITIALISE_SUCCESS");
                    } else {
                        String A002 = AbstractC166098Op.A00(725);
                        if (str.equals(A002)) {
                            C94417gCW c94417gCW = new C94417gCW(AbstractC27618Dvy.A0B(context), c109645lPX, A002);
                            c94417gCW.A00 = AnonymousClass001.A07();
                            c94417gCW.A02 = c109645lPX.A01.Cps();
                            c94417gCW.A01 = new C96851h4B(c94417gCW);
                            abstractC97425hG7 = c94417gCW;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A00 = abstractC97425hG7;
                            if (abstractC97425hG7 instanceof C94419gCY) {
                            }
                            A00(this, 0.0d, z ? 12 : 11, 0);
                            C76630ati.A02(c76630ati, "DSO_INSTALLER_INITIALISE_SUCCESS");
                        }
                        Context A0B222 = AbstractC27618Dvy.A0B(context);
                        if (AbstractC110052lWm.A01()) {
                        }
                        C94419gCY c94419gCY32 = new C94419gCY(A0B222, c109645lPX, "galaxy_store");
                        c94419gCY32.A03 = c109134lHA;
                        c94419gCY32.A02 = AnonymousClass001.A07();
                        AtomicReference atomicReference32 = new AtomicReference();
                        c94419gCY32.A06 = atomicReference32;
                        AtomicReference atomicReference222 = new AtomicReference();
                        c94419gCY32.A05 = atomicReference222;
                        c94419gCY32.A00 = new ServiceConnectionC98320heU(c94419gCY32, atomicReference32, A1N);
                        c94419gCY32.A01 = new ServiceConnectionC98320heU(c94419gCY32, atomicReference222, false);
                        c94419gCY32.A04 = new SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1(c94419gCY32);
                        ((AbstractC97425hG7) c94419gCY32).A00 = -1;
                        abstractC97425hG7 = c94419gCY32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = abstractC97425hG7;
                        if (abstractC97425hG7 instanceof C94419gCY) {
                        }
                        A00(this, 0.0d, z ? 12 : 11, 0);
                        C76630ati.A02(c76630ati, "DSO_INSTALLER_INITIALISE_SUCCESS");
                    }
                }
            }
        }
        HashMap hashMap = this.A05;
        synchronized (hashMap) {
            AbstractC81184cHo.A1N(interfaceC101223ihk, hashMap, this.A06);
            i = this.A06;
            this.A06 = i + 1;
        }
        synchronized (this.A03) {
            c109974lV7 = this.A01;
        }
        interfaceC101223ihk.FnS(c109974lV7.A02, c109974lV7.A01, this.A04, c109974lV7.A00);
        return i;
    }

    public final void A02(Context context, InterfaceC101393imi interfaceC101393imi, InterfaceC101342ilT interfaceC101342ilT, InterfaceC101224ihl interfaceC101224ihl, C76630ati c76630ati, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C5NB.A1U(str3, str4, str5);
        synchronized (this.A03) {
            int i = this.A01.A02;
            boolean z = true;
            if (i != 12) {
                z = false;
                if (i != 10) {
                    return;
                }
            }
            PackageManager packageManager = context.getPackageManager();
            boolean z2 = false;
            if (packageManager != null && packageManager.getLaunchIntentForPackage(str) != null) {
                z2 = true;
            }
            if (z && z2) {
                return;
            }
            AbstractC75240aO3.A00(context);
            C97850hPh c97850hPh = new C97850hPh(this);
            C109645lPX c109645lPX = new C109645lPX();
            c109645lPX.A06 = str;
            c109645lPX.A05 = "Application is now installed";
            c109645lPX.A02 = c97850hPh;
            c109645lPX.A08 = str4;
            c109645lPX.A04 = c76630ati;
            c109645lPX.A00 = interfaceC101393imi;
            c109645lPX.A07 = "msg_direct";
            c109645lPX.A03 = interfaceC101224ihl;
            c109645lPX.A01 = interfaceC101342ilT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context A0B = AbstractC27618Dvy.A0B(context);
            C109619lP6 c109619lP6 = new C109619lP6();
            c109619lP6.A00 = A0B;
            c109619lP6.A02 = str5;
            c109619lP6.A01 = c109645lPX;
            c109619lP6.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c109619lP6;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x009e, code lost:
    
        if (r3.A05.AWz(r5, r2, r6) == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(int i) {
        AbstractC97425hG7 abstractC97425hG7;
        int i2;
        C76630ati c76630ati;
        ResolveInfo resolveInfo;
        ServiceInfo serviceInfo;
        String str;
        C94418gCX c94418gCX;
        synchronized (this.A03) {
            abstractC97425hG7 = this.A00;
            i2 = this.A01.A02;
        }
        if (i2 == 10 || abstractC97425hG7 == null) {
            return false;
        }
        switch (i) {
            case 10:
                if (abstractC97425hG7 instanceof C94420gCZ) {
                    C94420gCZ c94420gCZ = (C94420gCZ) abstractC97425hG7;
                    try {
                        if (!C94420gCZ.A01(c94420gCZ)) {
                            ((AbstractC97425hG7) c94420gCZ).A05.A03(EnumC95424gd4.ERROR_SERVICE_UNAVAILABLE);
                            ((AbstractC97425hG7) c94420gCZ).A04.A01(EnumC95080gWq.A04);
                            c94420gCZ.A02();
                        }
                    } catch (SecurityException e) {
                        C76630ati.A01(null, ((AbstractC97425hG7) c94420gCZ).A05, null, "FAILED_SERVICE_CONNECTION", e.getMessage(), null);
                        c94418gCX = c94420gCZ;
                        c94418gCX.A02();
                        if (!"xiaomi".equals(abstractC97425hG7.A09)) {
                        }
                    }
                } else if (abstractC97425hG7 instanceof C94419gCY) {
                    C94419gCY c94419gCY = (C94419gCY) abstractC97425hG7;
                    C94419gCY.A01(c94419gCY.A00, c94419gCY);
                } else if (abstractC97425hG7 instanceof C94417gCW) {
                    C76630ati.A02(abstractC97425hG7.A05, "IPC_SERVICE_BIND_REQUESTED");
                    abstractC97425hG7.A03();
                } else {
                    C94418gCX c94418gCX2 = (C94418gCX) abstractC97425hG7;
                    C76630ati c76630ati2 = ((AbstractC97425hG7) c94418gCX2).A05;
                    C76630ati.A02(c76630ati2, "IPC_SERVICE_BIND_REQUESTED");
                    try {
                        ServiceConnection serviceConnection = c94418gCX2.A01;
                        Context context = c94418gCX2.A00;
                        C65054Vlt.A17(context, 0);
                        String A00 = AbstractC71802Yof.A00(592);
                        List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(AnonymousClass001.A05(A00), 0);
                        C65054Vlt.A0r(queryIntentServices);
                        if (!queryIntentServices.isEmpty() && (resolveInfo = (ResolveInfo) AbstractC65056Vlv.A0k(queryIntentServices)) != null && (serviceInfo = resolveInfo.serviceInfo) != null && (str = ((PackageItemInfo) serviceInfo).packageName) != null) {
                            Intent intent = new Intent();
                            intent.setClassName(str, A00);
                            break;
                        }
                        c76630ati2.A03(EnumC95424gd4.ERROR_SERVICE_UNAVAILABLE);
                        ((AbstractC97425hG7) c94418gCX2).A04.A01(EnumC95080gWq.A03);
                        c94418gCX2.A02();
                    } catch (SecurityException e2) {
                        C76630ati.A01(null, c76630ati2, null, "FAILED_SERVICE_CONNECTION", e2.getMessage(), null);
                        ((AbstractC97425hG7) c94418gCX2).A04.A01(EnumC95080gWq.A03);
                        c94418gCX = c94418gCX2;
                        c94418gCX.A02();
                        if (!"xiaomi".equals(abstractC97425hG7.A09)) {
                        }
                    }
                }
                if (!"xiaomi".equals(abstractC97425hG7.A09)) {
                    return true;
                }
                abstractC97425hG7.A03();
                return true;
            case 11:
                if (abstractC97425hG7 instanceof C94420gCZ) {
                    C94420gCZ c94420gCZ2 = (C94420gCZ) abstractC97425hG7;
                    c76630ati = ((AbstractC97425hG7) c94420gCZ2).A05;
                    C76630ati.A02(c76630ati, "IPC_SERVICE_CANCEL_REQUESTED");
                    IMarketDownloadService iMarketDownloadService = c94420gCZ2.A06;
                    if (iMarketDownloadService != null) {
                        try {
                            if (!iMarketDownloadService.Aa4(((AbstractC97425hG7) c94420gCZ2).A06)) {
                                return true;
                            }
                            C15700sj.A0E("DirectInstallAgentManagerXiaomi", "Download is cancelled.");
                            ((AbstractC97425hG7) c94420gCZ2).A04.A01(EnumC95080gWq.A02);
                            C76630ati.A01(null, c76630ati, null, "CANCEL_DOWNLOAD", null, null);
                            c94420gCZ2.A02();
                            return true;
                        } catch (RemoteException e3) {
                            C15700sj.A0K("DirectInstallAgentManagerXiaomi", "Xiaomi Silent Install Error: %s", e3.getMessage(), e3);
                            return true;
                        }
                    }
                } else {
                    if (!(abstractC97425hG7 instanceof C94419gCY)) {
                        if (!(abstractC97425hG7 instanceof C94417gCW)) {
                            C76630ati c76630ati3 = abstractC97425hG7.A05;
                            C76630ati.A02(c76630ati3, "IPC_SERVICE_CANCEL_REQUESTED");
                            C76630ati.A02(c76630ati3, "IPC_SERVICE_CANCEL_REQUEST_SKIPPED");
                            return true;
                        }
                        C94417gCW c94417gCW = (C94417gCW) abstractC97425hG7;
                        C76630ati.A02(c94417gCW.A05, "IPC_SERVICE_CANCEL_REQUESTED");
                        try {
                            C109600lOl c109600lOl = c94417gCW.A02;
                            String str2 = c94417gCW.A06;
                            C65054Vlt.A13(str2);
                            c109600lOl.A01.get(str2);
                            return true;
                        } catch (Exception e4) {
                            C15700sj.A0B(C94417gCW.class, "Cancel Download Error: %s", e4.getMessage(), e4);
                            return true;
                        }
                    }
                    C94419gCY c94419gCY2 = (C94419gCY) abstractC97425hG7;
                    c76630ati = ((AbstractC97425hG7) c94419gCY2).A05;
                    C76630ati.A02(c76630ati, "IPC_SERVICE_CANCEL_REQUESTED");
                    IGalaxyStoreDownloadService iGalaxyStoreDownloadService = (IGalaxyStoreDownloadService) c94419gCY2.A06.get();
                    if (iGalaxyStoreDownloadService != null) {
                        try {
                            iGalaxyStoreDownloadService.AaE(((AbstractC97425hG7) c94419gCY2).A06);
                            ((AbstractC97425hG7) c94419gCY2).A04.A01(EnumC95080gWq.A02);
                            C76630ati.A01(null, c76630ati, null, "CANCEL_DOWNLOAD", null, null);
                            c94419gCY2.A02();
                            return true;
                        } catch (RemoteException e5) {
                            C15700sj.A0K("DirectInstallAgentManagerSamsung", "Samsung Cancel Download Error: %s", e5.getMessage(), e5);
                            return true;
                        }
                    }
                }
                C76630ati.A02(c76630ati, "IPC_SERVICE_CANCEL_REQUEST_SKIPPED");
                return true;
            case 12:
                abstractC97425hG7.A03.FrY(abstractC97425hG7.A01);
                return true;
            default:
                return true;
        }
    }
}
