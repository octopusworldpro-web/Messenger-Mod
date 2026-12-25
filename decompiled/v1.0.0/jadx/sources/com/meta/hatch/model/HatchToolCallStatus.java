package com.meta.hatch.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class HatchToolCallStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchToolCallStatus[] A02;
    public static final HatchToolCallStatus A03;
    public static final HatchToolCallStatus A04;
    public static final HatchToolCallStatus A05;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchToolCallStatus.A00);
        }
    }

    static {
        HatchToolCallStatus hatchToolCallStatus = new HatchToolCallStatus("RUNNING", 0);
        A05 = hatchToolCallStatus;
        HatchToolCallStatus hatchToolCallStatus2 = new HatchToolCallStatus("COMPLETED", 1);
        A03 = hatchToolCallStatus2;
        HatchToolCallStatus hatchToolCallStatus3 = new HatchToolCallStatus("ERRORED", 2);
        A04 = hatchToolCallStatus3;
        HatchToolCallStatus[] hatchToolCallStatusArr = {hatchToolCallStatus, hatchToolCallStatus2, hatchToolCallStatus3};
        A02 = hatchToolCallStatusArr;
        A01 = C3BA.A00(hatchToolCallStatusArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 95);
    }

    public HatchToolCallStatus(String str, int i) {
    }

    public static HatchToolCallStatus valueOf(String str) {
        return (HatchToolCallStatus) Enum.valueOf(HatchToolCallStatus.class, str);
    }

    public static HatchToolCallStatus[] values() {
        return (HatchToolCallStatus[]) A02.clone();
    }
}
