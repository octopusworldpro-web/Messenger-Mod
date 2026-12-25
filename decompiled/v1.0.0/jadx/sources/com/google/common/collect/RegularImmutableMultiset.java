package com.google.common.collect;

import X.AbstractC76007aex;
import X.AnonymousClass297;
import X.C73062Zdi;
import X.C76589asn;
import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class RegularImmutableMultiset<E> extends ImmutableMultiset<E> {
    public static final RegularImmutableMultiset A03 = new RegularImmutableMultiset(new C76589asn());
    public transient ImmutableSet A00;
    public final transient C76589asn A01;
    public final transient int A02;

    public final class ElementSet extends IndexedImmutableSet<E> {
        public ElementSet() {
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return true;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            return RegularImmutableMultiset.this.contains(object);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return RegularImmutableMultiset.this.A01.A01;
        }

        @Override // com.google.common.collect.IndexedImmutableSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public class SerializedForm implements Serializable {
        public static final long serialVersionUID = 0;
        public int[] counts;
        public Object[] elements;

        public Object readResolve() {
            int length = this.elements.length;
            C73062Zdi c73062Zdi = new C73062Zdi();
            c73062Zdi.A01 = false;
            C76589asn c76589asn = new C76589asn();
            c76589asn.A08(length);
            c73062Zdi.A00 = c76589asn;
            int i = 0;
            while (true) {
                Object[] objArr = this.elements;
                if (i >= objArr.length) {
                    return c73062Zdi.build();
                }
                c73062Zdi.A02(objArr[i], this.counts[i]);
                i++;
            }
        }
    }

    public RegularImmutableMultiset(C76589asn contents) {
        this.A01 = contents;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = contents.A01;
            if (i >= i2) {
                this.A02 = AnonymousClass297.A01(j);
                return;
            } else {
                Preconditions.checkElementIndex(i, i2);
                j += contents.A04[i];
                i++;
            }
        }
    }

    @Override // com.google.common.collect.ImmutableCollection
    public boolean A0J() {
        return false;
    }

    @Override // X.InterfaceC88354bF
    public int Agg(Object element) {
        C76589asn c76589asn = this.A01;
        int A06 = c76589asn.A06(element);
        if (A06 == -1) {
            return 0;
        }
        return c76589asn.A04[A06];
    }

    @Override // X.InterfaceC88354bF
    public /* bridge */ /* synthetic */ Set Aqi() {
        return A0L();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public int size() {
        return this.A02;
    }

    @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        SerializedForm serializedForm = new SerializedForm();
        int size = entrySet().size();
        serializedForm.elements = new Object[size];
        serializedForm.counts = new int[size];
        int i = 0;
        for (AbstractC76007aex abstractC76007aex : entrySet()) {
            serializedForm.elements[i] = abstractC76007aex.A01();
            serializedForm.counts[i] = abstractC76007aex.A00();
            i++;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serializedForm;
    }
}
