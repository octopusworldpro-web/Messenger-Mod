package com.meta.maps.fancypins;

import X.AbstractC65048Vlm;
import X.C65054Vlt;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.HashSet;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinSlotRows {
    public final SparseIntArray effectiveRanks;
    public final SparseArray presentations;
    public final SparseArray zOrderOverrides;

    public /* synthetic */ FancyPinSlotRows(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i);
    }

    public final boolean contains(int i) {
        return this.presentations.indexOfKey(i) >= 0;
    }

    public final SparseIntArray getEffectiveRanks() {
        return this.effectiveRanks;
    }

    public final SparseArray getPresentations() {
        return this.presentations;
    }

    public final SparseArray getZOrderOverrides() {
        return this.zOrderOverrides;
    }

    public final int highestSlot() {
        SparseArray sparseArray = this.presentations;
        if (sparseArray.size() == 0) {
            return -1;
        }
        return sparseArray.keyAt(sparseArray.size() - 1);
    }

    public final HashSet pinIds() {
        HashSet hashSet = new HashSet(this.presentations.size());
        int size = this.presentations.size();
        for (int i = 0; i < size; i++) {
            hashSet.add(((FancyPinPresentation) this.presentations.valueAt(i)).pin.id);
        }
        return hashSet;
    }

    public final void put(int i, FancyPinPresentation fancyPinPresentation, int i2, Float f) {
        C65054Vlt.A14(fancyPinPresentation);
        this.presentations.put(i, fancyPinPresentation);
        this.effectiveRanks.put(i, i2);
        if (f != null) {
            this.zOrderOverrides.put(i, Float.valueOf(f.floatValue()));
        }
    }

    public FancyPinSlotRows(int i) {
        this.presentations = new SparseArray(i);
        this.effectiveRanks = new SparseIntArray(i);
        this.zOrderOverrides = AbstractC65048Vlm.A0S();
    }

    public FancyPinSlotRows() {
        this(0);
    }
}
