package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.5rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116955rk {
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public final C13Y A02 = new C57742wP(114704);
    public final ConcurrentMap A01 = new ConcurrentHashMap();
    public final ConcurrentMap A00 = new ConcurrentHashMap();

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("connection_manager/");
        A07 = c21391Aa;
        A04 = (C21391Aa) c21391Aa.A0B("history/");
        A05 = (C21391Aa) c21391Aa.A0B("latency_history/");
        A03 = (C21391Aa) c21391Aa.A0B("bandwidth");
        A06 = (C21391Aa) c21391Aa.A0B(TraceFieldType.RTT);
    }

    @NeverInline
    public C116955rk() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C116955rk c116955rk) {
        Object DrS = c116955rk.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }
}
