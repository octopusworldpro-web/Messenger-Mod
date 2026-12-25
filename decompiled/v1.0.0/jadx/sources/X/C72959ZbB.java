package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [FieldDescriptorType] */
/* renamed from: X.ZbB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72959ZbB<FieldDescriptorType> extends C79979bus<FieldDescriptorType, Object> {
    @Override // X.C79979bus
    public final void A06() {
        if (!this.A03) {
            if (0 < this.A00.size()) {
                AbstractC71804Yoh.A10(this.A00, 0).getKey();
                throw AnonymousClass001.A0V("zzd");
            }
            Iterator it = A04().iterator();
            if (it.hasNext()) {
                AnonymousClass001.A1B(it).getKey();
                throw AnonymousClass001.A0V("zzd");
            }
        }
        super.A06();
    }
}
