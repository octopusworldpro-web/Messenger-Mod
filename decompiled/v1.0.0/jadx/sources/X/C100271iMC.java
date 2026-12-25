package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100271iMC implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C100271iMC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(String str, String str2, StringBuilder sb, List list) {
        sb.append(str);
        A01(sb, list.size());
        sb.append(str2);
    }

    public static final void A01(StringBuilder sb, int i) {
        if (i > 0) {
            ArrayList A12 = AnonymousClass001.A12(i);
            int i2 = 0;
            do {
                A12.add("?");
                i2++;
            } while (i2 < i);
            sb.append(C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str;
        C98802hrY c98802hrY;
        double A01;
        long A04;
        int A00;
        if (this.$t != 0) {
            AbstractCollection abstractCollection = (AbstractCollection) this.A00;
            C65054Vlt.A14(obj);
            abstractCollection.add(obj);
            return Unit.INSTANCE;
        }
        C97028h7Y c97028h7Y = (C97028h7Y) this.A00;
        WorkDatabase workDatabase = (WorkDatabase) obj;
        C65054Vlt.A17(workDatabase, 1);
        C0QM c0qm = C94884nm.A0P;
        InterfaceC93714lQ interfaceC93714lQ = (InterfaceC93714lQ) ((WorkDatabase_Impl) workDatabase).A02.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        StringBuilder A0x = AnonymousClass001.A0x("SELECT * FROM workspec");
        List list = c97028h7Y.A01;
        String str2 = " AND";
        if (list.isEmpty()) {
            str = " WHERE";
        } else {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(A0w, AbstractC94824ng.A00((EnumC94834nh) it.next()));
            }
            A00(" WHERE state IN (", ")", A0x, A0w);
            A11.addAll(A0w);
            str = " AND";
        }
        List list2 = c97028h7Y.A00;
        if (!list2.isEmpty()) {
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AbstractC45133MnC.A1V(it2.next(), A0w2);
            }
            A00(str.concat(" id IN ("), ")", A0x, list2);
            A11.addAll(A0w2);
            str = " AND";
        }
        List list3 = c97028h7Y.A02;
        if (list3.isEmpty()) {
            str2 = str;
        } else {
            A00(str.concat(" id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("), "))", A0x, list3);
            A11.addAll(list3);
        }
        List list4 = c97028h7Y.A03;
        if (!list4.isEmpty()) {
            A00(str2.concat(" id IN (SELECT work_spec_id FROM workname WHERE name IN ("), "))", A0x, list4);
            A11.addAll(list4);
        }
        String A0k = AnonymousClass001.A0k(";", A0x);
        Object[] array = A11.toArray(new Object[0]);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5D2 c5d2 = (C5D2) interfaceC93714lQ;
        int length = array != null ? array.length : 0;
        TreeMap treeMap = C98802hrY.A07;
        synchronized (treeMap) {
            Map.Entry ceilingEntry = treeMap.ceilingEntry(Integer.valueOf(length));
            if (ceilingEntry != null) {
                treeMap.remove(ceilingEntry.getKey());
                c98802hrY = (C98802hrY) ceilingEntry.getValue();
                c98802hrY.A06 = A0k;
                c98802hrY.A00 = length;
            } else {
                c98802hrY = new C98802hrY();
                int i = length + 1;
                c98802hrY.A02 = new int[i];
                c98802hrY.A03 = new long[i];
                c98802hrY.A01 = new double[i];
                c98802hrY.A04 = new String[i];
                c98802hrY.A05 = new byte[i][];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98802hrY.A06 = A0k;
                c98802hrY.A00 = length;
            }
        }
        if (array != null) {
            int length2 = array.length;
            int i2 = 0;
            while (i2 < length2) {
                Object obj2 = array[i2];
                i2++;
                if (obj2 == null) {
                    c98802hrY.bindNull(i2);
                } else if (obj2 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj2;
                    C65054Vlt.A17(bArr, 1);
                    c98802hrY.bindBlob(i2, bArr);
                } else {
                    if (obj2 instanceof Float) {
                        A01 = AbstractC213519w.A01(obj2);
                    } else if (obj2 instanceof Double) {
                        A01 = AbstractC213519w.A00(obj2);
                    } else {
                        if (obj2 instanceof Long) {
                            A04 = AnonymousClass001.A04(obj2);
                        } else {
                            if (obj2 instanceof Integer) {
                                A00 = AnonymousClass001.A00(obj2);
                            } else if (obj2 instanceof Short) {
                                A00 = ((Number) obj2).shortValue();
                            } else if (obj2 instanceof Byte) {
                                A00 = ((Number) obj2).byteValue();
                            } else if (obj2 instanceof String) {
                                String str3 = (String) obj2;
                                C65054Vlt.A17(str3, 1);
                                c98802hrY.bindString(i2, str3);
                            } else {
                                if (!(obj2 instanceof Boolean)) {
                                    StringBuilder A0v = AnonymousClass001.A0v(obj2, C4NA.A00(512));
                                    A0v.append(AnonymousClass000.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                                    A0v.append(i2);
                                    throw AnonymousClass002.A0J(C4NA.A00(471), A0v);
                                }
                                A04 = C5NB.A0B(AnonymousClass001.A1T(obj2) ? 1 : 0);
                            }
                            A04 = A00;
                        }
                        c98802hrY.bindLong(i2, A04);
                    }
                    c98802hrY.bindDouble(i2, A01);
                }
            }
        }
        String DTR = c98802hrY.DTR();
        C100272iMD A012 = C100272iMD.A01(c98802hrY, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C95649ghf c95649ghf = new C95649ghf();
        c95649ghf.A00 = DTR;
        c95649ghf.A01 = new C50445P6j(A012, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object apply = c0qm.apply(DBUtil__DBUtil_androidKt.A02(c5d2.A00, new C92446fcM(c95649ghf, c5d2, DTR, 0), true, false));
        C65054Vlt.A0r(apply);
        return apply;
    }
}
