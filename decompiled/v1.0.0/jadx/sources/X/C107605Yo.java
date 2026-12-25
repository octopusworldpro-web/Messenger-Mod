package X;

import android.database.Cursor;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.5Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107605Yo {
    public final C13Y A00 = new C57742wP(49208);

    @NeverInline
    public C107605Yo() {
    }

    public static final J2J A00(EnumC107325Wz enumC107325Wz, List list) {
        C35441s6 A02 = AbstractC107625Yq.A03.A02(enumC107325Wz.value);
        if (list.isEmpty()) {
            return A02;
        }
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC107625Yq.A06.A02(((C5X2) it.next()).value));
        }
        J2J[] j2jArr = (J2J[]) arrayList.toArray(new J2J[0]);
        return C6XN.A00(A02, C6XN.A01((J2J[]) Arrays.copyOf(j2jArr, j2jArr.length)));
    }

    public static final C5Z6 A01(C107605Yo c107605Yo) {
        Object DrS = c107605Yo.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (C5Z6) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x015f, code lost:
    
        r15.add(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A02(J2J j2j, C107605Yo c107605Yo) {
        String string;
        ImmutableList immutableList = C5Z1.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            arrayList.add(((C21801Cb) it.next()).A00);
        }
        Cursor query = A01(c107605Yo).get().query("mutation_engine_queue", (String[]) arrayList.toArray(new String[0]), j2j.A02(), j2j.A03(), null, null, null);
        C65054Vlt.A0r(query);
        ArrayList arrayList2 = new ArrayList();
        while (query.moveToNext()) {
            try {
                try {
                    String string2 = query.getString(query.getColumnIndexOrThrow(TraceFieldType.RequestID));
                    if (string2 != null && (string = query.getString(query.getColumnIndexOrThrow("status"))) != null) {
                        for (C5X2 c5x2 : C5X2.values()) {
                            if (string.equals(c5x2.value)) {
                                String string3 = query.getString(query.getColumnIndexOrThrow("queue_name"));
                                if (string3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                for (EnumC107325Wz enumC107325Wz : EnumC107325Wz.values()) {
                                    if (string3.equals(enumC107325Wz.value)) {
                                        String string4 = query.getString(query.getColumnIndexOrThrow("data"));
                                        if (string4 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        long j = query.getLong(query.getColumnIndexOrThrow("created_at"));
                                        long j2 = query.getLong(query.getColumnIndexOrThrow("updated_at"));
                                        Long valueOf = query.isNull(query.getColumnIndexOrThrow("ttl")) ? null : Long.valueOf(query.getLong(query.getColumnIndexOrThrow("ttl")));
                                        int i = query.getInt(query.getColumnIndexOrThrow(TraceFieldType.RetryCount));
                                        C601832a c601832a = C32Z.A03;
                                        C124816Nf A0o = C5NC.A0o();
                                        C602132d c602132d = AbstractC602032c.A00;
                                        InterfaceC81182cHm A03 = AbstractC124826Nh.A03(A0o, c602132d);
                                        String string5 = query.getString(query.getColumnIndexOrThrow("logging_data"));
                                        if (string5 == null) {
                                            string5 = "";
                                        }
                                        java.util.Map map = (java.util.Map) c601832a.A00(string5, A03);
                                        InterfaceC81182cHm A032 = AbstractC124826Nh.A03(AbstractC88404bP.A02(FOV.A00(AbstractC88404bP.A01(String.class))), c602132d);
                                        String string6 = query.getString(query.getColumnIndexOrThrow("steps_completed"));
                                        Iterable iterable = (Iterable) c601832a.A00(string6 != null ? string6 : "", A032);
                                        ArrayList A0w = AbstractC213719y.A0w(iterable);
                                        Iterator it2 = iterable.iterator();
                                        while (it2.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it2);
                                            C65054Vlt.A17(A0p, 0);
                                            EnumC47583NpO[] values = EnumC47583NpO.values();
                                            int length = values.length;
                                            for (int i2 = 0; i2 < length; i2++) {
                                                EnumC47583NpO enumC47583NpO = values[i2];
                                                if (A0p.equals(enumC47583NpO.value)) {
                                                    break;
                                                }
                                            }
                                            throw new NoSuchElementException(AnonymousClass000.A00(2));
                                        }
                                        arrayList2.add(new C1611582l(enumC107325Wz, c5x2, valueOf, string2, string4, A0w, map, i, j, j2));
                                    }
                                }
                                throw new NoSuchElementException(AnonymousClass000.A00(2));
                            }
                        }
                        throw new NoSuchElementException(AnonymousClass000.A00(2));
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                } catch (Exception e) {
                    C15700sj.A0H("MutationEngineQueueTable", "Error reading from db", e);
                }
            } catch (Throwable th) {
                query.close();
                throw th;
            }
        }
        query.close();
        return AbstractC65056Vlv.A19(arrayList2);
    }
}
