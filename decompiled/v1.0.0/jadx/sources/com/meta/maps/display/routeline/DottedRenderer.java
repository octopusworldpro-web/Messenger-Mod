package com.meta.maps.display.routeline;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes17.dex */
public final class DottedRenderer {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ DottedRenderer[] $VALUES;
    public static final DottedRenderer DASH;
    public static final DottedRenderer MARCHED;
    public static final DottedRenderer SYMBOLS;
    public final int value;

    static {
        DottedRenderer dottedRenderer = new DottedRenderer("DASH", 0, 0);
        DASH = dottedRenderer;
        DottedRenderer dottedRenderer2 = new DottedRenderer("SYMBOLS", 1, 1);
        SYMBOLS = dottedRenderer2;
        DottedRenderer dottedRenderer3 = new DottedRenderer("MARCHED", 2, 2);
        MARCHED = dottedRenderer3;
        DottedRenderer[] dottedRendererArr = {dottedRenderer, dottedRenderer2, dottedRenderer3};
        $VALUES = dottedRendererArr;
        $ENTRIES = C3BA.A00(dottedRendererArr);
    }

    public DottedRenderer(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static DottedRenderer valueOf(String str) {
        return (DottedRenderer) Enum.valueOf(DottedRenderer.class, str);
    }

    public static DottedRenderer[] values() {
        return (DottedRenderer[]) $VALUES.clone();
    }
}
