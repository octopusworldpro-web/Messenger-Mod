package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.bpQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79665bpQ implements InterfaceC81182cHm {
    public final InterfaceC81182cHm A00;
    public final SerialDescriptor A01;

    public C79665bpQ(InterfaceC81182cHm interfaceC81182cHm) {
        C65054Vlt.A13(interfaceC81182cHm);
        SerialDescriptor serialDescriptor = C75629aUY.A02;
        C79694bq4 c79694bq4 = new C79694bq4();
        c79694bq4.A01 = interfaceC81182cHm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c79694bq4;
        this.A01 = c79694bq4.A00;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        C75629aUY c75629aUY = (C75629aUY) decoder.Alz(this.A00);
        List list = c75629aUY.A00;
        int size = list.size();
        List list2 = c75629aUY.A01;
        if (size != list2.size()) {
            throw AnonymousClass001.A0N();
        }
        SparseArray sparseArray = new SparseArray(list.size());
        int size2 = list.size();
        for (int i = 0; i < size2; i++) {
            sparseArray.append(C5NB.A0A(list, i), list2.get(i));
        }
        return sparseArray;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SparseArray sparseArray = (SparseArray) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(sparseArray);
        int size = sparseArray.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            AnonymousClass001.A1M(A12, sparseArray.keyAt(i));
        }
        int size2 = sparseArray.size();
        ArrayList A122 = AnonymousClass001.A12(size2);
        for (int i2 = 0; i2 < size2; i2++) {
            A122.add(sparseArray.valueAt(i2));
        }
        C75629aUY c75629aUY = new C75629aUY();
        c75629aUY.A00 = A12;
        c75629aUY.A01 = A122;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        encoder.Ask(c75629aUY, this.A00);
    }
}
