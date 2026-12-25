package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36403IiT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36403IiT[] A01;
    public static final EnumC36403IiT A02;
    public static final EnumC36403IiT A03;
    public static final EnumC36403IiT A04;
    public static final EnumC36403IiT A05;
    public static final EnumC36403IiT A06;
    public final String value;

    static {
        EnumC36403IiT enumC36403IiT = new EnumC36403IiT("FETCH_QUICKSNAP_ARCHIVE", 0, "fetch_quicksnap_archive");
        A03 = enumC36403IiT;
        EnumC36403IiT enumC36403IiT2 = new EnumC36403IiT("FETCH_QUICKSNAP_ARCHIVE_BY_ID", 1, "fetch_quicksnap_archive_by_id");
        A05 = enumC36403IiT2;
        EnumC36403IiT enumC36403IiT3 = new EnumC36403IiT("FETCH_QUICKSNAP_ARCHIVE_REACTIONS", 2, "fetch_quicksnap_archive_reactions");
        A06 = enumC36403IiT3;
        EnumC36403IiT enumC36403IiT4 = new EnumC36403IiT("FETCH_QUICKSNAP_ARCHIVE_AUDIENCE", 3, "fetch_quicksnap_archive_audience");
        A04 = enumC36403IiT4;
        EnumC36403IiT enumC36403IiT5 = new EnumC36403IiT("DELETE_QUICKSNAP_ARCHIVE", 4, "delete_quicksnap_archive");
        A02 = enumC36403IiT5;
        EnumC36403IiT[] enumC36403IiTArr = {enumC36403IiT, enumC36403IiT2, enumC36403IiT3, enumC36403IiT4, enumC36403IiT5};
        A01 = enumC36403IiTArr;
        A00 = C3BA.A00(enumC36403IiTArr);
    }

    public EnumC36403IiT(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC36403IiT valueOf(String str) {
        return (EnumC36403IiT) Enum.valueOf(EnumC36403IiT.class, str);
    }

    public static EnumC36403IiT[] values() {
        return (EnumC36403IiT[]) A01.clone();
    }
}
