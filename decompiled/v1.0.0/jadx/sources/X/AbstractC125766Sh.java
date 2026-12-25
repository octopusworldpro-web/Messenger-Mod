package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.6Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC125766Sh {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(InterfaceC163548Dn interfaceC163548Dn, InterfaceC27486Dtd interfaceC27486Dtd, String str, String str2, int i, int i2) {
        StringBuilder A0y;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC163548Dn;
        int count = abstractC32173GqB.resultSet.getCount();
        int i3 = 0;
        while (true) {
            if (i3 >= count) {
                break;
            }
            Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i3, 71);
            String Dfs = interfaceC163548Dn.Dfs(i3);
            Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i3, 2);
            String A0z = nullableInteger2 != null ? C5NA.A0z(nullableInteger2) : "unknown";
            if (nullableInteger == null) {
                arrayList.add(Dfs);
                arrayList2.add(A0z);
                A0y = AnonymousClass001.A0x("Thread with null sync group detected: threadId=");
                AnonymousClass002.A0n(Dfs, " context=", str, A0y);
                A0y.append(" syncGroupId=");
                A0y.append(i);
                A0y.append(" threadType=");
                A0y.append(A0z);
            } else if (nullableInteger.intValue() != i) {
                StringBuilder A0w = AnonymousClass001.A0w(Dfs);
                A0w.append(":expected=");
                A0w.append(i);
                arrayList3.add(AnonymousClass002.A0M(nullableInteger, ",actual=", A0w));
                A0y = AnonymousClass001.A0y("Thread with mismatched sync group detected: threadId=", Dfs);
                A0y.append(" expected=");
                A0y.append(i);
                A0y.append(AnonymousClass000.A00(FilterIds.JUNO));
                A0y.append(nullableInteger);
                A0y.append(" context=");
                A0y.append(str);
            } else {
                i3++;
            }
            interfaceC27486Dtd.w("SyncGroupValidator", A0y.toString());
            i3++;
        }
        if (arrayList.isEmpty() && arrayList3.isEmpty()) {
            return;
        }
        C78223wF A01 = C1LZ.A01("Threads with sync group validation errors", "SyncGroupValidator", "Threads with sync group validation errors", i2, false);
        A01.ABj("null_sync_group_count", arrayList.size());
        A01.ABl("null_sync_group_thread_ids", AbstractC65056Vlv.A0q(", ", "", "", arrayList));
        A01.ABl("null_sync_group_thread_types", AbstractC65056Vlv.A0q(", ", "", "", arrayList2));
        A01.ABj("mismatched_sync_group_count", arrayList3.size());
        A01.ABl("mismatched_details", AbstractC65056Vlv.A0q(", ", "", "", arrayList3));
        A01.ABl("context", str);
        A01.ABj("expected_sync_group_id", i);
        A01.ABj("total_threads_fetched", AbstractC213519w.A03(abstractC32173GqB));
        A01.ABl("mdcore_key", str2 != null ? str2 : "unknown");
        A01.report();
    }
}
