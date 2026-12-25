package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53744Qjp {
    public static final EnumC53744Qjp[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53744Qjp[] A02;
    public static final EnumC53744Qjp A03;
    public static final EnumC53744Qjp A04;
    public static final EnumC53744Qjp A05;

    static {
        EnumC53744Qjp enumC53744Qjp = new EnumC53744Qjp("ButtonOK", 0);
        A04 = enumC53744Qjp;
        EnumC53744Qjp enumC53744Qjp2 = new EnumC53744Qjp("ButtonDismiss", 1);
        A03 = enumC53744Qjp2;
        EnumC53744Qjp enumC53744Qjp3 = new EnumC53744Qjp("ButtonTryAgain", 2);
        A05 = enumC53744Qjp3;
        EnumC53744Qjp[] enumC53744QjpArr = {enumC53744Qjp, enumC53744Qjp2, enumC53744Qjp3};
        A02 = enumC53744QjpArr;
        C3BA A002 = C3BA.A00(enumC53744QjpArr);
        A01 = A002;
        A00 = (EnumC53744Qjp[]) A002.toArray(new EnumC53744Qjp[0]);
    }

    public EnumC53744Qjp(String str, int i) {
    }

    public static EnumC53744Qjp valueOf(String str) {
        return (EnumC53744Qjp) Enum.valueOf(EnumC53744Qjp.class, str);
    }

    public static EnumC53744Qjp[] values() {
        return (EnumC53744Qjp[]) A02.clone();
    }
}
