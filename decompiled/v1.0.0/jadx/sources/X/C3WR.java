package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WR[] A01;
    public static final C3WR A02;
    public static final C3WR A03;
    public static final C3WR A04;
    public static final C3WR A05;
    public final long value;

    static {
        C3WR c3wr = new C3WR("DISCOVERABLE_PUBLIC_CHANNEL", 0, 34L);
        A03 = c3wr;
        C3WR c3wr2 = new C3WR("DISCOVERABLE_PUBLIC_BROADCAST_CHANNEL", 1, 35L);
        A02 = c3wr2;
        C3WR c3wr3 = new C3WR("DISCOVERABLE_PUBLIC_CHANNEL_V2", 2, 36L);
        A04 = c3wr3;
        C3WR c3wr4 = new C3WR("NON_CHANNEL_THREAD", 3, -1L);
        A05 = c3wr4;
        C3WR[] c3wrArr = {c3wr, c3wr2, c3wr3, c3wr4};
        A01 = c3wrArr;
        A00 = C3BA.A00(c3wrArr);
    }

    public C3WR(String str, int i, long j) {
        this.value = j;
    }

    public static C3WR valueOf(String str) {
        return (C3WR) Enum.valueOf(C3WR.class, str);
    }

    public static C3WR[] values() {
        return (C3WR[]) A01.clone();
    }
}
