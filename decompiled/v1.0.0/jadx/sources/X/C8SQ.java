package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.annotation.Annotation;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonClassDiscriminator;

/* renamed from: X.8SQ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8SQ {
    public static final String A00(SerialDescriptor serialDescriptor, C32Z c32z) {
        C65054Vlt.A17(serialDescriptor, 0);
        for (Annotation annotation : serialDescriptor.getAnnotations()) {
            if (annotation instanceof JsonClassDiscriminator) {
                return ((JsonClassDiscriminator) annotation).discriminator();
            }
        }
        return c32z.A00.A01;
    }

    public static final void A01(String str, InterfaceC80689c8I interfaceC80689c8I, InterfaceC80689c8I interfaceC80689c8I2) {
        if (interfaceC80689c8I instanceof C118005uO) {
            SerialDescriptor descriptor = interfaceC80689c8I2.getDescriptor();
            C65054Vlt.A17(descriptor, 0);
            if (C5RR.A00(descriptor).contains(str)) {
                throw AnonymousClass001.A0R(C0PJ.A1I("Sealed class '", interfaceC80689c8I2.getDescriptor().DN4(), "' cannot be serialized as base class '", ((C118005uO) interfaceC80689c8I).getDescriptor().DN4(), "' because it has property name that conflicts with JSON class discriminator '", str, "'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"));
            }
        }
    }

    @NeverInline
    public static final void A02(AbstractC74609aDF abstractC74609aDF) {
        C65054Vlt.A17(abstractC74609aDF, 0);
        if (abstractC74609aDF instanceof C32w) {
            throw AnonymousClass001.A0R("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (abstractC74609aDF instanceof AbstractC80283c0w) {
            throw AnonymousClass001.A0R("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (abstractC74609aDF instanceof C32r) {
            throw AnonymousClass001.A0R("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }
}
