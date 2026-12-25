package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25807CtM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25807CtM[] A01;
    public static final EnumC25807CtM A02;
    public static final EnumC25807CtM A03;

    static {
        EnumC25807CtM enumC25807CtM = new EnumC25807CtM("FinishNux", 0);
        A02 = enumC25807CtM;
        EnumC25807CtM enumC25807CtM2 = new EnumC25807CtM("ShowDeleteDialog", 1);
        A03 = enumC25807CtM2;
        EnumC25807CtM[] enumC25807CtMArr = {enumC25807CtM, enumC25807CtM2};
        A01 = enumC25807CtMArr;
        A00 = C3BA.A00(enumC25807CtMArr);
    }

    public EnumC25807CtM(String str, int i) {
    }

    public static EnumC25807CtM valueOf(String str) {
        return (EnumC25807CtM) Enum.valueOf(EnumC25807CtM.class, str);
    }

    public static EnumC25807CtM[] values() {
        return (EnumC25807CtM[]) A01.clone();
    }
}
