package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.W5n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66009W5n implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66009W5n[] A01;
    public static final EnumC66009W5n A02;
    public final String _value = "p2p";

    static {
        EnumC66009W5n enumC66009W5n = new EnumC66009W5n();
        A02 = enumC66009W5n;
        EnumC66009W5n[] enumC66009W5nArr = {enumC66009W5n};
        A01 = enumC66009W5nArr;
        A00 = C3BA.A00(enumC66009W5nArr);
    }

    public static EnumC66009W5n valueOf(String str) {
        return (EnumC66009W5n) Enum.valueOf(EnumC66009W5n.class, str);
    }

    public static EnumC66009W5n[] values() {
        return (EnumC66009W5n[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this._value;
    }
}
