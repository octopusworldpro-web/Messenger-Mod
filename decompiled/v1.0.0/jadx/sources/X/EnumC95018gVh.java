package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95018gVh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95018gVh[] A01;
    public static final EnumC95018gVh A02;
    public static final EnumC95018gVh A03;

    static {
        EnumC95018gVh enumC95018gVh = new EnumC95018gVh("DEFAULT", 0);
        A02 = enumC95018gVh;
        EnumC95018gVh enumC95018gVh2 = new EnumC95018gVh("ML_KIT", 1);
        A03 = enumC95018gVh2;
        EnumC95018gVh[] enumC95018gVhArr = {enumC95018gVh, enumC95018gVh2};
        A01 = enumC95018gVhArr;
        A00 = C3BA.A00(enumC95018gVhArr);
    }

    public EnumC95018gVh(String str, int i) {
    }

    public static EnumC95018gVh valueOf(String str) {
        return (EnumC95018gVh) Enum.valueOf(EnumC95018gVh.class, str);
    }

    public static EnumC95018gVh[] values() {
        return (EnumC95018gVh[]) A01.clone();
    }
}
