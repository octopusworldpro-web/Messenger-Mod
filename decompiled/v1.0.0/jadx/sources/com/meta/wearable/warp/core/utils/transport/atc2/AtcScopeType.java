package com.meta.wearable.warp.core.utils.transport.atc2;

import X.C3BA;
import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class AtcScopeType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ AtcScopeType[] $VALUES;
    public static final AtcScopeType APP;
    public static final AtcScopeType COMPANION;
    public static final AtcScopeType DEVICE;
    public static final AtcScopeType LOCAL;
    public final int intValue;

    static {
        AtcScopeType atcScopeType = new AtcScopeType("COMPANION", 0, 0);
        COMPANION = atcScopeType;
        AtcScopeType atcScopeType2 = new AtcScopeType("LOCAL", 1, 1);
        LOCAL = atcScopeType2;
        AtcScopeType atcScopeType3 = new AtcScopeType(ReportField.DEVICE, 2, 4);
        DEVICE = atcScopeType3;
        AtcScopeType atcScopeType4 = new AtcScopeType("APP", 3, 5);
        APP = atcScopeType4;
        AtcScopeType[] atcScopeTypeArr = {atcScopeType, atcScopeType2, atcScopeType3, atcScopeType4};
        $VALUES = atcScopeTypeArr;
        $ENTRIES = C3BA.A00(atcScopeTypeArr);
    }

    public AtcScopeType(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static AtcScopeType valueOf(String str) {
        return (AtcScopeType) Enum.valueOf(AtcScopeType.class, str);
    }

    public static AtcScopeType[] values() {
        return (AtcScopeType[]) $VALUES.clone();
    }

    public final int getIntValue() {
        return this.intValue;
    }
}
