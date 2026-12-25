package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36405IiV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36405IiV[] A01;
    public final long epsilon;
    public final long numSecondsAgo;

    static {
        EnumC36405IiV[] enumC36405IiVArr = {new EnumC36405IiV(0L, 604800L, 0, "RECENT"), new EnumC36405IiV(0L, 63072000L, 1, "RECENT_TWO_YEARS"), new EnumC36405IiV(7776000L, 604800L, 2, "THREE_MONTHS_AGO"), new EnumC36405IiV(15552000L, 604800L, 3, "SIX_MONTHS_AGO"), new EnumC36405IiV(31536000L, 604800L, 4, "ONE_YEAR_AGO"), new EnumC36405IiV(63072000L, 604800L, 5, "TWO_YEAR_AGO"), new EnumC36405IiV(94608000L, 604800L, 6, "THREE_YEAR_AGO")};
        A01 = enumC36405IiVArr;
        A00 = C3BA.A00(enumC36405IiVArr);
    }

    public EnumC36405IiV(long j, long j2, int i, String str) {
        this.numSecondsAgo = j;
        this.epsilon = j2;
    }

    public static EnumC36405IiV valueOf(String str) {
        return (EnumC36405IiV) Enum.valueOf(EnumC36405IiV.class, str);
    }

    public static EnumC36405IiV[] values() {
        return (EnumC36405IiV[]) A01.clone();
    }
}
