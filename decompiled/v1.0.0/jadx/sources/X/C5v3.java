package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5v3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5v3 extends C118165ue {
    public int A00;
    public final long A01;

    public C5v3(SerialDescriptor serialDescriptor, C117825tl c117825tl, C118025uQ c118025uQ, long j) {
        super(serialDescriptor, c117825tl, c118025uQ);
        this.A00 = -1;
        if (j == 19500) {
            int A00 = C118025uQ.A00(EnumC118495vF.A02, this.A06);
            if (A00 < 0) {
                throw AnonymousClass001.A0P(AbstractC213719y.A0t(", but got ", AnonymousClass001.A0v(serialDescriptor, "Expected positive length for "), A00));
            }
            j = -A00;
        }
        this.A01 = j;
    }
}
