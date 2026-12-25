package X;

import com.facebook.errorreporting.field.ReportFieldBase;
import com.facebook.errorreporting.field.ReportFieldString;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;

/* renamed from: X.0uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16580uD {
    public int A00;
    public C16670uM A01;
    public Throwable A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final java.util.Map A08;
    public final java.util.Map A09;

    public static C16580uD A00() {
        return new C16580uD(null);
    }

    public void A08(C16450ty c16450ty, int i) {
        this.A08.put(c16450ty, Long.valueOf(i));
    }

    public static String A01(C16670uM c16670uM, Object obj, String str, int i) {
        HashMap hashMap = new HashMap();
        hashMap.put("collector", AbstractC16620uH.A00(c16670uM.A00));
        hashMap.put("key", obj);
        hashMap.put("length", String.valueOf(i));
        AbstractC197910m.A00().F9k("PropertyValueTooLarge", null, hashMap);
        C15700sj.A0K("lacrima", "PropertyValueTooLarge - %s", hashMap.toString());
        return c16670uM.A02 ? str.substring(0, c16670uM.A01) : str;
    }

    public static void A04(C16580uD c16580uD, C17550vq c17550vq) {
        c16580uD.A0A(C16470u1.AAi, String.valueOf(c17550vq.A0Z()));
        C17530vo A02 = C17550vq.A02(c17550vq, 364, 365);
        if (A02 != null) {
            c16580uD.A07(C16470u1.A0g, A02.A01);
            String str = A02.A00;
            if (str == null || str.length() <= 0) {
                return;
            }
            c16580uD.A0A(C16470u1.A9Q, str);
        }
    }

    public static boolean A06(C16580uD c16580uD, C17550vq c17550vq) {
        c16580uD.A07(C16470u1.A02, c17550vq.A0S());
        c16580uD.A08(C16470u1.A1S, c17550vq.A0A());
        c16580uD.A08(C16470u1.A1V, c17550vq.A0C(false));
        c16580uD.A08(C16470u1.A1U, c17550vq.A0C(true));
        c16580uD.A07(C16470u1.A04, c17550vq.A0V());
        c16580uD.A07(C16470u1.A05, c17550vq.A0X());
        c16580uD.A07(C16470u1.A0e, c17550vq.A0W());
        c16580uD.A07(C16470u1.A0i, c17550vq.A0Y());
        c16580uD.A0A(C16470u1.A7k, c17550vq.A0O());
        c16580uD.A0A(C16470u1.AAy, c17550vq.A0R());
        return true;
    }

    public void A07(C16420tv c16420tv, boolean z) {
        this.A03.put(c16420tv, Boolean.valueOf(z));
    }

    public void A09(C16450ty c16450ty, Long l) {
        java.util.Map map = this.A08;
        if (l == null) {
            map.remove(c16450ty);
        } else {
            map.put(c16450ty, l);
        }
    }

    public void A0A(ReportFieldString reportFieldString, String str) {
        C16670uM c16670uM;
        int length;
        int i = this.A00;
        if (i > 0 && (c16670uM = this.A01) != null && str != null && (length = str.length()) > i) {
            str = A01(c16670uM, reportFieldString.name, str, length);
        }
        java.util.Map map = this.A09;
        if (str == null) {
            str = "unknown";
        }
        map.put(reportFieldString, str);
    }

    public void A0B(C16550uA c16550uA, EnumC17500vl enumC17500vl, File file) {
        java.util.Map map;
        StringBuilder A0s;
        String str;
        String A0k;
        if (enumC17500vl == EnumC17500vl.CRITICAL_REPORT) {
            map = this.A04;
            str = c16550uA.A01;
            if (str.equals("__")) {
                A0k = c16550uA.A00;
                map.put(A0k, file.getPath());
            }
            A0s = AnonymousClass001.A0s();
        } else {
            map = this.A06;
            A0s = AnonymousClass001.A0s();
            str = c16550uA.A01;
        }
        A0s.append(str);
        A0k = AnonymousClass001.A0k(c16550uA.A00, A0s);
        map.put(A0k, file.getPath());
    }

    @NeverInline
    @Deprecated
    public void A0C(String str, String str2) {
        C16670uM c16670uM;
        int length;
        int i = this.A00;
        if (i > 0 && (c16670uM = this.A01) != null && str2 != null && (length = str2.length()) > i) {
            str2 = A01(c16670uM, str, str2, length);
        }
        java.util.Map map = this.A05;
        if (str2 == null) {
            str2 = "unknown";
        }
        map.put(str, str2);
    }

    public void A0D(Properties properties) {
        properties.putAll(this.A05);
        for (Map.Entry entry : this.A09.entrySet()) {
            properties.put(((ReportFieldBase) entry.getKey()).name, entry.getValue());
        }
        for (Map.Entry entry2 : this.A08.entrySet()) {
            properties.put(((ReportFieldBase) entry2.getKey()).name, entry2.getValue().toString());
        }
        for (Map.Entry entry3 : this.A03.entrySet()) {
            properties.put(((ReportFieldBase) entry3.getKey()).name, entry3.getValue().toString());
        }
        Iterator it = this.A07.entrySet().iterator();
        if (it.hasNext()) {
            AnonymousClass001.A1B(it).getKey();
            throw AnonymousClass001.A0V("getName");
        }
    }

    public C16580uD(Throwable th) {
        this.A05 = new HashMap();
        this.A09 = new HashMap();
        this.A08 = new HashMap();
        this.A03 = new HashMap();
        this.A07 = new HashMap();
        this.A04 = new HashMap();
        this.A06 = new HashMap();
        this.A02 = th;
    }

    public static void A02(C16450ty c16450ty, C16580uD c16580uD, long j) {
        c16580uD.A09(c16450ty, Long.valueOf(j));
    }

    @NeverInline
    public static void A03(ReportFieldString reportFieldString, C16580uD c16580uD, char c) {
        c16580uD.A0A(reportFieldString, String.valueOf(c));
    }

    public static void A05(C16580uD c16580uD, C17550vq c17550vq) {
        boolean A0T = c17550vq.A0T();
        c16580uD.A0A(C16470u1.A6B, String.valueOf(A0T));
        if (A0T) {
            c16580uD.A0A(C16470u1.A6D, String.valueOf(c17550vq.A0F()));
            c16580uD.A0A(C16470u1.A6C, String.valueOf(c17550vq.A0M()));
        }
    }

    public C16580uD() {
        this(null);
    }
}
