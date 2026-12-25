package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47637NqG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47637NqG[] A01;
    public static final EnumC47637NqG A02;
    public final String serverValue;

    static {
        EnumC47637NqG enumC47637NqG = new EnumC47637NqG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47637NqG;
        EnumC47637NqG[] enumC47637NqGArr = {enumC47637NqG, new EnumC47637NqG("ARCHIVED", 1, "ARCHIVED"), new EnumC47637NqG("DRAFT", 2, "DRAFT"), new EnumC47637NqG("IN_REVIEW", 3, "IN_REVIEW"), new EnumC47637NqG("PREPARING", 4, "PREPARING"), new EnumC47637NqG("PUBLISHED", 5, "PUBLISHED"), new EnumC47637NqG("PUBLISHED_EDITS_DRAFT", 6, "PUBLISHED_EDITS_DRAFT"), new EnumC47637NqG("PUBLISHED_EDITS_IN_REVIEW", 7, "PUBLISHED_EDITS_IN_REVIEW"), new EnumC47637NqG("PUBLISHED_EDITS_REJECTED", 8, "PUBLISHED_EDITS_REJECTED"), new EnumC47637NqG("READY_TO_PUBLISH", 9, "READY_TO_PUBLISH"), new EnumC47637NqG("READY_TO_RELEASE", 10, "READY_TO_RELEASE"), new EnumC47637NqG("REJECTED", 11, "REJECTED"), new EnumC47637NqG("REQUIRES_CHANGES", 12, "REQUIRES_CHANGES"), new EnumC47637NqG("UNPUBLISHED", 13, "UNPUBLISHED")};
        A01 = enumC47637NqGArr;
        A00 = C3BA.A00(enumC47637NqGArr);
    }

    public EnumC47637NqG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47637NqG valueOf(String str) {
        return (EnumC47637NqG) Enum.valueOf(EnumC47637NqG.class, str);
    }

    public static EnumC47637NqG[] values() {
        return (EnumC47637NqG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
