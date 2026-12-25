package com.facebook.messaging.gadget.data.model;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes17.dex */
public final class PetAccessorySpriteStatus {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ PetAccessorySpriteStatus[] A01;
    public static final PetAccessorySpriteStatus A02;
    public static final PetAccessorySpriteStatus A03;
    public static final PetAccessorySpriteStatus A04;

    static {
        PetAccessorySpriteStatus petAccessorySpriteStatus = new PetAccessorySpriteStatus("GENERATING", 0);
        A03 = petAccessorySpriteStatus;
        PetAccessorySpriteStatus petAccessorySpriteStatus2 = new PetAccessorySpriteStatus("READY", 1);
        A04 = petAccessorySpriteStatus2;
        PetAccessorySpriteStatus petAccessorySpriteStatus3 = new PetAccessorySpriteStatus("FAILED", 2);
        A02 = petAccessorySpriteStatus3;
        PetAccessorySpriteStatus[] petAccessorySpriteStatusArr = {petAccessorySpriteStatus, petAccessorySpriteStatus2, petAccessorySpriteStatus3};
        A01 = petAccessorySpriteStatusArr;
        A00 = C3BA.A00(petAccessorySpriteStatusArr);
    }

    public PetAccessorySpriteStatus(String str, int i) {
    }

    public static PetAccessorySpriteStatus valueOf(String str) {
        return (PetAccessorySpriteStatus) Enum.valueOf(PetAccessorySpriteStatus.class, str);
    }

    public static PetAccessorySpriteStatus[] values() {
        return (PetAccessorySpriteStatus[]) A01.clone();
    }
}
