package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136746tQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136746tQ[] A01;
    public static final EnumC136746tQ A02;
    public static final EnumC136746tQ A03;
    public static final EnumC136746tQ A04;
    public final String serverValue;

    static {
        EnumC136746tQ enumC136746tQ = new EnumC136746tQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC136746tQ;
        EnumC136746tQ enumC136746tQ2 = new EnumC136746tQ("ATTACHMENT_PREVIEW_HEADER_MEDIA", 1, "ATTACHMENT_PREVIEW_HEADER_MEDIA");
        A02 = enumC136746tQ2;
        EnumC136746tQ enumC136746tQ3 = new EnumC136746tQ("ATTACHMENT_PREVIEW_MEDIA", 2, "ATTACHMENT_PREVIEW_MEDIA");
        A03 = enumC136746tQ3;
        EnumC136746tQ[] enumC136746tQArr = {enumC136746tQ, enumC136746tQ2, enumC136746tQ3};
        A01 = enumC136746tQArr;
        A00 = new C3BA(enumC136746tQArr);
    }

    public EnumC136746tQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136746tQ valueOf(String str) {
        return (EnumC136746tQ) Enum.valueOf(EnumC136746tQ.class, str);
    }

    public static EnumC136746tQ[] values() {
        return (EnumC136746tQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
