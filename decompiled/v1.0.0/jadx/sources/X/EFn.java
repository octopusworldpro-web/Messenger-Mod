package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFn[] A01;
    public static final EFn A02;
    public static final EFn A03;
    public static final EFn A04;
    public static final EFn A05;
    public static final EFn A06;

    static {
        EFn eFn = new EFn("NOT_ELIGIBLE", 0);
        A03 = eFn;
        EFn eFn2 = new EFn("VM_UNAVAILABLE", 1);
        A06 = eFn2;
        EFn eFn3 = new EFn("EMPTY_VM_LIST", 2);
        A02 = eFn3;
        EFn eFn4 = new EFn("NO_VALID_VM_URL", 3);
        A05 = eFn4;
        EFn eFn5 = new EFn("NO_VALID_VM_CREDENTIAL", 4);
        A04 = eFn5;
        EFn[] eFnArr = {eFn, eFn2, eFn3, eFn4, eFn5};
        A01 = eFnArr;
        A00 = C3BA.A00(eFnArr);
    }

    public EFn(String str, int i) {
    }

    public static EFn valueOf(String str) {
        return (EFn) Enum.valueOf(EFn.class, str);
    }

    public static EFn[] values() {
        return (EFn[]) A01.clone();
    }
}
