package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5B {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5B[] A01;
    public static final L5B A02;
    public static final L5B A03;
    public final int value;

    static {
        L5B l5b = new L5B("MINOS_EPOCH_HEAD", 0, 0);
        A03 = l5b;
        L5B l5b2 = new L5B("MANDRAKE_MAILBOX_HEAD", 1, 1);
        A02 = l5b2;
        L5B[] l5bArr = {l5b, l5b2};
        A01 = l5bArr;
        A00 = C3BA.A00(l5bArr);
    }

    public L5B(String str, int i, int i2) {
        this.value = i2;
    }

    public static L5B valueOf(String str) {
        return (L5B) Enum.valueOf(L5B.class, str);
    }

    public static L5B[] values() {
        return (L5B[]) A01.clone();
    }
}
