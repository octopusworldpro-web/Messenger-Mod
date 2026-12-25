package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class QuickSendsEntryPoint {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ QuickSendsEntryPoint[] A01;
    public final String wireValue;

    static {
        QuickSendsEntryPoint[] quickSendsEntryPointArr = {new QuickSendsEntryPoint("FB_TO_WA_QUICK_SENDS_V1", 0, "FB_TO_WA_QUICK_SENDS_V1"), new QuickSendsEntryPoint("FB_TO_WA_QUICK_SENDS_V2_HSCROLL", 1, "FB_TO_WA_QUICK_SENDS_V2_HSCROLL"), new QuickSendsEntryPoint("FB_TO_WA_QUICK_SENDS_V2_VSCROLL", 2, "FB_TO_WA_QUICK_SENDS_V2_VSCROLL")};
        A01 = quickSendsEntryPointArr;
        A00 = C3BA.A00(quickSendsEntryPointArr);
    }

    public QuickSendsEntryPoint(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static QuickSendsEntryPoint valueOf(String str) {
        return (QuickSendsEntryPoint) Enum.valueOf(QuickSendsEntryPoint.class, str);
    }

    public static QuickSendsEntryPoint[] values() {
        return (QuickSendsEntryPoint[]) A01.clone();
    }
}
