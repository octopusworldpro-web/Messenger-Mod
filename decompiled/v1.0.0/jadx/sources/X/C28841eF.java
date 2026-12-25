package X;

import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.CellLocation;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyCallback;
import android.telephony.TelephonyManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.1eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28841eF {
    public final TelephonyManager A00;
    public final C28821eD A01;
    public final C28811eB A02;
    public final InterfaceC07450cF A03;
    public final InterfaceC07450cF A04;

    public C28841eF(TelephonyManager telephonyManager, C28821eD c28821eD, C28811eB c28811eB, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A00 = telephonyManager;
        this.A02 = c28811eB;
        this.A01 = c28821eD;
        this.A03 = interfaceC07450cF;
        this.A04 = interfaceC07450cF2;
    }

    public static void A00(C28841eF c28841eF, String str, String str2, boolean z) {
        InterfaceC07450cF interfaceC07450cF = c28841eF.A03;
        if (interfaceC07450cF != null) {
            ((C30141gW) interfaceC07450cF.DrS()).A00(null, "SafeTelephonyManager", str, str2, null, null, z);
        }
    }

    public static boolean A01(C28841eF c28841eF) {
        if (c28841eF.A01 == null || Build.VERSION.SDK_INT < 29) {
            return false;
        }
        return !C16330tl.A09();
    }

    public static boolean A02(C28841eF c28841eF) {
        InterfaceC07450cF interfaceC07450cF = c28841eF.A04;
        if (interfaceC07450cF == null) {
            return false;
        }
        C35311rm c35311rm = (C35311rm) interfaceC07450cF.DrS();
        return c35311rm.A00.getApplicationInfo().targetSdkVersion >= 29 ? c35311rm.A01() : c35311rm.A00();
    }

    public int A03() {
        return this.A00.getActiveModemCount();
    }

    @NeverInline
    public int A04() {
        try {
            return this.A00.getCallState();
        } catch (SecurityException e) {
            C15700sj.A0J("SafeTelephonyManager", "getCallState: Caught Security Exception ", e);
            return 0;
        }
    }

    public int A05() {
        if (Build.VERSION.SDK_INT < 30) {
            return this.A00.getNetworkType();
        }
        try {
            return this.A00.getDataNetworkType();
        } catch (SecurityException e) {
            AbstractC15760sp.A03("SafeTelephonyManager", "getDataNetworkType failed due to SecurityException", e);
            return 0;
        }
    }

    public int A06() {
        return this.A00.getSimSpecificCarrierId();
    }

    public CellLocation A07(String str) {
        String str2;
        CellLocation cellLocation = null;
        if (A01(this)) {
            A00(this, "getCellLocation", str, true);
        } else if (A02(this)) {
            A00(this, "getCellLocation", str, false);
            try {
                TelephonyManager telephonyManager = this.A00;
                C08L.A00();
                try {
                    cellLocation = telephonyManager.getCellLocation();
                    return cellLocation;
                } catch (Exception unused) {
                    return cellLocation;
                }
            } catch (NullPointerException e) {
                e = e;
                str2 = "getCellLocation failed due to NullPointerException";
                C15700sj.A0H("SafeTelephonyManager", str2, e);
                return cellLocation;
            } catch (SecurityException e2) {
                e = e2;
                str2 = "getCellLocation failed due to SecurityException";
                C15700sj.A0H("SafeTelephonyManager", str2, e);
                return cellLocation;
            }
        }
        return null;
    }

    public List A08(String str) {
        ArrayList arrayList = null;
        if (A01(this)) {
            A00(this, "getAllCellInfo", str, true);
            return null;
        }
        A00(this, "getAllCellInfo", str, false);
        try {
            TelephonyManager telephonyManager = this.A00;
            C08L.A00();
            List<CellInfo> allCellInfo = telephonyManager.getAllCellInfo();
            if (allCellInfo != null) {
                return allCellInfo;
            }
            arrayList = AnonymousClass001.A11();
            return arrayList;
        } catch (SecurityException e) {
            AbstractC15760sp.A03("SafeTelephonyManager", "getAllCellInfo failed due to SecurityException", e);
            return arrayList;
        }
    }

    public void A09(PhoneStateListener phoneStateListener, int i) {
        String str;
        if ((i & 1040) != 0 && (!A02(this) || A01(this))) {
            i &= -1041;
        }
        if ((i & 1) != 0) {
            if (A01(this)) {
                i &= -2;
            } else {
                A02(this);
            }
        }
        try {
            this.A00.listen(phoneStateListener, i);
        } catch (IllegalStateException e) {
            e = e;
            str = "Failed to register listener due to exceeded limit: ";
            C15700sj.A0H("SafeTelephonyManager", str, e);
        } catch (NoSuchMethodError e2) {
            e = e2;
            str = "TelephonyManager.listen() not available on this device. The method was deprecated in API 31 and removed in API 35. Some OEM devices may also lack this method.";
            C15700sj.A0H("SafeTelephonyManager", str, e);
        } catch (NullPointerException e3) {
            e = e3;
            str = "A null pointer exception is thrown here because a SELinux 'find' permission is required to access the access an object in the telelphony registry. ";
            C15700sj.A0H("SafeTelephonyManager", str, e);
        } catch (SecurityException e4) {
            e = e4;
            str = "Listen: Caught Security Exception ";
            C15700sj.A0H("SafeTelephonyManager", str, e);
        }
    }

    public void A0A(TelephonyCallback telephonyCallback) {
        this.A00.unregisterTelephonyCallback(telephonyCallback);
    }

    public void A0B(Executor executor, TelephonyCallback telephonyCallback) {
        String str;
        try {
            this.A00.registerTelephonyCallback(executor, telephonyCallback);
        } catch (IllegalStateException e) {
            e = e;
            str = "registerTelephonyCallback: Caught IllegalStateException ";
            C15700sj.A0J("SafeTelephonyManager", str, e);
        } catch (SecurityException e2) {
            e = e2;
            str = "registerTelephonyCallback: Caught Security Exception ";
            C15700sj.A0J("SafeTelephonyManager", str, e);
        }
    }

    public void A0C(Executor executor, TelephonyCallback telephonyCallback) {
        String str;
        try {
            this.A00.registerTelephonyCallback(2, executor, telephonyCallback);
        } catch (IllegalStateException e) {
            e = e;
            str = "registerTelephonyCallbackIncludeLocationData: Caught IllegalStateException ";
            C15700sj.A0J("SafeTelephonyManager", str, e);
        } catch (SecurityException e2) {
            e = e2;
            str = "registerTelephonyCallbackIncludeLocationData: Caught Security Exception ";
            C15700sj.A0J("SafeTelephonyManager", str, e);
        }
    }

    public void A0D(Executor executor, TelephonyManager.CellInfoCallback cellInfoCallback) {
        Object[] objArr;
        String str;
        if (A01(this)) {
            A00(this, "requestCellInfoUpdate", "CellDiagnostics", true);
            return;
        }
        A00(this, "requestCellInfoUpdate", "CellDiagnostics", false);
        try {
            this.A00.requestCellInfoUpdate(executor, cellInfoCallback);
        } catch (NullPointerException e) {
            objArr = new Object[]{e};
            str = "requestCellInfoUpdate failed due to NullPointerException (Android bug)";
            AbstractC15760sp.A03("SafeTelephonyManager", str, objArr);
        } catch (SecurityException e2) {
            objArr = new Object[]{e2};
            str = "requestCellInfoUpdate failed due to SecurityException";
            AbstractC15760sp.A03("SafeTelephonyManager", str, objArr);
        }
    }

    public boolean A0E() {
        return this.A00.isDataRoamingEnabled();
    }
}
