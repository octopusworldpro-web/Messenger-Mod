package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104546jnY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104546jnY[] A01;

    static {
        EnumC104546jnY[] enumC104546jnYArr = {new EnumC104546jnY("INTERESTED", 0), new EnumC104546jnY("GOING", 1), new EnumC104546jnY("MAYBE", 2), new EnumC104546jnY("CANT_GO", 3), new EnumC104546jnY("RESPOND", 4)};
        A01 = enumC104546jnYArr;
        A00 = C3BA.A00(enumC104546jnYArr);
    }

    public EnumC104546jnY(String str, int i) {
    }

    public static EnumC104546jnY valueOf(String str) {
        return (EnumC104546jnY) Enum.valueOf(EnumC104546jnY.class, str);
    }

    public static EnumC104546jnY[] values() {
        return (EnumC104546jnY[]) A01.clone();
    }
}
