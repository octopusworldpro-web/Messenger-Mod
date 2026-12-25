package kotlinx.serialization;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1RH;
import X.C32n;
import X.C79592boA;
import X.C92368fay;
import X.InterfaceC51739Pkr;
import dalvik.annotation.optimization.NeverInline;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* loaded from: classes14.dex */
public final class PolymorphicSerializer extends C32n {
    public List A00 = C92368fay.A00;
    public final C0T4 A01 = C0T0.A00(C0PC.A01, new C79592boA(this, 21));
    public final InterfaceC51739Pkr A02;

    @NeverInline
    public PolymorphicSerializer(InterfaceC51739Pkr interfaceC51739Pkr) {
        this.A02 = interfaceC51739Pkr;
    }

    public static PolymorphicSerializer A00(Class cls) {
        PolymorphicSerializer polymorphicSerializer = new PolymorphicSerializer(new C1RH(cls));
        polymorphicSerializer.A00 = Arrays.asList(new Annotation[0]);
        return polymorphicSerializer;
    }

    @Override // X.C32n
    public InterfaceC51739Pkr A03() {
        return this.A02;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return AbstractC71803Yog.A12(this.A01);
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A02, AnonymousClass001.A0x("kotlinx.serialization.PolymorphicSerializer(baseClass: "));
    }
}
