package X;

import java.util.AbstractList;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.YpU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71838YpU extends C7XD {
    public final InterfaceC81182cHm A00;

    public AbstractC71838YpU(InterfaceC81182cHm interfaceC81182cHm) {
        this.A00 = interfaceC81182cHm;
    }

    @Override // X.C7XD
    public void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        if (interfaceC146587Wm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        A09(obj, i, interfaceC146587Wm.Aly(null, this.A00, getDescriptor(), i));
    }

    public void A09(Object obj, int i, Object obj2) {
        AbstractList abstractList = (AbstractList) obj;
        C65054Vlt.A13(abstractList);
        abstractList.add(i, obj2);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return ((C80294c18) this).A01;
    }

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A17(encoder, 0);
        int A04 = A04(obj);
        SerialDescriptor descriptor = getDescriptor();
        C8G5 AWQ = encoder.AWQ(descriptor, A04);
        Iterator A08 = A08(obj);
        for (int i = 0; i < A04; i++) {
            AWQ.Asj(A08.next(), this.A00, descriptor, i);
        }
        AWQ.AtH(descriptor);
    }
}
