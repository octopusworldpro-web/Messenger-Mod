package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zve, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73580Zve {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73580Zve[] A01;
    public static final EnumC73580Zve A02;
    public static final EnumC73580Zve A03;
    public static final EnumC73580Zve A04;
    public static final EnumC73580Zve A05;
    public static final EnumC73580Zve A06;
    public static final EnumC73580Zve A07;
    public static final EnumC73580Zve A08;
    public static final EnumC73580Zve A09;
    public final int code;

    static {
        EnumC73580Zve enumC73580Zve = new EnumC73580Zve("NONE", 0, 0);
        A07 = enumC73580Zve;
        EnumC73580Zve enumC73580Zve2 = new EnumC73580Zve("HANDSHAKE_FAILED", 1, 1);
        EnumC73580Zve enumC73580Zve3 = new EnumC73580Zve("DECRYPTION_FAILED", 2, 2);
        EnumC73580Zve enumC73580Zve4 = new EnumC73580Zve("INVALID_STATE", 3, 3);
        A05 = enumC73580Zve4;
        EnumC73580Zve enumC73580Zve5 = new EnumC73580Zve("INVALID_MESSAGE", 4, 4);
        A04 = enumC73580Zve5;
        EnumC73580Zve enumC73580Zve6 = new EnumC73580Zve("SECRETS_VERIFICATION_FAILED", 5, 5);
        EnumC73580Zve enumC73580Zve7 = new EnumC73580Zve("INTERNAL_ERROR", 6, 6);
        A03 = enumC73580Zve7;
        EnumC73580Zve enumC73580Zve8 = new EnumC73580Zve("THROTTLED", 7, 7);
        A09 = enumC73580Zve8;
        EnumC73580Zve enumC73580Zve9 = new EnumC73580Zve("NETWORK_ERROR", 8, 100);
        A06 = enumC73580Zve9;
        EnumC73580Zve enumC73580Zve10 = new EnumC73580Zve("SESSION_TERMINATED", 9, 101);
        A08 = enumC73580Zve10;
        EnumC73580Zve enumC73580Zve11 = new EnumC73580Zve("TIMEOUT", 10, 102);
        EnumC73580Zve enumC73580Zve12 = new EnumC73580Zve("CANCELLED_BY_TRUSTED_DEVICE", 11, 103);
        A02 = enumC73580Zve12;
        EnumC73580Zve[] enumC73580ZveArr = {enumC73580Zve, enumC73580Zve2, enumC73580Zve3, enumC73580Zve4, enumC73580Zve5, enumC73580Zve6, enumC73580Zve7, enumC73580Zve8, enumC73580Zve9, enumC73580Zve10, enumC73580Zve11, enumC73580Zve12};
        A01 = enumC73580ZveArr;
        A00 = C3BA.A00(enumC73580ZveArr);
    }

    public EnumC73580Zve(String str, int i, int i2) {
        this.code = i2;
    }

    public static final EnumC73580Zve A00(int i) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC73580Zve) obj).code == i) {
                break;
            }
        }
        EnumC73580Zve enumC73580Zve = (EnumC73580Zve) obj;
        return enumC73580Zve == null ? A03 : enumC73580Zve;
    }

    public static EnumC73580Zve valueOf(String str) {
        return (EnumC73580Zve) Enum.valueOf(EnumC73580Zve.class, str);
    }

    public static EnumC73580Zve[] values() {
        return (EnumC73580Zve[]) A01.clone();
    }
}
