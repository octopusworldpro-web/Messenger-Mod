package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2C4;
import X.C41402Ax;
import X.EnumC88264b3;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;

/* loaded from: classes16.dex */
public abstract class StdScalarDeserializer extends StdDeserializer {
    public static final long serialVersionUID = 1;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return EnumC88264b3.CONSTANT;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A08(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        if (this instanceof NumberDeserializers$PrimitiveOrWrapperDeserializer) {
            return ((NumberDeserializers$PrimitiveOrWrapperDeserializer) this)._logicalType;
        }
        if (!(this instanceof NumberDeserializers$BigIntegerDeserializer)) {
            if (this instanceof NumberDeserializers$BigDecimalDeserializer) {
                return C2C4.Float;
            }
            if ((this instanceof FromStringDeserializer.StringBuilderDeserializer) || (this instanceof FromStringDeserializer.StringBufferDeserializer)) {
                return C2C4.Textual;
            }
            if (this instanceof EnumDeserializer) {
                return C2C4.Enum;
            }
            if (this instanceof DateDeserializers$DateBasedDeserializer) {
                return C2C4.DateTime;
            }
            if (this instanceof ByteBufferDeserializer) {
                return C2C4.Binary;
            }
            if (!(this instanceof AtomicLongDeserializer) && !(this instanceof AtomicIntegerDeserializer)) {
                return this instanceof AtomicBooleanDeserializer ? C2C4.Boolean : C2C4.OtherScalar;
            }
        }
        return C2C4.Integer;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.FALSE;
    }
}
