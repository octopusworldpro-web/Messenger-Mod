package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC137016tx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC137016tx[] A01;
    public static final EnumC137016tx A02;
    public static final EnumC137016tx A03;
    public final int priority;

    static {
        EnumC137016tx enumC137016tx = new EnumC137016tx("FULL_THROW", 0, 0);
        A02 = enumC137016tx;
        EnumC137016tx enumC137016tx2 = new EnumC137016tx("NONE", 1, 1);
        A03 = enumC137016tx2;
        EnumC137016tx[] enumC137016txArr = {enumC137016tx, enumC137016tx2};
        A01 = enumC137016txArr;
        A00 = new C3BA(enumC137016txArr);
    }

    public EnumC137016tx(String str, int i, int i2) {
        this.priority = i2;
    }

    public static EnumC137016tx valueOf(String str) {
        return (EnumC137016tx) Enum.valueOf(EnumC137016tx.class, str);
    }

    public static EnumC137016tx[] values() {
        return (EnumC137016tx[]) A01.clone();
    }
}
