package com.google.common.collect;

import X.AbstractC76007aex;
import X.AnonymousClass297;
import X.InterfaceC81143cGf;
import com.google.common.base.Preconditions;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class RegularImmutableSortedMultiset<E> extends ImmutableSortedMultiset<E> {
    public transient RegularImmutableSortedSet A02;
    public static final long[] A05 = {0};
    public static final ImmutableSortedMultiset A04 = new RegularImmutableSortedMultiset(NaturalOrdering.A02);
    public transient long[] A03 = A05;
    public transient int A01 = 0;
    public transient int A00 = 0;

    public RegularImmutableSortedMultiset(Comparator comparator) {
        this.A02 = ImmutableSortedSet.A0E(comparator);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static ImmutableSortedMultiset A00(RegularImmutableSortedMultiset regularImmutableSortedMultiset, int i, int i2) {
        int i3 = regularImmutableSortedMultiset.A00;
        Preconditions.checkPositionIndexes(i, i2, i3);
        if (i == i2) {
            Comparator comparator = regularImmutableSortedMultiset.A0R().comparator();
            return NaturalOrdering.A02.equals(comparator) ? A04 : new RegularImmutableSortedMultiset(comparator);
        }
        if (i == 0 && i2 == i3) {
            return regularImmutableSortedMultiset;
        }
        RegularImmutableSortedSet A0Q = regularImmutableSortedMultiset.A02.A0Q(i, i2);
        long[] jArr = regularImmutableSortedMultiset.A03;
        int i4 = regularImmutableSortedMultiset.A01 + i;
        RegularImmutableSortedMultiset regularImmutableSortedMultiset2 = new RegularImmutableSortedMultiset();
        regularImmutableSortedMultiset2.A02 = A0Q;
        regularImmutableSortedMultiset2.A03 = jArr;
        regularImmutableSortedMultiset2.A01 = i4;
        regularImmutableSortedMultiset2.A00 = i2 - i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return regularImmutableSortedMultiset2;
    }

    @Override // com.google.common.collect.ImmutableCollection
    public boolean A0J() {
        return this.A01 > 0 || this.A00 < this.A03.length - 1;
    }

    @Override // X.InterfaceC88354bF
    public int Agg(Object element) {
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        if (element == null) {
            return 0;
        }
        try {
            int binarySearch = Collections.binarySearch(regularImmutableSortedSet.A00, element, regularImmutableSortedSet.A01);
            if (binarySearch < 0) {
                return 0;
            }
            long[] jArr = this.A03;
            int i = this.A01 + binarySearch;
            return (int) (jArr[i + 1] - jArr[i]);
        } catch (ClassCastException unused) {
            return 0;
        }
    }

    @Override // X.InterfaceC81143cGf
    /* renamed from: Aqh */
    public /* bridge */ /* synthetic */ NavigableSet Aqi() {
        return this.A02;
    }

    @Override // X.InterfaceC88354bF
    public /* bridge */ /* synthetic */ Set Aqi() {
        return this.A02;
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex Axv() {
        if (isEmpty()) {
            return null;
        }
        return A0N(0);
    }

    @Override // X.InterfaceC81143cGf
    public /* bridge */ /* synthetic */ InterfaceC81143cGf EJi(BoundType upperBound, Object boundType) {
        return A0P(upperBound, boundType);
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex EdH() {
        if (isEmpty()) {
            return null;
        }
        return A0N(this.A00 - 1);
    }

    @Override // X.InterfaceC81143cGf
    public /* bridge */ /* synthetic */ InterfaceC81143cGf GhS(BoundType lowerBound, Object boundType) {
        return A0Q(lowerBound, boundType);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public int size() {
        long[] jArr = this.A03;
        int i = this.A01;
        return AnonymousClass297.A01(jArr[this.A00 + i] - jArr[i]);
    }

    @Override // com.google.common.collect.ImmutableSortedMultiset, com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        return super.writeReplace();
    }
}
