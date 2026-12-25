package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.4uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98764uy extends AbstractC146837Xr {
    public final SerialDescriptor A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C98764uy(InterfaceC81182cHm interfaceC81182cHm) {
        super(interfaceC81182cHm);
        C65054Vlt.A17(interfaceC81182cHm, 0);
        SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
        C65054Vlt.A17(descriptor, 0);
        this.A00 = new C98774uz(descriptor);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        if (abstractCollection != null) {
            return abstractCollection.size();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        return new ArrayList();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        Collection collection = (Collection) obj;
        C65054Vlt.A13(collection);
        return collection instanceof ArrayList ? collection : new ArrayList(collection);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        if (obj != null) {
            return obj;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71838YpU
    public /* bridge */ /* synthetic */ void A09(Object obj, int i, Object obj2) {
        AbstractList abstractList = (AbstractList) obj;
        if (abstractList == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        abstractList.add(i, obj2);
    }

    @Override // X.AbstractC71838YpU, X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
