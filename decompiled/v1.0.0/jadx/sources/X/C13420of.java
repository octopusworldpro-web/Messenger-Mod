package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import com.facebook.proxygen.TraceFieldType;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLEngine;
import redex.C$StoreFenceHelper;

/* renamed from: X.0of, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13420of {
    public String A00;
    public final Context A01;
    public final AnonymousClass158 A02;
    public final boolean A04;
    public final String A05;
    public final boolean A06 = AnonymousClass002.A0w(C1I2.A00.A05(1000));
    public final AtomicBoolean A03 = new AtomicBoolean();

    public final void A04(String str, String str2, String str3, java.util.Map map, long j) {
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(map, 4);
        if (A05()) {
            C13220oJ A00 = A00(this, str);
            A00.A03 = str2;
            A00.A02 = str3;
            A00.A00 = j;
            A00.A04(A01(this, map));
            this.A02.G7q(A00);
        }
    }

    public static final C13220oJ A00(final C13420of c13420of, String str) {
        if (c13420of.A04 && c13420of.A01 != null && AnonymousClass002.A14(c13420of.A03)) {
            try {
                new Thread(new Runnable() { // from class: X.0on
                    public static final String __redex_internal_original_name = "FbnsDgwAnalyticsLogger$startCapabilityProbe$probe$1";

                    /* JADX WARN: Removed duplicated region for block: B:32:0x011b  */
                    /* JADX WARN: Removed duplicated region for block: B:35:0x0123 A[Catch: all -> 0x0154, TryCatch #0 {all -> 0x0154, blocks: (B:2:0x0000, B:63:0x0008, B:65:0x000e, B:67:0x0016, B:4:0x0021, B:7:0x002d, B:9:0x0049, B:11:0x007c, B:13:0x0086, B:15:0x00a1, B:16:0x00c7, B:18:0x00cd, B:22:0x00db, B:23:0x00e3, B:25:0x00e9, B:30:0x0115, B:33:0x011d, B:35:0x0123, B:39:0x0134, B:44:0x014e, B:45:0x0153, B:48:0x00f9, B:20:0x00f3, B:50:0x00fe, B:51:0x0103, B:54:0x010c, B:55:0x0037, B:60:0x0148, B:69:0x001d), top: B:1:0x0000, inners: #2, #3, #5 }] */
                    /* JADX WARN: Removed duplicated region for block: B:38:0x0147 A[RETURN] */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x0134 A[Catch: all -> 0x0154, TryCatch #0 {all -> 0x0154, blocks: (B:2:0x0000, B:63:0x0008, B:65:0x000e, B:67:0x0016, B:4:0x0021, B:7:0x002d, B:9:0x0049, B:11:0x007c, B:13:0x0086, B:15:0x00a1, B:16:0x00c7, B:18:0x00cd, B:22:0x00db, B:23:0x00e3, B:25:0x00e9, B:30:0x0115, B:33:0x011d, B:35:0x0123, B:39:0x0134, B:44:0x014e, B:45:0x0153, B:48:0x00f9, B:20:0x00f3, B:50:0x00fe, B:51:0x0103, B:54:0x010c, B:55:0x0037, B:60:0x0148, B:69:0x001d), top: B:1:0x0000, inners: #2, #3, #5 }] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        ApplicationInfo applicationInfo;
                        String str2;
                        String str3;
                        ByteBuffer allocate;
                        try {
                            C13420of c13420of2 = C13420of.this;
                            Context context = c13420of2.A01;
                            Boolean bool = null;
                            if (context != null) {
                                try {
                                    PackageManager packageManager = context.getPackageManager();
                                    if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0)) != null) {
                                        bool = Boolean.valueOf(applicationInfo.enabled);
                                    }
                                } catch (PackageManager.NameNotFoundException unused) {
                                    bool = false;
                                } catch (Exception unused2) {
                                }
                            }
                            Boolean A0M = AnonymousClass001.A0M();
                            if (A0M.equals(bool)) {
                                str2 = "onGmsEnabled";
                            } else {
                                Boolean bool2 = false;
                                if (bool2.equals(bool)) {
                                    str2 = "onGmsDisabled";
                                } else {
                                    if (bool != null) {
                                        throw new C05820Sr();
                                    }
                                    str2 = "onGmsProbeFailure";
                                }
                            }
                            Boolean bool3 = null;
                            C13420of.A02(c13420of2, str2, null, 6);
                            HashMap A14 = AnonymousClass001.A14();
                            try {
                                SSLContext sSLContext = SSLContext.getInstance("TLS", "AndroidOpenSSL");
                                A14.put("ssl_provider_class", AnonymousClass001.A0f(sSLContext.getProvider()));
                                sSLContext.init(null, null, null);
                                SSLEngine createSSLEngine = sSLContext.createSSLEngine();
                                createSSLEngine.setUseClientMode(true);
                                createSSLEngine.beginHandshake();
                                allocate = ByteBuffer.allocate(65536);
                                createSSLEngine.wrap(ByteBuffer.allocate(0), allocate);
                                allocate.flip();
                            } catch (Exception | LinkageError e) {
                                A14.put("probe_error", AnonymousClass001.A0f(e));
                            }
                            if ((allocate.get() & 255) == 22) {
                                allocate.getShort();
                                allocate.limit((allocate.getShort() & 65535) + allocate.position());
                                if ((allocate.get() & 255) == 1) {
                                    allocate.position(allocate.position() + 37);
                                    AnonymousClass002.A0q(allocate, allocate.get() & 255);
                                    AnonymousClass002.A0q(allocate, allocate.getShort() & 65535);
                                    AnonymousClass002.A0q(allocate, allocate.get() & 255);
                                    allocate.getShort();
                                    while (true) {
                                        if (!allocate.hasRemaining()) {
                                            bool3 = false;
                                            break;
                                        }
                                        int i = allocate.getShort() & 65535;
                                        int i2 = allocate.getShort() & 65535;
                                        if (i == 10) {
                                            int position = allocate.position() + i2;
                                            allocate.getShort();
                                            while (true) {
                                                if (allocate.position() >= position) {
                                                    bool3 = false;
                                                    break;
                                                } else if ((allocate.getShort() & 65535) == 4588) {
                                                    bool3 = A0M;
                                                    break;
                                                }
                                            }
                                        } else {
                                            AnonymousClass002.A0q(allocate, i2);
                                        }
                                    }
                                    if (A0M.equals(bool3)) {
                                        Boolean bool4 = false;
                                        if (bool4.equals(bool3)) {
                                            str3 = "onConscryptX25519Mlkem768NotOffered";
                                        } else {
                                            if (bool3 != null) {
                                                throw new C05820Sr();
                                            }
                                            str3 = "onConscryptProbeFailure";
                                        }
                                    } else {
                                        str3 = "onConscryptX25519Mlkem768Offered";
                                    }
                                    if (c13420of2.A05()) {
                                        return;
                                    }
                                    C13220oJ A00 = C13420of.A00(c13420of2, str3);
                                    A00.A04(C13420of.A01(c13420of2, A14));
                                    c13420of2.A02.G7q(A00);
                                    return;
                                }
                            }
                            A14.put("probe_error", "invalid_client_hello");
                            if (A0M.equals(bool3)) {
                            }
                            if (c13420of2.A05()) {
                            }
                        } catch (Throwable th) {
                            C15700sj.A0I("FbnsDgwAnalyticsLogger", "Transport capability probe failed", th);
                        }
                    }
                }, "FbnsDgwAnalyticsLogger").start();
            } catch (Throwable th) {
                C15700sj.A0I("FbnsDgwAnalyticsLogger", "Transport capability probe failed", th);
            }
        }
        C13220oJ c13220oJ = new C13220oJ("fbns_dgw_lifecycle", "com.facebook.orca");
        c13220oJ.A01 = str;
        c13220oJ.A03 = "";
        c13220oJ.A02 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c13220oJ;
    }

    public static final LinkedHashMap A01(C13420of c13420of, java.util.Map map) {
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(AbstractRunnableC100078iIk.__redex_internal_original_name, "true");
        linkedHashMap.put("qe_context", c13420of.A00);
        linkedHashMap.put("di", c13420of.A05);
        if (c13420of.A04) {
            linkedHashMap.put("android_os_version", Build.VERSION.RELEASE);
            try {
                Context context = c13420of.A01;
                if (context != null) {
                    Object systemService = context.getSystemService("connectivity");
                    if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) == null) {
                        linkedHashMap.put(TraceFieldType.NetworkType, "");
                        linkedHashMap.put("is_validated", "");
                        linkedHashMap.put("is_captive", "");
                        linkedHashMap.put("is_metered", "");
                        linkedHashMap.put("is_roaming", "");
                        return linkedHashMap;
                    }
                    linkedHashMap.put(TraceFieldType.NetworkType, networkCapabilities.hasTransport(1) ? "WIFI" : networkCapabilities.hasTransport(0) ? "CELLULAR" : "OTHER");
                    AnonymousClass001.A1J("is_validated", linkedHashMap, networkCapabilities.hasCapability(16));
                    AnonymousClass001.A1J("is_captive", linkedHashMap, networkCapabilities.hasCapability(17));
                    AnonymousClass001.A1J("is_metered", linkedHashMap, !networkCapabilities.hasCapability(11));
                    AnonymousClass001.A1J("is_roaming", linkedHashMap, !networkCapabilities.hasCapability(18));
                    return linkedHashMap;
                }
            } catch (Exception e) {
                C15700sj.A0I("FbnsDgwAnalyticsLogger", "Failed to get network info", e);
                linkedHashMap.put(TraceFieldType.NetworkType, "");
                linkedHashMap.put("is_validated", "");
                linkedHashMap.put("is_captive", "");
                linkedHashMap.put("is_metered", "");
                linkedHashMap.put("is_roaming", "");
                return linkedHashMap;
            }
        }
        return linkedHashMap;
    }

    public static /* synthetic */ void A02(C13420of c13420of, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        C92366faw A0N = AbstractC45141MnL.A0N();
        if (c13420of.A05()) {
            AnonymousClass159 A00 = A00(c13420of, str);
            LinkedHashMap A01 = A01(c13420of, A0N);
            if (str2 != null) {
                A01.put("exc", str2);
            }
            A00.A04(A01);
            c13420of.A02.G7q(A00);
        }
    }

    public final boolean A05() {
        String str = this.A00;
        return (str == null || str.length() == 0 || !this.A06) ? false : true;
    }

    public C13420of(Context context, AnonymousClass158 anonymousClass158, String str, boolean z) {
        this.A02 = anonymousClass158;
        this.A05 = str;
        this.A04 = z;
        this.A01 = context.getApplicationContext();
    }
}
