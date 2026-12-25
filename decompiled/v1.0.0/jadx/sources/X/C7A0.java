package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7A0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7A0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7A0[] A01;
    public static final C7A0 A02;

    static {
        C7A0 c7a0 = new C7A0("START", 0);
        C7A0 c7a02 = new C7A0("END", 1);
        C7A0 c7a03 = new C7A0("CENTER", 2);
        A02 = c7a03;
        C7A0[] c7a0Arr = {c7a0, c7a02, c7a03};
        A01 = c7a0Arr;
        A00 = new C3BA(c7a0Arr);
    }

    public C7A0(String str, int i) {
    }

    public static C7A0 valueOf(String str) {
        return (C7A0) Enum.valueOf(C7A0.class, str);
    }

    public static C7A0[] values() {
        return (C7A0[]) A01.clone();
    }
}
