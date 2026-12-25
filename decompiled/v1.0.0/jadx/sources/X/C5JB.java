package X;

import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5JB, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5JB extends AbstractC118195uh {
    public final SerialDescriptor A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5JB(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        super(interfaceC81182cHm, interfaceC81182cHm2);
        C65054Vlt.A13(interfaceC81182cHm);
        C65054Vlt.A14(interfaceC81182cHm2);
        SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
        SerialDescriptor descriptor2 = interfaceC81182cHm2.getDescriptor();
        C65054Vlt.A13(descriptor);
        C65054Vlt.A14(descriptor2);
        this.A00 = new C5JA("kotlin.collections.HashMap", descriptor, descriptor2);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractMap abstractMap = (AbstractMap) obj;
        C65054Vlt.A13(abstractMap);
        return abstractMap.size() * 2;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        return map.size();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        return AnonymousClass001.A14();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        return map instanceof HashMap ? map : new HashMap(map);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        C65054Vlt.A13(obj);
        return obj;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Iterator A08(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        return AnonymousClass001.A19(map);
    }

    @Override // X.AbstractC118195uh, X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
