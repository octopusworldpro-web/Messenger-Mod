package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60620Tq0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60620Tq0[] A01;
    public static final EnumC60620Tq0 A02;
    public static final EnumC60620Tq0 A03;

    static {
        EnumC60620Tq0 enumC60620Tq0 = new EnumC60620Tq0("EDIT", 0);
        A03 = enumC60620Tq0;
        EnumC60620Tq0 enumC60620Tq02 = new EnumC60620Tq0("DELETE", 1);
        A02 = enumC60620Tq02;
        EnumC60620Tq0[] enumC60620Tq0Arr = {enumC60620Tq0, enumC60620Tq02};
        A01 = enumC60620Tq0Arr;
        A00 = C3BA.A00(enumC60620Tq0Arr);
    }

    public EnumC60620Tq0(String str, int i) {
    }

    public static EnumC60620Tq0 valueOf(String str) {
        return (EnumC60620Tq0) Enum.valueOf(EnumC60620Tq0.class, str);
    }

    public static EnumC60620Tq0[] values() {
        return (EnumC60620Tq0[]) A01.clone();
    }
}
