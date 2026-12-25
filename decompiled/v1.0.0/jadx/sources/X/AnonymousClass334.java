package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.334, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass334 implements SerialDescriptor {
    public final String A00;
    public final AbstractC80283c0w A01;

    public AnonymousClass334(String str, AbstractC80283c0w abstractC80283c0w) {
        this.A00 = str;
        this.A01 = abstractC80283c0w;
    }

    private final void A00() {
        throw AbstractC213719y.A0h("Primitive descriptor ", this.A00, " does not have elements");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        A00();
        throw C0PS.createAndThrow();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        A00();
        throw C0PS.createAndThrow();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        A00();
        throw C0PS.createAndThrow();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        A00();
        throw C0PS.createAndThrow();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return 0;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* bridge */ /* synthetic */ AbstractC74609aDF CIL() {
        return this.A01;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        A00();
        throw C0PS.createAndThrow();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean EWe() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass334) {
                AnonymousClass334 anonymousClass334 = (AnonymousClass334) obj;
                if (!this.A00.equals(anonymousClass334.A00) || !this.A01.equals(anonymousClass334.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ List getAnnotations() {
        return C92368fay.A00;
    }

    public int hashCode() {
        return this.A00.hashCode() + AbstractC213519w.A04(this.A01);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        return C0PJ.A0d("PrimitiveDescriptor(", this.A00, ')');
    }
}
