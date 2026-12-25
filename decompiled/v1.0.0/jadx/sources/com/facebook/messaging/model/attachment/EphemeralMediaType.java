package com.facebook.messaging.model.attachment;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class EphemeralMediaType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EphemeralMediaType[] A01;
    public static final EphemeralMediaType A02;
    public static final EphemeralMediaType A03;
    public static final EphemeralMediaType A04;

    static {
        EphemeralMediaType ephemeralMediaType = new EphemeralMediaType("UNKNOWN", 0);
        A03 = ephemeralMediaType;
        EphemeralMediaType ephemeralMediaType2 = new EphemeralMediaType("PHOTO", 1);
        A02 = ephemeralMediaType2;
        EphemeralMediaType ephemeralMediaType3 = new EphemeralMediaType("VIDEO", 2);
        A04 = ephemeralMediaType3;
        EphemeralMediaType[] ephemeralMediaTypeArr = {ephemeralMediaType, ephemeralMediaType2, ephemeralMediaType3};
        A01 = ephemeralMediaTypeArr;
        A00 = C3BA.A00(ephemeralMediaTypeArr);
    }

    public EphemeralMediaType(String str, int i) {
    }

    public static EphemeralMediaType valueOf(String str) {
        return (EphemeralMediaType) Enum.valueOf(EphemeralMediaType.class, str);
    }

    public static EphemeralMediaType[] values() {
        return (EphemeralMediaType[]) A01.clone();
    }
}
