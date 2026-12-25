package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC110685fQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC110685fQ[] A01;
    public static final EnumC110685fQ A02;
    public static final EnumC110685fQ A03;

    static {
        EnumC110685fQ enumC110685fQ = new EnumC110685fQ("EASTER_EGG", 0);
        A03 = enumC110685fQ;
        EnumC110685fQ enumC110685fQ2 = new EnumC110685fQ("ALBUM_ART_COLOR", 1);
        A02 = enumC110685fQ2;
        EnumC110685fQ[] enumC110685fQArr = {enumC110685fQ, enumC110685fQ2};
        A01 = enumC110685fQArr;
        A00 = new C3BA(enumC110685fQArr);
    }

    public EnumC110685fQ(String str, int i) {
    }

    public static EnumC110685fQ valueOf(String str) {
        return (EnumC110685fQ) Enum.valueOf(EnumC110685fQ.class, str);
    }

    public static EnumC110685fQ[] values() {
        return (EnumC110685fQ[]) A01.clone();
    }
}
