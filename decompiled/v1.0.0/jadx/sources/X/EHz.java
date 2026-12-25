package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHz[] A01;
    public static final EHz A02;
    public final String serverValue;

    static {
        EHz eHz = new EHz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = eHz;
        EHz[] eHzArr = {eHz, new EHz("DELETED", 1, "DELETED"), new EHz("ENCODED", 2, "ENCODED"), new EHz("ENCODE_FAILED", 3, "ENCODE_FAILED"), new EHz("ENCODING", 4, "ENCODING"), new EHz("OK", 5, "OK"), new EHz("ORIGINAL_VIDEO_DELETED", 6, "ORIGINAL_VIDEO_DELETED"), new EHz("SOFT_DELETED", 7, "SOFT_DELETED"), new EHz("TOO_LONG", 8, "TOO_LONG"), new EHz("UNDISCOVERABLE", 9, "UNDISCOVERABLE"), new EHz("UNPUBLISHED", 10, "UNPUBLISHED"), new EHz("UPLOADED", 11, "UPLOADED"), new EHz("UPLOADING", 12, "UPLOADING"), new EHz("UPLOAD_FAILED", 13, "UPLOAD_FAILED")};
        A01 = eHzArr;
        A00 = C3BA.A00(eHzArr);
    }

    public EHz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EHz valueOf(String str) {
        return (EHz) Enum.valueOf(EHz.class, str);
    }

    public static EHz[] values() {
        return (EHz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
