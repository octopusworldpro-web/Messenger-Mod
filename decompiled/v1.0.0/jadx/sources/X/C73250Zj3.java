package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [FieldDescriptorType] */
/* renamed from: X.Zj3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73250Zj3<FieldDescriptorType> extends C79977buq<FieldDescriptorType, Object> {
    public C73250Zj3(int arraySize) {
        super(arraySize);
    }

    @Override // X.C79977buq
    public void A05() {
        if (!this.A02) {
            if (0 < this.A00.size()) {
                AbstractC71804Yoh.A10(this.A00, 0).getKey();
                throw AnonymousClass001.A0V("isRepeated");
            }
            Iterator it = (this.A01.isEmpty() ? AbstractC75391aQb.A00 : this.A01.entrySet()).iterator();
            if (it.hasNext()) {
                AnonymousClass001.A1B(it).getKey();
                throw AnonymousClass001.A0V("isRepeated");
            }
        }
        super.A05();
    }

    @Override // X.C79977buq, java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object put(Object key, Object value) {
        return super.put((Comparable) key, value);
    }
}
