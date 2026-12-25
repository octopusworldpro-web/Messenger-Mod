package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC94754nY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94754nY[] A01;
    public static final EnumC94754nY A02;
    public static final EnumC94754nY A03;

    static {
        EnumC94754nY enumC94754nY = new EnumC94754nY("DEFERRED", 0);
        A02 = enumC94754nY;
        EnumC94754nY enumC94754nY2 = new EnumC94754nY("IMMEDIATE", 1);
        A03 = enumC94754nY2;
        EnumC94754nY[] enumC94754nYArr = {enumC94754nY, enumC94754nY2, new EnumC94754nY("EXCLUSIVE", 2)};
        A01 = enumC94754nYArr;
        A00 = new C3BA(enumC94754nYArr);
    }

    public EnumC94754nY(String str, int i) {
    }

    public static EnumC94754nY valueOf(String str) {
        return (EnumC94754nY) Enum.valueOf(EnumC94754nY.class, str);
    }

    public static EnumC94754nY[] values() {
        return (EnumC94754nY[]) A01.clone();
    }
}
