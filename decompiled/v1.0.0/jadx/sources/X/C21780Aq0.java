package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.Aq0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21780Aq0 {
    public final C13Y A02 = new C57742wP(18146);
    public final LinkedHashMap A00 = new LinkedHashMap();
    public final LinkedHashSet A01 = new LinkedHashSet();
    public final LinkedHashMap A03 = new LinkedHashMap();

    @NeverInline
    public C21780Aq0() {
    }

    public static final QuickPerformanceLogger A00(C21780Aq0 c21780Aq0) {
        return (QuickPerformanceLogger) c21780Aq0.A02.DrS();
    }

    private final void A01() {
        Object obj;
        String str;
        LinkedHashMap linkedHashMap = this.A00;
        if (linkedHashMap.size() >= 32) {
            java.util.Set entrySet = linkedHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            Iterator it = entrySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((Map.Entry) obj).getValue() == EnumC21781Aq1.A03) {
                        break;
                    }
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry == null || (str = AnonymousClass001.A0r(entry)) == null) {
                java.util.Set entrySet2 = linkedHashMap.entrySet();
                C65054Vlt.A0r(entrySet2);
                Object key = ((Map.Entry) AbstractC65056Vlv.A0Z(entrySet2)).getKey();
                C65054Vlt.A0r(key);
                str = (String) key;
            }
            if (linkedHashMap.get(str) == EnumC21781Aq1.A02) {
                A04(this, str, "tracking_capacity_exceeded", (short) 4);
            }
            linkedHashMap.remove(str);
        }
    }

    public static final void A02(C21780Aq0 c21780Aq0, String str, String str2) {
        int ordinal;
        EnumC21781Aq1 enumC21781Aq1 = (EnumC21781Aq1) c21780Aq0.A00.get(str);
        if (enumC21781Aq1 != null && (ordinal = enumC21781Aq1.ordinal()) != -1) {
            if (ordinal == 0) {
                A00(c21780Aq0).markerAnnotate(16262160, str.hashCode(), "notification_style", str2);
                return;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
        }
        LinkedHashMap linkedHashMap = c21780Aq0.A03;
        linkedHashMap.put(str, str2);
        if (linkedHashMap.size() > 32) {
            java.util.Set entrySet = linkedHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            linkedHashMap.remove(((Map.Entry) AbstractC65056Vlv.A0Z(entrySet)).getKey());
        }
    }

    public static final void A03(C21780Aq0 c21780Aq0, String str, String str2) {
        LinkedHashMap linkedHashMap = c21780Aq0.A00;
        if (!linkedHashMap.containsKey(str)) {
            c21780Aq0.A01();
            linkedHashMap.put(str, EnumC21781Aq1.A03);
        }
        A04(c21780Aq0, str, str2, (short) 4);
    }

    public static final void A04(C21780Aq0 c21780Aq0, String str, String str2, short s) {
        LinkedHashMap linkedHashMap = c21780Aq0.A00;
        if (linkedHashMap.get(str) == EnumC21781Aq1.A02) {
            linkedHashMap.put(str, EnumC21781Aq1.A03);
            int hashCode = str.hashCode();
            A00(c21780Aq0).markerAnnotate(16262160, hashCode, AbstractC27616Dvw.A00(72), str2);
            A00(c21780Aq0).markerEnd(16262160, hashCode, s);
        }
        c21780Aq0.A01.remove(str);
        c21780Aq0.A03.remove(str);
    }

    public static final void A05(C21780Aq0 c21780Aq0, String str, String str2, short s, boolean z) {
        if (c21780Aq0.A00.get(str) != EnumC21781Aq1.A02) {
            c21780Aq0.A01.remove(str);
        } else {
            A00(c21780Aq0).markerAnnotate(16262160, str.hashCode(), "for_foreground", z);
            A04(c21780Aq0, str, str2, s);
        }
    }

    public static final void A06(C21780Aq0 c21780Aq0, String str, boolean z) {
        LinkedHashMap linkedHashMap = c21780Aq0.A00;
        if (linkedHashMap.containsKey(str)) {
            return;
        }
        c21780Aq0.A01();
        linkedHashMap.put(str, EnumC21781Aq1.A02);
        int hashCode = str.hashCode();
        A00(c21780Aq0).markerStart(16262160, hashCode, false);
        A00(c21780Aq0).markerAnnotate(16262160, hashCode, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
        A00(c21780Aq0).markerAnnotate(16262160, hashCode, "is_video", z);
        String str2 = (String) c21780Aq0.A03.remove(str);
        if (str2 != null) {
            A02(c21780Aq0, str, str2);
        }
        if (c21780Aq0.A01.remove(str)) {
            A00(c21780Aq0).markerAnnotate(16262160, hashCode, "notification_posted_before_fetch_start", true);
        }
    }
}
