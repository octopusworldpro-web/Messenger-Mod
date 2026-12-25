package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC28177EJw;
import X.AbstractC75339aPk;
import X.C0PC;
import X.C0T4;
import X.C118005uO;
import X.C1RH;
import X.C65054Vlt;
import X.C74369a9A;
import X.C79591bo9;
import X.C8G5;
import X.InterfaceC51739Pkr;
import X.InterfaceC80689c8I;
import X.InterfaceC81182cHm;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public abstract class Operation {
    public static final long DEFAULT_OP_TIMEOUT_MS = 15000;
    public static final Companion Companion = new Companion();
    public static final C0T4 $cachedSerializer$delegate = C79591bo9.A00(C0PC.A01, 11);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(Operation.$cachedSerializer$delegate);
        }
    }

    public /* synthetic */ Operation(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static final /* synthetic */ InterfaceC81182cHm _init_$_anonymous_() {
        C1RH A1E = AbstractC213519w.A1E(Operation.class);
        InterfaceC51739Pkr[] interfaceC51739PkrArr = {AbstractC213519w.A1E(LinkedOperation.class), AbstractC213519w.A1E(UnlinkedOperation.class)};
        PolymorphicSerializer polymorphicSerializer = new PolymorphicSerializer(AbstractC213519w.A1E(LinkedOperation.class));
        polymorphicSerializer.A00 = Arrays.asList(new Annotation[0]);
        PolymorphicSerializer polymorphicSerializer2 = new PolymorphicSerializer(AbstractC213519w.A1E(UnlinkedOperation.class));
        polymorphicSerializer2.A00 = Arrays.asList(new Annotation[0]);
        return new C118005uO("Operation", A1E, new Annotation[0], interfaceC51739PkrArr, new InterfaceC81182cHm[]{polymorphicSerializer, polymorphicSerializer2});
    }

    public static final /* synthetic */ void write$Self(Operation operation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
    }

    public long getOperationTimeoutMs() {
        return DEFAULT_OP_TIMEOUT_MS;
    }

    public abstract int getVersion();

    public final String serialize() {
        C74369a9A c74369a9A = AbstractC75339aPk.A00;
        InterfaceC80689c8I interfaceC80689c8I = (InterfaceC80689c8I) $cachedSerializer$delegate.getValue();
        C65054Vlt.A13(interfaceC80689c8I);
        return c74369a9A.A01.A02(this, interfaceC80689c8I);
    }

    public /* synthetic */ Operation(int i, AbstractC28177EJw abstractC28177EJw) {
    }

    public Operation() {
    }
}
