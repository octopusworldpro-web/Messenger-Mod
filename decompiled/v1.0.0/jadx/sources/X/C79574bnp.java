package X;

import java.util.List;
import java.util.function.BiConsumer;

/* renamed from: X.bnp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79574bnp implements BiConsumer {
    public final /* synthetic */ List A00;
    public final /* synthetic */ java.util.Map A01;

    public C79574bnp(List list, java.util.Map map) {
        this.A01 = map;
        this.A00 = list;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        if (this.A01.containsKey(obj)) {
            return;
        }
        this.A00.add(obj2);
    }
}
