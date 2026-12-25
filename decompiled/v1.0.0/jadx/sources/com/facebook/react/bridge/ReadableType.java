package com.facebook.react.bridge;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class ReadableType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ ReadableType[] $VALUES;
    public static final ReadableType Array;
    public static final ReadableType Boolean;
    public static final ReadableType Map;
    public static final ReadableType Null;
    public static final ReadableType Number;
    public static final ReadableType String;

    static {
        ReadableType readableType = new ReadableType("Null", 0);
        Null = readableType;
        ReadableType readableType2 = new ReadableType("Boolean", 1);
        Boolean = readableType2;
        ReadableType readableType3 = new ReadableType("Number", 2);
        Number = readableType3;
        ReadableType readableType4 = new ReadableType("String", 3);
        String = readableType4;
        ReadableType readableType5 = new ReadableType("Map", 4);
        Map = readableType5;
        ReadableType readableType6 = new ReadableType("Array", 5);
        Array = readableType6;
        ReadableType[] readableTypeArr = {readableType, readableType2, readableType3, readableType4, readableType5, readableType6};
        $VALUES = readableTypeArr;
        $ENTRIES = C3BA.A00(readableTypeArr);
    }

    public ReadableType(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static ReadableType valueOf(String str) {
        return (ReadableType) Enum.valueOf(ReadableType.class, str);
    }

    public static ReadableType[] values() {
        return (ReadableType[]) $VALUES.clone();
    }
}
