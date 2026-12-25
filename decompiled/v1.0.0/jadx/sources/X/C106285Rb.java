package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.LinkedHashSet;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106285Rb extends AbstractC146837Xr {
    public final SerialDescriptor A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C106285Rb(InterfaceC81182cHm interfaceC81182cHm) {
        super(interfaceC81182cHm);
        C65054Vlt.A17(interfaceC81182cHm, 0);
        SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
        C65054Vlt.A17(descriptor, 0);
        this.A00 = new C106335Rh(descriptor);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A17(abstractCollection, 0);
        return abstractCollection.size();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        return new LinkedHashSet();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        Collection collection = (Collection) obj;
        C65054Vlt.A13(collection);
        return collection instanceof LinkedHashSet ? collection : new LinkedHashSet(collection);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj;
    }

    @Override // X.AbstractC71838YpU
    public /* bridge */ /* synthetic */ void A09(Object obj, int i, Object obj2) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A17(abstractCollection, 0);
        abstractCollection.add(obj2);
    }

    @Override // X.AbstractC71838YpU, X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
