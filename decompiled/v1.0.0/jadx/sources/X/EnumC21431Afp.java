package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Afp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21431Afp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21431Afp[] A01;
    public static final EnumC21431Afp A02;
    public static final EnumC21431Afp A03;

    static {
        EnumC21431Afp enumC21431Afp = new EnumC21431Afp("SHOW_UI", 0);
        A03 = enumC21431Afp;
        EnumC21431Afp enumC21431Afp2 = new EnumC21431Afp("INCOMING_CALL", 1);
        A02 = enumC21431Afp2;
        EnumC21431Afp[] enumC21431AfpArr = {enumC21431Afp, enumC21431Afp2};
        A01 = enumC21431AfpArr;
        A00 = new C3BA(enumC21431AfpArr);
    }

    public EnumC21431Afp(String str, int i) {
    }

    public static EnumC21431Afp valueOf(String str) {
        return (EnumC21431Afp) Enum.valueOf(EnumC21431Afp.class, str);
    }

    public static EnumC21431Afp[] values() {
        return (EnumC21431Afp[]) A01.clone();
    }
}
