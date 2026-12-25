package com.google.common.collect;

import X.AbstractC88314bA;
import X.C73046ZdP;
import java.io.Serializable;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;

/* loaded from: classes14.dex */
public class TreeRangeSet extends AbstractC88314bA implements Serializable {
    public transient Set A00;
    public NavigableMap rangesByLowerBound;

    @Override // X.AbstractC88314bA
    public Set A00() {
        Set set = this.A00;
        if (set != null) {
            return set;
        }
        C73046ZdP c73046ZdP = new C73046ZdP(this, this.rangesByLowerBound.values());
        this.A00 = c73046ZdP;
        return c73046ZdP;
    }

    public void A01(Range rangeToAdd) {
        if (rangeToAdd.lowerBound.equals(rangeToAdd.upperBound)) {
            return;
        }
        Cut cut = rangeToAdd.lowerBound;
        Cut cut2 = rangeToAdd.upperBound;
        Map.Entry lowerEntry = this.rangesByLowerBound.lowerEntry(cut);
        if (lowerEntry != null) {
            Range range = (Range) lowerEntry.getValue();
            if (range.upperBound.A00(cut) >= 0) {
                if (range.upperBound.A00(cut2) >= 0) {
                    cut2 = range.upperBound;
                }
                cut = range.lowerBound;
            }
        }
        Map.Entry floorEntry = this.rangesByLowerBound.floorEntry(cut2);
        if (floorEntry != null) {
            Range range2 = (Range) floorEntry.getValue();
            if (range2.upperBound.A00(cut2) >= 0) {
                cut2 = range2.upperBound;
            }
        }
        this.rangesByLowerBound.subMap(cut, cut2).clear();
        Range range3 = new Range(cut, cut2);
        boolean equals = range3.lowerBound.equals(range3.upperBound);
        NavigableMap navigableMap = this.rangesByLowerBound;
        if (equals) {
            navigableMap.remove(range3.lowerBound);
        } else {
            navigableMap.put(range3.lowerBound, range3);
        }
    }
}
