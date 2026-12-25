package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95056gWQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95056gWQ[] A01;
    public static final EnumC95056gWQ A02;
    public static final EnumC95056gWQ A03;
    public static final EnumC95056gWQ A04;
    public static final EnumC95056gWQ A05;
    public static final EnumC95056gWQ A06;

    static {
        EnumC95056gWQ enumC95056gWQ = new EnumC95056gWQ("GenerateRcFail", 0);
        A05 = enumC95056gWQ;
        EnumC95056gWQ enumC95056gWQ2 = new EnumC95056gWQ("EncryptionKeyDerivationFailed", 1);
        A04 = enumC95056gWQ2;
        EnumC95056gWQ enumC95056gWQ3 = new EnumC95056gWQ("EncryptionFail", 2);
        A03 = enumC95056gWQ3;
        EnumC95056gWQ enumC95056gWQ4 = new EnumC95056gWQ("UpsertPasskeyDataFail", 3);
        A06 = enumC95056gWQ4;
        EnumC95056gWQ enumC95056gWQ5 = new EnumC95056gWQ("CreateVdFail", 4);
        A02 = enumC95056gWQ5;
        EnumC95056gWQ[] enumC95056gWQArr = {enumC95056gWQ, enumC95056gWQ2, enumC95056gWQ3, enumC95056gWQ4, enumC95056gWQ5};
        A01 = enumC95056gWQArr;
        A00 = C3BA.A00(enumC95056gWQArr);
    }

    public EnumC95056gWQ(String str, int i) {
    }

    public static EnumC95056gWQ valueOf(String str) {
        return (EnumC95056gWQ) Enum.valueOf(EnumC95056gWQ.class, str);
    }

    public static EnumC95056gWQ[] values() {
        return (EnumC95056gWQ[]) A01.clone();
    }
}
