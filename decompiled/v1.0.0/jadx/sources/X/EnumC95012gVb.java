package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95012gVb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95012gVb[] A01;
    public static final EnumC95012gVb A02;
    public static final EnumC95012gVb A03;

    static {
        EnumC95012gVb enumC95012gVb = new EnumC95012gVb("SUBS", 0);
        A03 = enumC95012gVb;
        EnumC95012gVb enumC95012gVb2 = new EnumC95012gVb("INAPP", 1);
        A02 = enumC95012gVb2;
        EnumC95012gVb[] enumC95012gVbArr = {enumC95012gVb, enumC95012gVb2};
        A01 = enumC95012gVbArr;
        A00 = C3BA.A00(enumC95012gVbArr);
    }

    public EnumC95012gVb(String str, int i) {
    }

    public static EnumC95012gVb valueOf(String str) {
        return (EnumC95012gVb) Enum.valueOf(EnumC95012gVb.class, str);
    }

    public static EnumC95012gVb[] values() {
        return (EnumC95012gVb[]) A01.clone();
    }
}
