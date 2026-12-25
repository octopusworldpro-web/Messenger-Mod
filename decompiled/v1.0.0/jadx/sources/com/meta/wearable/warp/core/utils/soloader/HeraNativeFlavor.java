package com.meta.wearable.warp.core.utils.soloader;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes4.dex */
public final class HeraNativeFlavor {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ HeraNativeFlavor[] $VALUES;
    public static final HeraNativeFlavor LATEST;
    public static final HeraNativeFlavor STAGING;

    static {
        HeraNativeFlavor heraNativeFlavor = new HeraNativeFlavor("LATEST", 0);
        LATEST = heraNativeFlavor;
        HeraNativeFlavor heraNativeFlavor2 = new HeraNativeFlavor("STAGING", 1);
        STAGING = heraNativeFlavor2;
        HeraNativeFlavor[] heraNativeFlavorArr = {heraNativeFlavor, heraNativeFlavor2};
        $VALUES = heraNativeFlavorArr;
        $ENTRIES = C3BA.A00(heraNativeFlavorArr);
    }

    public HeraNativeFlavor(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static HeraNativeFlavor valueOf(String str) {
        return (HeraNativeFlavor) Enum.valueOf(HeraNativeFlavor.class, str);
    }

    public static HeraNativeFlavor[] values() {
        return (HeraNativeFlavor[]) $VALUES.clone();
    }
}
