package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4XO, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XO implements InterfaceC64586VeA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4XO[] A01;
    public static final C4XO A02;

    static {
        C4XO c4xo = new C4XO();
        A02 = c4xo;
        C4XO[] c4xoArr = {c4xo};
        A01 = c4xoArr;
        A00 = new C3BA(c4xoArr);
    }

    public static C4XO valueOf(String str) {
        return (C4XO) Enum.valueOf(C4XO.class, str);
    }

    public static C4XO[] values() {
        return (C4XO[]) A01.clone();
    }
}
