package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84044d9i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84044d9i[] A01;
    public static final EnumC84044d9i A02;

    static {
        EnumC84044d9i enumC84044d9i = new EnumC84044d9i("HE", 0);
        A02 = enumC84044d9i;
        EnumC84044d9i[] enumC84044d9iArr = {enumC84044d9i, new EnumC84044d9i("LC", 1), new EnumC84044d9i("Main", 2), new EnumC84044d9i("SSR", 3)};
        A01 = enumC84044d9iArr;
        A00 = C3BA.A00(enumC84044d9iArr);
    }

    public EnumC84044d9i(String str, int i) {
    }

    public static EnumC84044d9i valueOf(String str) {
        return (EnumC84044d9i) Enum.valueOf(EnumC84044d9i.class, str);
    }

    public static EnumC84044d9i[] values() {
        return (EnumC84044d9i[]) A01.clone();
    }
}
