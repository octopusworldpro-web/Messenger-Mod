package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.bq0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79690bq0 implements SerialDescriptor {
    public String A00;
    public InterfaceC51739Pkr A01;
    public SerialDescriptor A02;

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        return this.A02.BmK(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this.A02.BmM(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        return this.A02.BmN(str);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A02.BmP(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return this.A02.BmQ();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this.A02.CIL();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A02.ER0(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean EWe() {
        return this.A02.EWe();
    }

    public boolean equals(Object obj) {
        C79690bq0 c79690bq0 = obj instanceof C79690bq0 ? (C79690bq0) obj : null;
        return c79690bq0 != null && C65054Vlt.areEqual(this.A02, c79690bq0.A02) && C65054Vlt.areEqual(c79690bq0.A01, this.A01);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return this.A02.getAnnotations();
    }

    public int hashCode() {
        return C5N9.A08(this.A00, this.A01.hashCode() * 31);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return this.A02.isInline();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ContextDescriptor(kClass: ");
        A0x.append(this.A01);
        A0x.append(", original: ");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
