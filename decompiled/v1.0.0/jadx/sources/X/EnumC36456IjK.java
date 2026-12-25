package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36456IjK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36456IjK[] A01;
    public static final EnumC36456IjK A02;
    public final String callerName = AbstractC213419v.A00(640);

    static {
        EnumC36456IjK enumC36456IjK = new EnumC36456IjK();
        A02 = enumC36456IjK;
        EnumC36456IjK[] enumC36456IjKArr = {enumC36456IjK};
        A01 = enumC36456IjKArr;
        A00 = C3BA.A00(enumC36456IjKArr);
    }

    public static EnumC36456IjK valueOf(String str) {
        return (EnumC36456IjK) Enum.valueOf(EnumC36456IjK.class, str);
    }

    public static EnumC36456IjK[] values() {
        return (EnumC36456IjK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.callerName;
    }
}
