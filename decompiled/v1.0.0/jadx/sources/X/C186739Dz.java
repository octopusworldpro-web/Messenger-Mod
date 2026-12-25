package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186739Dz {
    public BTR A00;
    public final java.util.Map A01 = new AnonymousClass050();

    public final void A00(BOS bos, BTR btr, BTR... btrArr) {
        java.util.Map map = this.A01;
        Iterable iterable = (Iterable) map.get(bos);
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        ArrayList A0y = AbstractC65056Vlv.A0y(iterable, btr);
        ArrayList arrayList = new ArrayList(A0y.size() + btrArr.length);
        arrayList.addAll(A0y);
        arrayList.addAll(Arrays.asList(btrArr));
        map.put(bos, arrayList);
    }

    public final void A01(BOS bos, BTR btr, BTR... btrArr) {
        java.util.Map map = this.A01;
        Iterable iterable = (Iterable) map.get(bos);
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        List singletonList = Collections.singletonList(btr);
        ArrayList arrayList = new ArrayList(singletonList.size());
        arrayList.addAll(singletonList);
        arrayList.addAll(Arrays.asList(btrArr));
        map.put(bos, AbstractC65056Vlv.A0z(iterable, arrayList));
    }

    public final void A02(BOS bos, BTR btr, BTR... btrArr) {
        C65054Vlt.A17(btr, 1);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) btr);
        int length = btrArr.length;
        for (int i = 0; i < length; i = 1) {
            BTR btr2 = btrArr[i];
            if (btr2 != null) {
                builder.add((Object) btr2);
            }
        }
        this.A01.put(bos, builder.build());
    }

    public final void A03(BOS bos, Function0 function0) {
        java.util.Map map = this.A01;
        if (map.containsKey(bos)) {
            return;
        }
        Object invoke = function0.invoke();
        C65054Vlt.A17(invoke, 1);
        map.put(bos, invoke);
    }

    public final void A04(BOS bos, Function0 function0) {
        if (this.A01.containsKey(bos)) {
            return;
        }
        A02(bos, (BTR) function0.invoke(), new BTR[0]);
    }

    public final void A05(BOS bos, Function1 function1) {
        C65054Vlt.A17(bos, 0);
        java.util.Map map = this.A01;
        Object obj = map.get(bos);
        if (obj == null) {
            obj = C92368fay.A00;
        }
        Object invoke = function1.invoke(obj);
        C65054Vlt.A17(invoke, 1);
        map.put(bos, invoke);
    }
}
