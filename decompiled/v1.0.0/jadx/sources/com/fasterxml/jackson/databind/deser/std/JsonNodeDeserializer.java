package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411829j;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PS;
import X.C2L7;
import X.C2LU;
import X.C2LZ;
import X.C2NL;
import X.C3FZ;
import X.C41422Az;
import X.EnumC28671dv;

/* loaded from: classes2.dex */
public class JsonNodeDeserializer extends BaseNodeDeserializer {
    public static final JsonNodeDeserializer A00 = new JsonNodeDeserializer();

    public final class ArrayDeserializer extends BaseNodeDeserializer {
        public static final ArrayDeserializer A00 = new ArrayDeserializer();
        public static final long serialVersionUID = 1;

        public ArrayDeserializer() {
            super(AnonymousClass001.A0M(), C2LU.class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public C2LU A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            if (!abstractC92380fbA.A26()) {
                abstractC92385fbG.A0Y(abstractC92380fbA, C2LU.class);
                throw C0PS.createAndThrow();
            }
            C41422Az c41422Az = abstractC92385fbG._config._nodeFactory;
            C2LU c2lu = new C2LU(c41422Az);
            A15(abstractC92380fbA, abstractC92385fbG, new C2LZ(), c2lu, c41422Az);
            return c2lu;
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
            C3FZ c3fz = (C3FZ) obj;
            if (!abstractC92380fbA.A26()) {
                abstractC92385fbG.A0Y(abstractC92380fbA, C2LU.class);
                throw C0PS.createAndThrow();
            }
            A15(abstractC92380fbA, abstractC92385fbG, new C2LZ(), c3fz, abstractC92385fbG._config._nodeFactory);
            return c3fz;
        }
    }

    public final class ObjectDeserializer extends BaseNodeDeserializer {
        public static final ObjectDeserializer A00 = new ObjectDeserializer();
        public static final long serialVersionUID = 1;

        public ObjectDeserializer() {
            super(true, C2L7.class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public C2L7 A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C41422Az c41422Az = abstractC92385fbG._config._nodeFactory;
            if (abstractC92380fbA.A27()) {
                C2L7 c2l7 = new C2L7(c41422Az);
                A15(abstractC92380fbA, abstractC92385fbG, new C2LZ(), c2l7, c41422Az);
                return c2l7;
            }
            if (abstractC92380fbA.A2C(EnumC28671dv.FIELD_NAME)) {
                return A14(abstractC92380fbA, abstractC92385fbG, new C2LZ(), c41422Az);
            }
            if (abstractC92380fbA.A2C(EnumC28671dv.END_OBJECT)) {
                return new C2L7(c41422Az);
            }
            abstractC92385fbG.A0Y(abstractC92380fbA, C2L7.class);
            throw C0PS.createAndThrow();
        }

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
            C2L7 c2l7 = (C2L7) obj;
            if (abstractC92380fbA.A27() || abstractC92380fbA.A2C(EnumC28671dv.FIELD_NAME)) {
                return A13(abstractC92380fbA, abstractC92385fbG, new C2LZ(), c2l7);
            }
            abstractC92385fbG.A0Y(abstractC92380fbA, C2L7.class);
            throw C0PS.createAndThrow();
        }
    }

    public JsonNodeDeserializer() {
        super(null, AbstractC411829j.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AbstractC411829j A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        C3FZ c2l7;
        C2LZ c2lz = new C2LZ();
        C41422Az c41422Az = abstractC92385fbG._config._nodeFactory;
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1) {
            c2l7 = new C2L7(c41422Az);
        } else {
            if (A19 == 2) {
                return new C2L7(c41422Az);
            }
            if (A19 != 3) {
                return A19 != 5 ? A12(abstractC92380fbA, abstractC92385fbG) : A14(abstractC92380fbA, abstractC92385fbG, c2lz, c41422Az);
            }
            c2l7 = new C2LU(c41422Az);
        }
        A15(abstractC92380fbA, abstractC92385fbG, c2lz, c2l7, c41422Az);
        return c2l7;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public Object B0l(AbstractC92385fbG abstractC92385fbG) {
        return null;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public /* bridge */ /* synthetic */ Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return C2NL.A00;
    }
}
