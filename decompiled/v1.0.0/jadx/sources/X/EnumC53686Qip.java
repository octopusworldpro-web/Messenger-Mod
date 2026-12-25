package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qip, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53686Qip {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53686Qip[] A01;
    public static final EnumC53686Qip A02;

    static {
        EnumC53686Qip enumC53686Qip = new EnumC53686Qip("ONE_TO_ONE", 0);
        EnumC53686Qip enumC53686Qip2 = new EnumC53686Qip("MULTIPICKER", 1);
        EnumC53686Qip enumC53686Qip3 = new EnumC53686Qip("OMNIPICKER", 2);
        A02 = enumC53686Qip3;
        EnumC53686Qip[] enumC53686QipArr = {enumC53686Qip, enumC53686Qip2, enumC53686Qip3, new EnumC53686Qip("GROUP_PINNED", 3)};
        A01 = enumC53686QipArr;
        A00 = C3BA.A00(enumC53686QipArr);
    }

    public EnumC53686Qip(String str, int i) {
    }

    public static EnumC53686Qip valueOf(String str) {
        return (EnumC53686Qip) Enum.valueOf(EnumC53686Qip.class, str);
    }

    public static EnumC53686Qip[] values() {
        return (EnumC53686Qip[]) A01.clone();
    }
}
