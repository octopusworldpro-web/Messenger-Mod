package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class DeferredOtaScheduleState {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ DeferredOtaScheduleState[] A01;

    static {
        DeferredOtaScheduleState[] deferredOtaScheduleStateArr = {new DeferredOtaScheduleState("NONE", 0), new DeferredOtaScheduleState("SCHEDULED", 1), new DeferredOtaScheduleState("IN_PROGRESS", 2)};
        A01 = deferredOtaScheduleStateArr;
        A00 = C3BA.A00(deferredOtaScheduleStateArr);
    }

    public DeferredOtaScheduleState(String str, int i) {
    }

    public static DeferredOtaScheduleState valueOf(String str) {
        return (DeferredOtaScheduleState) Enum.valueOf(DeferredOtaScheduleState.class, str);
    }

    public static DeferredOtaScheduleState[] values() {
        return (DeferredOtaScheduleState[]) A01.clone();
    }
}
