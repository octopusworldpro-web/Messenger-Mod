package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4QK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4QK[] A01;
    public static final C4QK A02;

    static {
        C4QK c4qk = new C4QK("NOTIFY_VIBRATE_DEFAULT", 0);
        C4QK c4qk2 = new C4QK("NOTIFY_VIBRATE_SHORT", 1);
        A02 = c4qk2;
        C4QK[] c4qkArr = {c4qk, c4qk2, new C4QK("NOTIFY_VIBRATE_LONG", 2), new C4QK("NOTIFY_VIBRATE_IMESSAGE", 3), new C4QK("NOTIFY_VIBRATE_INCOMING_CALL", 4), new C4QK("INVALID_PATTERN", 5)};
        A01 = c4qkArr;
        A00 = new C3BA(c4qkArr);
    }

    public C4QK(String str, int i) {
    }

    public static C4QK valueOf(String str) {
        return (C4QK) Enum.valueOf(C4QK.class, str);
    }

    public static C4QK[] values() {
        return (C4QK[]) A01.clone();
    }
}
