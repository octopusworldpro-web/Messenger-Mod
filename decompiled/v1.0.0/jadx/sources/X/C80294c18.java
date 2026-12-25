package X;

import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c18, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80294c18 extends AbstractC71838YpU {
    public final InterfaceC51739Pkr A00;
    public final SerialDescriptor A01;

    public C80294c18(InterfaceC51739Pkr interfaceC51739Pkr, InterfaceC81182cHm interfaceC81182cHm) {
        super(interfaceC81182cHm);
        this.A00 = interfaceC51739Pkr;
        SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
        C65054Vlt.A13(descriptor);
        this.A01 = new C1625389c(descriptor);
    }

    public static SerialDescriptor A00(Class cls, InterfaceC81182cHm interfaceC81182cHm) {
        return new C80294c18(new C1RH(cls), interfaceC81182cHm).A01;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        return abstractCollection.size();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        Object[] objArr = (Object[]) obj;
        C65054Vlt.A13(objArr);
        return objArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        return AnonymousClass001.A11();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        Object[] objArr = (Object[]) obj;
        C65054Vlt.A13(objArr);
        return AnonymousClass001.A13(Arrays.asList(objArr));
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        InterfaceC51739Pkr interfaceC51739Pkr = this.A00;
        C65054Vlt.A14(interfaceC51739Pkr);
        Object newInstance = Array.newInstance((Class<?>) AbstractC25021Sx.A00(interfaceC51739Pkr), abstractCollection.size());
        C65054Vlt.A18(newInstance, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>");
        Object[] array = abstractCollection.toArray((Object[]) newInstance);
        C65054Vlt.A0r(array);
        return array;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Iterator A08(Object obj) {
        Object[] objArr = (Object[]) obj;
        C65054Vlt.A13(objArr);
        return new C34891qx(objArr);
    }
}
