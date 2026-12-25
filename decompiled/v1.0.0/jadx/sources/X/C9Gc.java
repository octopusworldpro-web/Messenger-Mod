package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Gc, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Gc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9Gc[] A01;
    public static final C9Gc A02;
    public static final C9Gc A03;
    public static final C9Gc A04;

    static {
        C9Gc c9Gc = new C9Gc("BOT_MESSAGE", 0);
        A03 = c9Gc;
        C9Gc c9Gc2 = new C9Gc("NON_BOT_MESSAGE", 1);
        A04 = c9Gc2;
        C9Gc c9Gc3 = new C9Gc("ALL_MESSAGE", 2);
        A02 = c9Gc3;
        C9Gc[] c9GcArr = {c9Gc, c9Gc2, c9Gc3};
        A01 = c9GcArr;
        A00 = new C3BA(c9GcArr);
    }

    public C9Gc(String str, int i) {
    }

    public static C9Gc valueOf(String str) {
        return (C9Gc) Enum.valueOf(C9Gc.class, str);
    }

    public static C9Gc[] values() {
        return (C9Gc[]) A01.clone();
    }
}
