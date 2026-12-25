package X;

import com.facebook.acra.util.JavaProcFileReader;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Mc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Mc {
    public final /* synthetic */ C6Ma A00;

    public C6Mc(C6Ma c6Ma) {
        this.A00 = c6Ma;
    }

    public final void A00(C75983aeP c75983aeP, AbstractC74221a6g abstractC74221a6g) {
        java.util.Map map;
        C156057qM c156057qM;
        UUID uuid;
        C65054Vlt.A13(c75983aeP);
        C65054Vlt.A14(abstractC74221a6g);
        C6Ma c6Ma = this.A00;
        synchronized (c6Ma.A00) {
            WarpLog.Companion companion = WarpLog.Companion;
            EnumC109855di enumC109855di = c75983aeP.A00;
            UUID uuid2 = c75983aeP.A06;
            Integer num = c75983aeP.A01;
            StringBuilder A0y = AnonymousClass001.A0y("onDsaEvent(", "acdc");
            A0y.append("): ");
            A0y.append(enumC109855di);
            A0y.append("/");
            A0y.append(uuid2);
            A0y.append(" nodeId=");
            A0y.append(num);
            companion.d("WarpDeviceStateAggregator", AnonymousClass002.A0M(abstractC74221a6g, JavaProcFileReader.LS_SYMLINK_ARROW, A0y));
            if (num == null || (uuid = (UUID) c6Ma.A04.get(num)) == null || uuid.equals(uuid2)) {
                map = c6Ma.A03;
                Object obj = map.get(uuid2);
                Object obj2 = obj;
                if (obj == null) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    C156057qM c156057qM2 = new C156057qM();
                    c156057qM2.A01 = c75983aeP;
                    c156057qM2.A02 = A11;
                    c156057qM2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(uuid2, c156057qM2);
                    obj2 = c156057qM2;
                }
                c156057qM = (C156057qM) obj2;
                c156057qM.A01 = c75983aeP;
            } else {
                map = c6Ma.A03;
                C156057qM c156057qM3 = (C156057qM) map.remove(uuid);
                Object obj3 = map.get(uuid2);
                Object obj4 = obj3;
                if (obj3 == null) {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    C156057qM c156057qM4 = new C156057qM();
                    c156057qM4.A01 = c75983aeP;
                    c156057qM4.A02 = A112;
                    c156057qM4.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(uuid2, c156057qM4);
                    obj4 = c156057qM4;
                }
                c156057qM = (C156057qM) obj4;
                c156057qM.A01 = c75983aeP;
                if (c156057qM3 != null) {
                    Iterator A19 = AnonymousClass001.A19(c156057qM3.A02);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        c156057qM.A02.put(AnonymousClass001.A0r(A1B), (AbstractC74221a6g) A1B.getValue());
                    }
                    if (c156057qM.A00 == null) {
                        c156057qM.A00 = c156057qM3.A00;
                    }
                    StringBuilder A0w = AnonymousClass001.A0w("onDsaEvent(");
                    A0w.append("acdc");
                    A0w.append("): merged synthetic ");
                    A0w.append(uuid);
                    A0w.append(" into ");
                    A0w.append(uuid2);
                    companion.d("WarpDeviceStateAggregator", AbstractC213819z.A0Y(num, " (nodeId=", A0w));
                }
            }
            if (abstractC74221a6g.equals(C73367ZpY.A00)) {
                c156057qM.A02.remove("acdc");
            } else {
                c156057qM.A02.put("acdc", abstractC74221a6g);
            }
            if (num != null) {
                c6Ma.A04.put(num, uuid2);
            }
            if (c156057qM.A02.isEmpty()) {
                map.remove(uuid2);
                if (num != null) {
                    java.util.Map map2 = c6Ma.A04;
                    if (C65054Vlt.areEqual(map2.get(num), uuid2)) {
                        map2.remove(num);
                    }
                }
            }
            C6Ma.A00(c6Ma);
        }
    }
}
