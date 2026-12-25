package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64143VSt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $accountTypes;
    public final /* synthetic */ List $itemIds;
    public final /* synthetic */ List $itemTypes;
    public final /* synthetic */ long $latencyMs;
    public final /* synthetic */ int $numItems;
    public final /* synthetic */ C55284RVd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64143VSt(C55284RVd c55284RVd, List list, List list2, List list3, int i, long j) {
        super(1);
        this.$itemIds = list;
        this.$numItems = i;
        this.$latencyMs = j;
        this.$itemTypes = list2;
        this.this$0 = c55284RVd;
        this.$accountTypes = list3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ArrayList arrayList;
        AbstractC07230bp A0R = AbstractC57878Sfx.A0R(obj);
        A0R.A0G("item_ids", this.$itemIds);
        A0R.A0E("num_items", AbstractC213519w.A0j(this.$numItems));
        A0R.A0E("latency_ms", Long.valueOf(this.$latencyMs));
        List list = this.$itemTypes;
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C55284RVd.A01(AnonymousClass001.A0p(it)));
            }
        } else {
            arrayList = null;
        }
        A0R.A0G("item_types", arrayList);
        A0R.A0F("additional_context", C55284RVd.A02(this.$accountTypes));
        return A0R;
    }
}
