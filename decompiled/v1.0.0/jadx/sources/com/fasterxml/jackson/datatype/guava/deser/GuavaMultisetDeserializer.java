package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2B7;
import X.C75791aaV;
import X.C76706avf;
import X.EnumC28671dv;
import X.InterfaceC88354bF;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.AbstractMapBasedMultiset;
import com.google.common.collect.BoundType;
import com.google.common.collect.GeneralRange;
import com.google.common.collect.HashMultiset;
import com.google.common.collect.LinkedHashMultiset;
import com.google.common.collect.NaturalOrdering;
import com.google.common.collect.TreeMultiset;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class GuavaMultisetDeserializer extends GuavaCollectionDeserializer {
    public static final long serialVersionUID = 1;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    /* renamed from: A17, reason: merged with bridge method [inline-methods] */
    public InterfaceC88354bF A14() {
        if (!(this instanceof TreeMultisetDeserializer)) {
            if (this instanceof LinkedHashMultisetDeserializer) {
                LinkedHashMultiset linkedHashMultiset = new LinkedHashMultiset();
                ((AbstractMapBasedMultiset) linkedHashMultiset).A01 = linkedHashMultiset.A07();
                return linkedHashMultiset;
            }
            HashMultiset hashMultiset = new HashMultiset();
            ((AbstractMapBasedMultiset) hashMultiset).A01 = hashMultiset.A07();
            return hashMultiset;
        }
        NaturalOrdering naturalOrdering = NaturalOrdering.A02;
        TreeMultiset treeMultiset = new TreeMultiset();
        treeMultiset.comparator = naturalOrdering;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BoundType boundType = BoundType.OPEN;
        treeMultiset.A00 = new GeneralRange(boundType, boundType, null, null, naturalOrdering, false, false);
        C76706avf c76706avf = new C76706avf();
        treeMultiset.A01 = c76706avf;
        c76706avf.A07 = c76706avf;
        c76706avf.A05 = c76706avf;
        treeMultiset.A02 = new C75791aaV();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return treeMultiset;
    }

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase, com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return A14();
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ Object A15(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P;
        JsonDeserializer jsonDeserializer = this._valueDeserializer;
        AbstractC88154aq abstractC88154aq = this._valueTypeDeserializer;
        InterfaceC88354bF A14 = A14();
        while (true) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (A1R == EnumC28671dv.END_ARRAY) {
                return A14;
            }
            EnumC28671dv enumC28671dv = EnumC28671dv.VALUE_NULL;
            if (A1R != enumC28671dv) {
                A0P = abstractC88154aq == null ? jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG) : jsonDeserializer.A0Q(abstractC92380fbA, abstractC92385fbG, abstractC88154aq);
            } else if (this._skipNullValues) {
                continue;
            } else {
                A0P = this._nullProvider.Ckp(abstractC92385fbG);
                if (A0P == null) {
                    try {
                        A14.add(null);
                    } catch (NullPointerException unused) {
                        abstractC92385fbG.A0V(abstractC92380fbA, enumC28671dv, this._valueType, "Guava `Collection` of type %s does not accept `null` values", C2B7.A04(A0e(abstractC92385fbG)));
                        throw C0PS.createAndThrow();
                    }
                }
            }
            A14.add(A0P);
        }
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ Object A16(Object obj) {
        InterfaceC88354bF A14 = A14();
        A14.add(obj);
        return A14;
    }
}
