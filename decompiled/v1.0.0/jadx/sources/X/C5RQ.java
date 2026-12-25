package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5RQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RQ implements SerialDescriptor, C8DY {
    public final SerialDescriptor A00;
    public final String A01;
    public final java.util.Set A02;

    public C5RQ(SerialDescriptor serialDescriptor) {
        C65054Vlt.A17(serialDescriptor, 0);
        this.A00 = serialDescriptor;
        this.A01 = C0PJ.A0O(serialDescriptor.DN4(), '?');
        this.A02 = C5RR.A00(serialDescriptor);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        return this.A00.BmK(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this.A00.BmM(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        return this.A00.BmN(str);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A00.BmP(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return this.A00.BmQ();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this.A00.CIL();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A01;
    }

    @Override // X.C8DY
    public java.util.Set DN5() {
        return this.A02;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A00.ER0(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean EWe() {
        return true;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C5RQ) && this.A00.equals(((C5RQ) obj).A00));
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return this.A00.getAnnotations();
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return this.A00.isInline();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        return AnonymousClass001.A0n(A0s, '?');
    }
}
