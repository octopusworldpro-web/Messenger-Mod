package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC411729f;
import X.AbstractC75948adR;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C1FV;
import X.C2B7;
import X.C41402Ax;
import X.C73062Zdi;
import X.C73064Zdo;
import X.C73065Zdr;
import X.EnumC28671dv;
import X.EnumC88264b3;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.NaturalOrdering;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class GuavaImmutableCollectionDeserializer extends GuavaCollectionDeserializer {
    public static final long serialVersionUID = 1;

    public GuavaImmutableCollectionDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, Boolean bool) {
        super(abstractC411729f, interfaceC101364ilu, bool);
        this._valueTypeDeserializer = abstractC88154aq;
        this._valueDeserializer = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return EnumC88264b3.CONSTANT;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase, com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return A14();
    }

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase, com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.FALSE;
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ Object A15(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P;
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        AbstractC75948adR c73065Zdr = this instanceof ImmutableSortedSetDeserializer ? new C73065Zdr(NaturalOrdering.A02) : this instanceof ImmutableSortedMultisetDeserializer ? new C73064Zdo(NaturalOrdering.A02) : this instanceof ImmutableSetDeserializer ? new C1FV() : this instanceof ImmutableMultisetDeserializer ? new C73062Zdi() : ImmutableList.builder();
        while (true) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (A1R == EnumC28671dv.END_ARRAY) {
                return c73065Zdr.build();
            }
            EnumC28671dv enumC28671dv = EnumC28671dv.VALUE_NULL;
            if (A1R != enumC28671dv) {
                A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
            } else if (this._skipNullValues) {
                continue;
            } else {
                A0P = this._nullProvider.Ckp(abstractC92385fbG);
            }
            if (A0P == null) {
                try {
                    c73065Zdr.add((Object) null);
                } catch (NullPointerException unused) {
                    abstractC92385fbG.A0V(abstractC92380fbA, enumC28671dv, this._valueType, "Guava `Collection` of type %s does not accept `null` values", C2B7.A04(A0e(abstractC92385fbG)));
                    throw C0PS.createAndThrow();
                }
            } else {
                c73065Zdr.add(A0P);
            }
        }
    }
}
