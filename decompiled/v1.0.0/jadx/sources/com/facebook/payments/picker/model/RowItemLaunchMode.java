package com.facebook.payments.picker.model;

import X.C3BA;
import X.C75758aXa;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes14.dex */
public final class RowItemLaunchMode {
    public static final C75758aXa A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RowItemLaunchMode[] A02;
    public static final RowItemLaunchMode A03;

    static {
        RowItemLaunchMode rowItemLaunchMode = new RowItemLaunchMode("SELECTABLE", 0);
        A03 = rowItemLaunchMode;
        RowItemLaunchMode[] rowItemLaunchModeArr = {rowItemLaunchMode, new RowItemLaunchMode("OPENABLE", 1)};
        A02 = rowItemLaunchModeArr;
        A01 = C3BA.A00(rowItemLaunchModeArr);
        A00 = new C75758aXa();
    }

    public RowItemLaunchMode(String str, int i) {
    }

    @JsonCreator
    public static final RowItemLaunchMode forValue(String str) {
        return A00.forValue(str);
    }

    public static RowItemLaunchMode valueOf(String str) {
        return (RowItemLaunchMode) Enum.valueOf(RowItemLaunchMode.class, str);
    }

    public static RowItemLaunchMode[] values() {
        return (RowItemLaunchMode[]) A02.clone();
    }
}
