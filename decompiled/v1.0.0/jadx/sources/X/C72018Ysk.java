package X;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.internal.manifest.ManifestDevice;
import com.oculus.settings.SettingsSyncData;
import java.io.PrintWriter;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ysk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72018Ysk implements InterfaceC80715c8j {
    public ZsI A00;
    public InterfaceC80627c7D A01;
    public final Context A02;
    public final C75183aN8 A03;
    public final C74559aCN A04;
    public final C72013Yse A05;
    public final InterfaceC80684c8C A06;
    public final C75619aUN A07;
    public final C76008af0 A08;
    public final Yu9 A09;
    public final C72074YuA A0A;
    public final C72075YuB A0B;
    public final C72076YuC A0C;
    public final C117155sM A0D;
    public final C75953adX A0E;
    public final C72073Yu8 A0F;
    public final C75533aSy A0G;
    public final Object A0H;
    public final Object A0I;
    public final List A0J;
    public final java.util.Map A0K;
    public final CopyOnWriteArrayList A0L;
    public final AtomicInteger A0M;
    public final Function0 A0N;
    public final Function1 A0O;
    public final C3F1 A0P;
    public final C3F1 A0Q;
    public final boolean A0R;

    public /* synthetic */ C72018Ysk(Context context, C75183aN8 c75183aN8, C74559aCN c74559aCN, C72013Yse c72013Yse, InterfaceC80684c8C interfaceC80684c8C, C75619aUN c75619aUN, C76008af0 c76008af0, C117155sM c117155sM, C75953adX c75953adX, Function1 function1, C3F1 c3f1, C3F1 c3f12, boolean z) {
        PNP pnp = new PNP(168);
        C65054Vlt.A0v(c117155sM);
        this.A02 = context;
        this.A04 = c74559aCN;
        this.A0D = c117155sM;
        this.A08 = c76008af0;
        this.A0P = c3f1;
        this.A0Q = c3f12;
        this.A0O = function1;
        this.A06 = interfaceC80684c8C;
        this.A03 = c75183aN8;
        this.A07 = c75619aUN;
        this.A05 = c72013Yse;
        this.A0E = c75953adX;
        this.A0N = pnp;
        this.A0R = z;
        this.A0H = AnonymousClass001.A0W();
        this.A0I = AnonymousClass001.A0W();
        this.A0K = AbstractC213519w.A11();
        this.A0L = new CopyOnWriteArrayList();
        this.A00 = Build.VERSION.SDK_INT >= 29 ? ZsI.A06 : ZsI.A04;
        this.A0J = AnonymousClass001.A11();
        Yu9 yu9 = new Yu9();
        yu9.A00 = context;
        yu9.A03 = c76008af0;
        yu9.A05 = function1;
        yu9.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = yu9;
        C72074YuA c72074YuA = new C72074YuA();
        c72074YuA.A00 = context;
        c72074YuA.A03 = c76008af0;
        c72074YuA.A05 = function1;
        c72074YuA.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c72074YuA;
        VUM vum = new VUM(this, 45);
        C72075YuB c72075YuB = new C72075YuB();
        c72075YuB.A00 = context;
        c72075YuB.A04 = function1;
        c72075YuB.A05 = vum;
        c72075YuB.A03 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c72075YuB;
        C72076YuC c72076YuC = new C72076YuC();
        c72076YuC.A00 = context;
        c72076YuC.A03 = c76008af0;
        c72076YuC.A05 = function1;
        c72076YuC.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c72076YuC;
        C72073Yu8 c72073Yu8 = new C72073Yu8();
        c72073Yu8.A00 = context;
        c72073Yu8.A04 = function1;
        c72073Yu8.A03 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = c72073Yu8;
        C72016Ysi c72016Ysi = new C72016Ysi(C76154aiD.A00, 14);
        C75533aSy c75533aSy = new C75533aSy();
        c75533aSy.A00 = c72016Ysi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = c75533aSy;
        this.A0M = AbstractC71803Yog.A0w(0);
    }

    public static final ArrayList A00(C72018Ysk c72018Ysk, C76332alz c76332alz, List list) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ManifestDevice manifestDevice = (ManifestDevice) it.next();
            A0k.put(manifestDevice.publicKey, manifestDevice);
        }
        C1Cu A06 = C3B2.A06(A0k);
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c72018Ysk.A0K;
        map.forEach(new C79574bnp(A11, A06));
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            InterfaceC81154cGr interfaceC81154cGr = (InterfaceC81154cGr) it2.next();
            C117325si.A00.i("LinkedAppManagerImpl", AnonymousClass002.A0P("Removing device ", interfaceC81154cGr));
            PublicKey Bid = interfaceC81154cGr.Bid();
            map.remove(Bid);
            C117155sM c117155sM = c72018Ysk.A0D;
            synchronized (C117155sM.A06) {
                C117235sX c117235sX = c117155sM.A02;
                synchronized (C117235sX.A04) {
                    ((java.util.Map) c117235sX.A01.getValue()).remove(AbstractC71803Yog.A0o(Bid.serialize()));
                    C117235sX.A00(c117235sX);
                }
            }
            interfaceC81154cGr.Aoy(c76332alz);
            C72013Yse c72013Yse = c72018Ysk.A05;
            long currentTimeMillis = System.currentTimeMillis();
            C74586aCq CZp = interfaceC81154cGr.CZp();
            UUID uuid = CZp.A02;
            int i = CZp.A00;
            Integer valueOf = Integer.valueOf(c76332alz.A00);
            String str = c76332alz.A02;
            C65054Vlt.A14(uuid);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC73643Zww enumC73643Zww = EnumC73643Zww.DEVICE_FORGOTTEN;
            InterfaceC07190bl A5e = c72013Yse.A00.A5e("acdc_app_analytics");
            if (A5e.isSampled()) {
                C72013Yse.A00(enumC73643Zww, A5e, c72013Yse, currentTimeMillis);
                A5e.AA7("wearable_device_uuid", uuid.toString());
                A5e.A8i("device_product_identifier", AbstractC213519w.A0j(i));
                A5e.A8i("result_code", AbstractC213719y.A0j(valueOf));
                A5e.AA7("result_message", str);
                A5e.Eg3();
            }
        }
        return A11;
    }

    public static final void A01(C72018Ysk c72018Ysk, ZsI zsI) {
        synchronized (c72018Ysk.A0I) {
            if (c72018Ysk.A00 != zsI) {
                c72018Ysk.A00 = zsI;
                C75619aUN c75619aUN = c72018Ysk.A07;
                c75619aUN.A00.A04(new C72021Ysn(zsI, AbstractC45134MnD.A0x(c75619aUN.A01, new Date())));
                Iterator it = c72018Ysk.A0J.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(c72018Ysk.A00);
                }
            }
        }
    }

    public static final void A02(C72018Ysk c72018Ysk, List list) {
        if (list.isEmpty()) {
            return;
        }
        C117325si.A00.i("LinkedAppManagerImpl", AnonymousClass002.A0M(list, " devices have been removed: ", AnonymousClass001.A0u(list.size(), "Notifying that ")));
        for (Object obj : list) {
            Iterator it = c72018Ysk.A0L.iterator();
            while (it.hasNext()) {
                ((InterfaceC102348j4H) it.next()).invoke(obj, AnonymousClass001.A0L());
            }
        }
    }

    public static final boolean A03(C72018Ysk c72018Ysk) {
        return C0DG.A00(c72018Ysk.A02, Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_CONNECT" : C5N8.A00(MapboxConstants.ANIMATION_DURATION)) == 0;
    }

    @Override // X.InterfaceC80715c8j
    public void AqP(PrintWriter printWriter) {
        String A0q = C0PJ.A0q("\n", AbstractC61833Aw.A0B(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), "\n");
        printWriter.println(A0q);
        Iterator A1A = AnonymousClass001.A1A(this.A0K);
        int i = 0;
        while (A1A.hasNext()) {
            i++;
            InterfaceC81154cGr interfaceC81154cGr = (InterfaceC81154cGr) A1A.next();
            printWriter.println(C0PJ.A0l("Device #", ":", i));
            interfaceC81154cGr.AqP(printWriter);
            printWriter.println(A0q);
        }
        ArrayList A03 = this.A07.A00.A03();
        C72021Ysn c72021Ysn = (C72021Ysn) A03.get(AnonymousClass001.A03(A03));
        printWriter.println(AnonymousClass002.A0P("ACDC State: ", c72021Ysn != null ? c72021Ysn.A00 : null));
        printWriter.println("History:");
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("  ", it.next()));
        }
        printWriter.flush();
        printWriter.println(A0q);
        printWriter.println("Manifest:");
        if (this.A00 == ZsI.A03) {
            printWriter.println("Manifest On Disk Corrupt");
        } else {
            this.A0D.A02().A04(new GWS(this, printWriter, 34));
        }
        printWriter.println(A0q);
        printWriter.println("ACDC Logs:");
        C117325si c117325si = C117325si.A00;
        synchronized (c117325si) {
            Iterator it2 = c117325si.A00.A03().iterator();
            while (it2.hasNext()) {
                C0PJ.A1Z(printWriter, "   ", AnonymousClass001.A0p(it2));
            }
        }
        printWriter.println(A0q);
        printWriter.flush();
    }

    @Override // X.InterfaceC80715c8j
    public C72019Ysl Ep4(InterfaceC102348j4H interfaceC102348j4H) {
        C72019Ysl c72019Ysl;
        synchronized (this.A0H) {
            this.A0L.add(interfaceC102348j4H);
            Iterator A19 = AnonymousClass001.A19(this.A0K);
            while (A19.hasNext()) {
                interfaceC102348j4H.invoke(AbstractC213719y.A0m(A19), AnonymousClass001.A0M());
            }
            c72019Ysl = new C72019Ysl("deviceMonitors", new C50773PMr(this, interfaceC102348j4H, 27));
        }
        return c72019Ysl;
    }

    public final void finalize() {
        Looper looper;
        Looper looper2;
        Looper looper3;
        Looper looper4;
        Looper looper5;
        int A03 = C07F.A03(-467180920);
        C117325si c117325si = C117325si.A00;
        c117325si.i("LinkedAppManagerImpl", "Garbage collecting LinkedAppManagerImpl since there is no-longer a strong reference to it");
        InterfaceC80627c7D interfaceC80627c7D = this.A01;
        if (interfaceC80627c7D != null) {
            interfaceC80627c7D.Aox();
        }
        this.A01 = null;
        Yu9 yu9 = this.A09;
        synchronized (yu9.A04) {
            try {
                yu9.A00.unregisterReceiver(yu9);
                HandlerThread handlerThread = yu9.A02;
                if (handlerThread != null) {
                    handlerThread.interrupt();
                }
                yu9.A02 = null;
                Handler handler = yu9.A01;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                Handler handler2 = yu9.A01;
                if (handler2 != null && (looper5 = handler2.getLooper()) != null) {
                    looper5.quit();
                }
                yu9.A01 = null;
            } catch (IllegalArgumentException e) {
                c117325si.e("BluetoothConnectivityIndicatorBroadcastReceiver", "Broadcast receiver failed to unregister", e);
            }
        }
        C72074YuA c72074YuA = this.A0A;
        synchronized (c72074YuA.A04) {
            try {
                c72074YuA.A00.unregisterReceiver(c72074YuA);
                HandlerThread handlerThread2 = c72074YuA.A02;
                if (handlerThread2 != null) {
                    handlerThread2.interrupt();
                }
                c72074YuA.A02 = null;
                Handler handler3 = c72074YuA.A01;
                if (handler3 != null) {
                    handler3.removeCallbacksAndMessages(null);
                }
                Handler handler4 = c72074YuA.A01;
                if (handler4 != null && (looper4 = handler4.getLooper()) != null) {
                    looper4.quit();
                }
                c72074YuA.A01 = null;
            } catch (IllegalArgumentException e2) {
                c117325si.e("BluetoothGlobalSettingBrodcastReceiver", "Broadcast receiver failed to unregister", e2);
            }
        }
        C72075YuB c72075YuB = this.A0B;
        synchronized (c72075YuB.A03) {
            try {
                c72075YuB.A00.unregisterReceiver(c72075YuB);
                HandlerThread handlerThread3 = c72075YuB.A02;
                if (handlerThread3 != null) {
                    handlerThread3.interrupt();
                }
                c72075YuB.A02 = null;
                Handler handler5 = c72075YuB.A01;
                if (handler5 != null) {
                    handler5.removeCallbacksAndMessages(null);
                }
                Handler handler6 = c72075YuB.A01;
                if (handler6 != null && (looper3 = handler6.getLooper()) != null) {
                    looper3.quit();
                }
                c72075YuB.A01 = null;
            } catch (IllegalArgumentException e3) {
                c117325si.e("DeviceBondStateBroadcastReceiver", "Broadcast receiver failed to unregister", e3);
            }
        }
        C72076YuC c72076YuC = this.A0C;
        synchronized (c72076YuC.A04) {
            try {
                c72076YuC.A00.unregisterReceiver(c72076YuC);
                HandlerThread handlerThread4 = c72076YuC.A02;
                if (handlerThread4 != null) {
                    handlerThread4.interrupt();
                }
                c72076YuC.A02 = null;
                Handler handler7 = c72076YuC.A01;
                if (handler7 != null) {
                    handler7.removeCallbacksAndMessages(null);
                }
                Handler handler8 = c72076YuC.A01;
                if (handler8 != null && (looper2 = handler8.getLooper()) != null) {
                    looper2.quit();
                }
                c72076YuC.A01 = null;
            } catch (IllegalArgumentException e4) {
                c117325si.e("WiFiGlobalSettingBroadcastReceiver", "Broadcast receiver failed to unregister", e4);
            }
        }
        C72073Yu8 c72073Yu8 = this.A0F;
        synchronized (c72073Yu8.A03) {
            try {
                c72073Yu8.A00.unregisterReceiver(c72073Yu8);
                HandlerThread handlerThread5 = c72073Yu8.A02;
                if (handlerThread5 != null) {
                    handlerThread5.interrupt();
                }
                c72073Yu8.A02 = null;
                Handler handler9 = c72073Yu8.A01;
                if (handler9 != null) {
                    handler9.removeCallbacksAndMessages(null);
                }
                Handler handler10 = c72073Yu8.A01;
                if (handler10 != null && (looper = handler10.getLooper()) != null) {
                    looper.quit();
                }
                c72073Yu8.A01 = null;
            } catch (IllegalArgumentException e5) {
                c117325si.e("WiredPortBroadcastReceiver", "Broadcast receiver failed to unregister", e5);
            }
        }
        C07F.A09(2062494649, A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x02be A[Catch: all -> 0x0301, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x0026, B:10:0x0035, B:12:0x0039, B:14:0x004b, B:16:0x008b, B:20:0x0095, B:22:0x009b, B:24:0x00b1, B:28:0x00c6, B:29:0x00e3, B:30:0x00e7, B:50:0x0149, B:51:0x014a, B:52:0x014e, B:62:0x0199, B:63:0x019a, B:64:0x019e, B:73:0x01d6, B:74:0x01d7, B:75:0x01db, B:84:0x021c, B:85:0x021d, B:86:0x0223, B:96:0x0272, B:97:0x0273, B:98:0x02f8, B:115:0x02bc, B:116:0x02bd, B:124:0x02b9, B:127:0x00bc, B:128:0x02be, B:130:0x02c4, B:132:0x02da, B:133:0x02e0, B:135:0x007e, B:136:0x0088, B:138:0x0084, B:32:0x00e8, B:34:0x00f4, B:36:0x00f8, B:38:0x00fe, B:39:0x0102, B:41:0x0106, B:42:0x0108, B:44:0x011f, B:45:0x0122, B:47:0x0128, B:49:0x013f, B:65:0x019f, B:67:0x01b3, B:68:0x01b6, B:70:0x01bc, B:72:0x01d3, B:87:0x0224, B:90:0x0234, B:92:0x0251, B:93:0x0254, B:95:0x026d, B:99:0x02b3, B:100:0x02b7, B:106:0x028a, B:108:0x028f, B:117:0x02a7, B:119:0x02ac, B:121:0x0144, B:54:0x014f, B:56:0x0163, B:57:0x0166, B:59:0x016c, B:61:0x0196, B:76:0x01dc, B:78:0x01f0, B:79:0x01f3, B:81:0x01f9, B:83:0x0219, B:102:0x02a2, B:103:0x02a6, B:104:0x0283, B:110:0x0296, B:112:0x029b), top: B:3:0x0007, inners: #1, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0094  */
    @Override // X.InterfaceC80715c8j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void start() {
        C117325si c117325si;
        String str;
        boolean A03;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        synchronized (this.A0H) {
            C75619aUN c75619aUN = this.A07;
            c75619aUN.A00.A04(new C72021Ysn(this.A00, AbstractC45134MnD.A0x(c75619aUN.A01, new Date())));
            if (this.A00 == ZsI.A04) {
                C117325si.A00.e("LinkedAppManagerImpl", C0PJ.A0V("Cannot start LinkedAppManagerImpl on SDK ", Build.VERSION.SDK_INT));
            } else {
                try {
                    try {
                        InterfaceC102348j4H interfaceC102348j4H = this.A0G.A00;
                        int A00 = AnonymousClass001.A00(interfaceC102348j4H.invoke("persist.acdc.wired_port", AbstractC45133MnC.A0r()));
                        if (A00 >= 0) {
                            int A002 = AnonymousClass001.A00(interfaceC102348j4H.invoke("persist.acdc.wired_device_type", 3));
                            int A003 = AbstractC76551arJ.A00(A002);
                            InetAddress loopbackAddress = InetAddress.getLoopbackAddress();
                            C117325si.A00.i("WiredPortConfigSeeder", C0PJ.A0B(A00, A002, "Seeding wired port from configuration: port=", " device_type="));
                            C3B1.A08((InterfaceC23883BqS) AbstractC71804Yoh.A0k(A003), AbstractC213719y.A11(loopbackAddress, A00));
                        }
                    } catch (LinkageError e) {
                        e = e;
                        c117325si = C117325si.A00;
                        str = "System properties unavailable; skipping wired port seeding";
                        c117325si.e("WiredPortConfigSeeder", str, e);
                        A03 = A03(this);
                        AtomicInteger atomicInteger = this.A0M;
                        if (A03) {
                        }
                        AbstractC74233a6t.A00 = new C75532aSx(this);
                    }
                } catch (Exception e2) {
                    e = e2;
                    c117325si = C117325si.A00;
                    str = "Failed to seed the wired port from configuration";
                    c117325si.e("WiredPortConfigSeeder", str, e);
                    A03 = A03(this);
                    AtomicInteger atomicInteger2 = this.A0M;
                    if (A03) {
                    }
                    AbstractC74233a6t.A00 = new C75532aSx(this);
                }
                A03 = A03(this);
                AtomicInteger atomicInteger22 = this.A0M;
                if (A03) {
                    int andSet = atomicInteger22.getAndSet(2);
                    if (andSet != 2) {
                        C72013Yse c72013Yse = this.A05;
                        long currentTimeMillis = System.currentTimeMillis();
                        EnumC73643Zww enumC73643Zww = EnumC73643Zww.START;
                        InterfaceC07190bl A5e = c72013Yse.A00.A5e("acdc_app_analytics");
                        if (A5e.isSampled()) {
                            C72013Yse.A00(enumC73643Zww, A5e, c72013Yse, currentTimeMillis);
                            A5e.Eg3();
                        }
                        if (andSet == 0) {
                            C117325si.A00.i("LinkedAppManagerImpl", "Starting LinkedAppManagerImpl with Bluetooth Permission Granted");
                        } else if (andSet == 1) {
                            C117325si.A00.i("LinkedAppManagerImpl", "Starting LinkedAppManagerImpl again with Bluetooth Permission Granted. Previously the permission was not granted.");
                            A02(this, A00(this, new C76332alz("Bluetooth permission was just recently granted, so ACDC is recreating all devices with their bluetooth name and capabilities.", FilterIds.VIDEO_MIRROR_FRAMES, C0PC.A00), C92368fay.A00));
                        }
                        C72074YuA c72074YuA = this.A0A;
                        synchronized (c72074YuA.A04) {
                            try {
                                Object systemService = c72074YuA.A00.getSystemService("bluetooth");
                                c72074YuA.A03.A04((!(systemService instanceof BluetoothManager) || (bluetoothManager = (BluetoothManager) systemService) == null || (adapter = bluetoothManager.getAdapter()) == null) ? false : adapter.isEnabled() ? EnumC73469Zru.A03 : EnumC73469Zru.A02);
                                HandlerThread handlerThread = (HandlerThread) ((GWK) c72074YuA.A05).invoke("BluetoothGlobalSettingBrodcastReceiver");
                                c72074YuA.A02 = handlerThread;
                                if (!handlerThread.isAlive()) {
                                    handlerThread.start();
                                }
                                Looper looper = handlerThread.getLooper();
                                if (looper == null) {
                                    throw AnonymousClass001.A0R("bluetooth global setting looper not ready");
                                }
                                c72074YuA.A01 = new Handler(looper);
                                IntentFilter intentFilter = new IntentFilter();
                                intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
                                Context context = c72074YuA.A00;
                                Handler handler = c72074YuA.A01;
                                if (handler == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C0DG.A06(c72074YuA, context, intentFilter, handler, null, 2);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        Yu9 yu9 = this.A09;
                        synchronized (yu9.A04) {
                            try {
                                HandlerThread handlerThread2 = (HandlerThread) ((GWK) yu9.A05).invoke("BluetoothConnectivityIndicatorBroadcastReceiver");
                                yu9.A02 = handlerThread2;
                                if (!handlerThread2.isAlive()) {
                                    handlerThread2.start();
                                }
                                Looper looper2 = handlerThread2.getLooper();
                                if (looper2 == null) {
                                    throw AnonymousClass001.A0R("bluetooth connectivity indicator looper not ready");
                                }
                                yu9.A01 = new Handler(looper2);
                                IntentFilter intentFilter2 = new IntentFilter();
                                intentFilter2.addAction("android.bluetooth.device.action.ACL_CONNECTED");
                                intentFilter2.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
                                intentFilter2.addAction("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED");
                                intentFilter2.addAction(C5N8.A00(299));
                                Context context2 = yu9.A00;
                                Handler handler2 = yu9.A01;
                                if (handler2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C0DG.A06(yu9, context2, intentFilter2, handler2, null, 2);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        C72075YuB c72075YuB = this.A0B;
                        synchronized (c72075YuB.A03) {
                            HandlerThread handlerThread3 = (HandlerThread) ((GWK) c72075YuB.A04).invoke("DeviceBondStateBroadcastReceiver");
                            c72075YuB.A02 = handlerThread3;
                            if (!handlerThread3.isAlive()) {
                                handlerThread3.start();
                            }
                            Looper looper3 = handlerThread3.getLooper();
                            if (looper3 == null) {
                                throw AnonymousClass001.A0R("device bond state looper not ready");
                            }
                            c72075YuB.A01 = new Handler(looper3);
                            IntentFilter intentFilter3 = new IntentFilter();
                            intentFilter3.addAction("android.bluetooth.device.action.BOND_STATE_CHANGED");
                            Context context3 = c72075YuB.A00;
                            Handler handler3 = c72075YuB.A01;
                            if (handler3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C0DG.A06(c72075YuB, context3, intentFilter3, handler3, null, 2);
                        }
                        C72076YuC c72076YuC = this.A0C;
                        synchronized (c72076YuC.A04) {
                            HandlerThread handlerThread4 = (HandlerThread) ((GWK) c72076YuC.A05).invoke("WiFiGlobalSettingBroadcastReceiver");
                            c72076YuC.A02 = handlerThread4;
                            if (!handlerThread4.isAlive()) {
                                handlerThread4.start();
                            }
                            Looper looper4 = handlerThread4.getLooper();
                            if (looper4 == null) {
                                throw AnonymousClass001.A0R("wifi global setting looper not ready");
                            }
                            c72076YuC.A01 = new Handler(looper4);
                            IntentFilter intentFilter4 = new IntentFilter();
                            intentFilter4.addAction(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                            intentFilter4.addAction("android.net.wifi.p2p.STATE_CHANGED");
                            Context context4 = c72076YuC.A00;
                            Handler handler4 = c72076YuC.A01;
                            if (handler4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C0DG.A06(c72076YuC, context4, intentFilter4, handler4, null, 2);
                        }
                        C72073Yu8 c72073Yu8 = this.A0F;
                        synchronized (c72073Yu8.A03) {
                            Context context5 = c72073Yu8.A00;
                            String str2 = (context5.getApplicationInfo().flags & 2) != 0 ? null : "android.permission.DUMP";
                            C117325si.A00.i("WiredPortBroadcastReceiver", C0PJ.A0c("Registering WiredPortBroadcastReceiver, permission=", str2));
                            HandlerThread handlerThread5 = (HandlerThread) ((GWK) c72073Yu8.A04).invoke("WiredPortBroadcastReceiver");
                            c72073Yu8.A02 = handlerThread5;
                            if (!handlerThread5.isAlive()) {
                                handlerThread5.start();
                            }
                            c72073Yu8.A01 = new Handler(handlerThread5.getLooper());
                            IntentFilter intentFilter5 = new IntentFilter();
                            intentFilter5.addAction("com.meta.wearable.acdc.sdk.port_changed_action");
                            Handler handler5 = c72073Yu8.A01;
                            if (handler5 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C0DG.A06(c72073Yu8, context5, intentFilter5, handler5, str2, 2);
                        }
                        this.A01 = this.A0D.A05(new C80155byq(this, 27));
                    }
                } else if (atomicInteger22.getAndSet(1) == 0) {
                    C72013Yse c72013Yse2 = this.A05;
                    long currentTimeMillis2 = System.currentTimeMillis();
                    EnumC73643Zww enumC73643Zww2 = EnumC73643Zww.START;
                    InterfaceC07190bl A5e2 = c72013Yse2.A00.A5e("acdc_app_analytics");
                    if (A5e2.isSampled()) {
                        C72013Yse.A00(enumC73643Zww2, A5e2, c72013Yse2, currentTimeMillis2);
                        A5e2.Eg3();
                    }
                    C117325si.A00.i("LinkedAppManagerImpl", "Starting LinkedAppManagerImpl with Bluetooth Permission Revoked.");
                    this.A01 = this.A0D.A05(new C80155byq(this, 28));
                }
                AbstractC74233a6t.A00 = new C75532aSx(this);
            }
        }
    }
}
