package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95009gVY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95009gVY[] A01;
    public static final EnumC95009gVY A02;
    public static final EnumC95009gVY A03;

    static {
        EnumC95009gVY enumC95009gVY = new EnumC95009gVY("SAVE", 0);
        A02 = enumC95009gVY;
        EnumC95009gVY enumC95009gVY2 = new EnumC95009gVY("SHARE", 1);
        A03 = enumC95009gVY2;
        EnumC95009gVY[] enumC95009gVYArr = {enumC95009gVY, enumC95009gVY2};
        A01 = enumC95009gVYArr;
        A00 = C3BA.A00(enumC95009gVYArr);
    }

    public EnumC95009gVY(String str, int i) {
    }

    public static EnumC95009gVY valueOf(String str) {
        return (EnumC95009gVY) Enum.valueOf(EnumC95009gVY.class, str);
    }

    public static EnumC95009gVY[] values() {
        return (EnumC95009gVY[]) A01.clone();
    }
}
