package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.navigation3.runtime.NavBackStack;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.bpR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79666bpR implements InterfaceC81182cHm {
    public final C79658bpH A00;
    public final InterfaceC81182cHm A01;
    public final SerialDescriptor A02;

    public C79666bpR(InterfaceC81182cHm interfaceC81182cHm) {
        this.A01 = interfaceC81182cHm;
        C65054Vlt.A13(interfaceC81182cHm);
        C79658bpH c79658bpH = new C79658bpH();
        c79658bpH.A01 = interfaceC81182cHm;
        C98764uy c98764uy = new C98764uy(interfaceC81182cHm);
        c79658bpH.A00 = c98764uy;
        C88X A02 = AbstractC118055uT.A02("androidx.compose.runtime.SnapshotStateList", c98764uy.A00);
        c79658bpH.A02 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c79658bpH;
        this.A02 = AbstractC118055uT.A02("androidx.navigation3.runtime.NavBackStack", A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        SnapshotStateList snapshotStateList = (SnapshotStateList) decoder.Alz(this.A00);
        NavBackStack navBackStack = new NavBackStack();
        navBackStack.A00 = snapshotStateList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return navBackStack;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A02;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        encoder.Ask(((NavBackStack) obj).A00, this.A00);
    }
}
