package X;

import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.9Nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188719Nc implements InterfaceC22854BRj {
    public final ImmutableList A00;
    public final java.util.Map A01;

    public C188719Nc(C186739Dz c186739Dz) {
        BTR btr = c186739Dz.A00;
        if (btr == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = ImmutableList.of((Object) btr);
        java.util.Map map = c186739Dz.A01;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), AbstractC65056Vlv.A0w((Iterable) entry.getValue(), this.A00));
        }
        this.A01 = linkedHashMap;
    }

    @Override // X.InterfaceC22854BRj
    public Iterable B03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Iterable iterable = (Iterable) this.A01.get(interfaceC57532Sa7.CVo());
        return iterable == null ? this.A00 : iterable;
    }
}
