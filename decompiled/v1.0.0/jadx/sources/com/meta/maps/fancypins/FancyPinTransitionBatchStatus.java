package com.meta.maps.fancypins;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class FancyPinTransitionBatchStatus {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ FancyPinTransitionBatchStatus[] $VALUES;
    public static final FancyPinTransitionBatchStatus COMPLETED;
    public static final FancyPinTransitionBatchStatus STARTED;
    public static final FancyPinTransitionBatchStatus SUPERSEDED;

    static {
        FancyPinTransitionBatchStatus fancyPinTransitionBatchStatus = new FancyPinTransitionBatchStatus("STARTED", 0);
        STARTED = fancyPinTransitionBatchStatus;
        FancyPinTransitionBatchStatus fancyPinTransitionBatchStatus2 = new FancyPinTransitionBatchStatus("COMPLETED", 1);
        COMPLETED = fancyPinTransitionBatchStatus2;
        FancyPinTransitionBatchStatus fancyPinTransitionBatchStatus3 = new FancyPinTransitionBatchStatus("SUPERSEDED", 2);
        SUPERSEDED = fancyPinTransitionBatchStatus3;
        FancyPinTransitionBatchStatus[] fancyPinTransitionBatchStatusArr = {fancyPinTransitionBatchStatus, fancyPinTransitionBatchStatus2, fancyPinTransitionBatchStatus3};
        $VALUES = fancyPinTransitionBatchStatusArr;
        $ENTRIES = C3BA.A00(fancyPinTransitionBatchStatusArr);
    }

    public FancyPinTransitionBatchStatus(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static FancyPinTransitionBatchStatus valueOf(String str) {
        return (FancyPinTransitionBatchStatus) Enum.valueOf(FancyPinTransitionBatchStatus.class, str);
    }

    public static FancyPinTransitionBatchStatus[] values() {
        return (FancyPinTransitionBatchStatus[]) $VALUES.clone();
    }
}
