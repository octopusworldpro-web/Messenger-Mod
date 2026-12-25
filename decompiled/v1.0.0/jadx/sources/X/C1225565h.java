package X;

import com.facebook.messaging.analytics.perf.MessagingInteractionStateManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.65h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1225565h {
    public final InterfaceC44698MgB A00;
    public final C13Y A01;
    public final C13Y A02;
    public final java.util.Map A03;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final java.util.Set A07;
    public final C13Y A08;
    public final C13Y A0A = new C57742wP(18146);
    public final C13Y A09 = new C57762wR(49290);
    public final java.util.Map A04 = new HashMap();

    public C1225565h() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A07 = newSetFromMap;
        this.A06 = new ConcurrentHashMap();
        this.A03 = new ConcurrentHashMap();
        this.A05 = new ConcurrentHashMap();
        this.A08 = new C57762wR(49510);
        this.A02 = new C57742wP(16636);
        this.A01 = new C57742wP(65692);
        this.A00 = InterfaceC22611Fw.A00(AbstractC109495cz.A00);
    }

    public static final MessagingInteractionStateManager A00(C1225565h c1225565h) {
        Object DrS = c1225565h.A09.DrS();
        C65054Vlt.A0r(DrS);
        return (MessagingInteractionStateManager) DrS;
    }

    public static final QuickPerformanceLogger A01(C1225565h c1225565h) {
        Object DrS = c1225565h.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    public static final void A02(C1225565h c1225565h) {
        C65054Vlt.A0r(c1225565h.A08.DrS());
    }

    public static final void A03(C1225565h c1225565h, ThreadKey threadKey, String str, String str2, int i, long j) {
        String str3;
        EnumC44612Qh enumC44612Qh;
        int hashCode = str.hashCode();
        A01(c1225565h).markerStart(i, hashCode);
        A01(c1225565h).markerAnnotate(i, hashCode, "send_type", str2);
        if (threadKey == null || (enumC44612Qh = threadKey.A07) == null || (str3 = enumC44612Qh.toString()) == null) {
            str3 = "UNKNOWN";
        }
        if (j != 0) {
            A01(c1225565h).markerAnnotate(i, hashCode, "group_id", String.valueOf(j));
            str3 = EnumC44612Qh.A0A.toString();
        }
        A01(c1225565h).markerAnnotate(i, hashCode, "thread_type", str3);
    }

    public static final void A04(C1225565h c1225565h, String str) {
        int hashCode = str.hashCode();
        QuickPerformanceLogger A01 = A01(c1225565h);
        A02(c1225565h);
        java.util.Map map = C1225865k.A00;
        Integer valueOf = Integer.valueOf(hashCode);
        Number number = (Number) map.get(valueOf);
        A01.markerAnnotate(5505076, hashCode, "render_message_list_count", number != null ? number.intValue() : 0);
        C30221gg c30221gg = (C30221gg) c1225565h.A06.remove(str);
        if (c30221gg != null) {
            Iterator A17 = AnonymousClass001.A17(C30211gf.A03.A04(c30221gg));
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A01(c1225565h).markerAnnotate(5505076, hashCode, (String) A1B.getKey(), C5NB.A0H(A1B));
            }
        }
        if (A05(c1225565h, str)) {
            QuickPerformanceLogger A012 = A01(c1225565h);
            A02(c1225565h);
            A012.markerAnnotate(231283540, hashCode, "render_message_list_count", AbstractC213719y.A03(AbstractC213519w.A0k(valueOf, map)));
        }
    }

    @NeverInline
    public static final boolean A05(C1225565h c1225565h, String str) {
        return c1225565h.A03.get(str) != null;
    }

    public final void A06(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A00.AlG(new C81377cL9(str2, 2));
        QuickPerformanceLogger A01 = A01(this);
        int hashCode = str.hashCode();
        A01.markerPoint(5505076, hashCode, str2);
        if (A05(this, str)) {
            A01(this).markerPoint(231283540, hashCode, str2);
        }
    }
}
