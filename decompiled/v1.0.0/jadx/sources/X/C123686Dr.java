package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123686Dr implements C4N9 {
    public final /* synthetic */ InterfaceC81182cHm A00;

    public C123686Dr(InterfaceC81182cHm interfaceC81182cHm) {
        this.A00 = interfaceC81182cHm;
    }

    @Override // X.C4N9
    public InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{this.A00};
    }

    @Override // X.InterfaceC80688c8H
    public Object deserialize(Decoder decoder) {
        throw AnonymousClass001.A0R("unsupported");
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        throw AnonymousClass001.A0R("unsupported");
    }

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        throw AnonymousClass001.A0R("unsupported");
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
