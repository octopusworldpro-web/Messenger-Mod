package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2HD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HD {
    public static final C2HD[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ C2HD[] A02;
    public static final C2HD A03;
    public static final C2HD A04;
    public static final C2HD A05;
    public static final C2HD A06;
    public final int status;

    static {
        C2HD c2hd = new C2HD("NO_BACKUPS_PRESENT", 0, 2);
        A06 = c2hd;
        C2HD c2hd2 = new C2HD("DEVICE_ONBOARDED", 1, 3);
        A04 = c2hd2;
        C2HD c2hd3 = new C2HD("DEVICE_NOT_ONBOARDED", 2, 4);
        A03 = c2hd3;
        C2HD c2hd4 = new C2HD("FETCH_BACKUP_STATUS_ERROR", 3, -1);
        A05 = c2hd4;
        C2HD[] c2hdArr = {c2hd, c2hd2, c2hd3, c2hd4};
        A02 = c2hdArr;
        A01 = new C3BA(c2hdArr);
        A00 = values();
    }

    public C2HD(String str, int i, int i2) {
        this.status = i2;
    }

    public static C2HD valueOf(String str) {
        return (C2HD) Enum.valueOf(C2HD.class, str);
    }

    public static C2HD[] values() {
        return (C2HD[]) A02.clone();
    }
}
