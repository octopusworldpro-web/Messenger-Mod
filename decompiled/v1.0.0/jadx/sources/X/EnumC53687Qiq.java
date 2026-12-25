package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qiq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53687Qiq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53687Qiq[] A01;
    public static final EnumC53687Qiq A02;

    static {
        EnumC53687Qiq enumC53687Qiq = new EnumC53687Qiq("NAMED", 0);
        A02 = enumC53687Qiq;
        EnumC53687Qiq[] enumC53687QiqArr = {enumC53687Qiq, new EnumC53687Qiq("EVENT", 1)};
        A01 = enumC53687QiqArr;
        A00 = C3BA.A00(enumC53687QiqArr);
    }

    public EnumC53687Qiq(String str, int i) {
    }

    public static EnumC53687Qiq valueOf(String str) {
        return (EnumC53687Qiq) Enum.valueOf(EnumC53687Qiq.class, str);
    }

    public static EnumC53687Qiq[] values() {
        return (EnumC53687Qiq[]) A01.clone();
    }
}
