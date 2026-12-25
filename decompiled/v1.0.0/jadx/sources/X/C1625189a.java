package X;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashSet;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.89a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1625189a extends AbstractC146837Xr {
    public SerialDescriptor A00;

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        return abstractCollection.size();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        return AnonymousClass001.A15();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        Collection collection = (Collection) obj;
        C65054Vlt.A13(collection);
        return collection instanceof HashSet ? collection : new HashSet(collection);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        C65054Vlt.A13(obj);
        return obj;
    }

    @Override // X.AbstractC71838YpU
    public /* bridge */ /* synthetic */ void A09(Object obj, int i, Object obj2) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        abstractCollection.add(obj2);
    }

    @Override // X.AbstractC71838YpU, X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
