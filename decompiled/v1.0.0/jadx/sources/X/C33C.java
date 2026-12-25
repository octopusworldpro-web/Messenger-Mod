package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.33C, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33C {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C33C[] A01;
    public static final C33C A02;
    public static final C33C A03;
    public static final C33C A04;

    static {
        C33C c33c = new C33C("DISCONNECTED", 0);
        A04 = c33c;
        C33C c33c2 = new C33C("CONNECTING", 1);
        A03 = c33c2;
        C33C c33c3 = new C33C("CONNECTED", 2);
        A02 = c33c3;
        C33C[] c33cArr = {c33c, c33c2, c33c3};
        A01 = c33cArr;
        A00 = new C3BA(c33cArr);
    }

    public C33C(String str, int i) {
    }

    public static C33C valueOf(String str) {
        return (C33C) Enum.valueOf(C33C.class, str);
    }

    public static C33C[] values() {
        return (C33C[]) A01.clone();
    }
}
