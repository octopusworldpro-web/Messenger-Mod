package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73581Zvf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73581Zvf[] A01;
    public static final EnumC73581Zvf A02;
    public static final EnumC73581Zvf A03;
    public static final EnumC73581Zvf A04;
    public static final EnumC73581Zvf A05;
    public static final EnumC73581Zvf A06;
    public static final EnumC73581Zvf A07;
    public static final EnumC73581Zvf A08;
    public static final EnumC73581Zvf A09;
    public static final EnumC73581Zvf A0A;
    public static final EnumC73581Zvf A0B;
    public final int code;

    static {
        EnumC73581Zvf enumC73581Zvf = new EnumC73581Zvf("NONE", 0, 0);
        A07 = enumC73581Zvf;
        EnumC73581Zvf enumC73581Zvf2 = new EnumC73581Zvf("HANDSHAKE_FAILED", 1, 1);
        EnumC73581Zvf enumC73581Zvf3 = new EnumC73581Zvf("ENCRYPTION_FAILED", 2, 2);
        EnumC73581Zvf enumC73581Zvf4 = new EnumC73581Zvf("INVALID_STATE", 3, 3);
        A05 = enumC73581Zvf4;
        EnumC73581Zvf enumC73581Zvf5 = new EnumC73581Zvf("INVALID_MESSAGE", 4, 4);
        A04 = enumC73581Zvf5;
        EnumC73581Zvf enumC73581Zvf6 = new EnumC73581Zvf("CODE_MISMATCH", 5, 5);
        A02 = enumC73581Zvf6;
        EnumC73581Zvf enumC73581Zvf7 = new EnumC73581Zvf("INTERNAL_ERROR", 6, 6);
        A03 = enumC73581Zvf7;
        EnumC73581Zvf enumC73581Zvf8 = new EnumC73581Zvf("THROTTLED", 7, 7);
        A09 = enumC73581Zvf8;
        EnumC73581Zvf enumC73581Zvf9 = new EnumC73581Zvf("STALE_SECRET", 8, 8);
        EnumC73581Zvf enumC73581Zvf10 = new EnumC73581Zvf("NETWORK_ERROR", 9, 100);
        A06 = enumC73581Zvf10;
        EnumC73581Zvf enumC73581Zvf11 = new EnumC73581Zvf("SESSION_TERMINATED", 10, 101);
        A08 = enumC73581Zvf11;
        EnumC73581Zvf enumC73581Zvf12 = new EnumC73581Zvf("TIMEOUT", 11, 102);
        A0A = enumC73581Zvf12;
        EnumC73581Zvf enumC73581Zvf13 = new EnumC73581Zvf("USER_CANCELLED", 12, 103);
        A0B = enumC73581Zvf13;
        EnumC73581Zvf[] enumC73581ZvfArr = {enumC73581Zvf, enumC73581Zvf2, enumC73581Zvf3, enumC73581Zvf4, enumC73581Zvf5, enumC73581Zvf6, enumC73581Zvf7, enumC73581Zvf8, enumC73581Zvf9, enumC73581Zvf10, enumC73581Zvf11, enumC73581Zvf12, enumC73581Zvf13};
        A01 = enumC73581ZvfArr;
        A00 = C3BA.A00(enumC73581ZvfArr);
    }

    public EnumC73581Zvf(String str, int i, int i2) {
        this.code = i2;
    }

    public static final EnumC73581Zvf A00(int i) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC73581Zvf) obj).code == i) {
                break;
            }
        }
        EnumC73581Zvf enumC73581Zvf = (EnumC73581Zvf) obj;
        return enumC73581Zvf == null ? A03 : enumC73581Zvf;
    }

    public static EnumC73581Zvf valueOf(String str) {
        return (EnumC73581Zvf) Enum.valueOf(EnumC73581Zvf.class, str);
    }

    public static EnumC73581Zvf[] values() {
        return (EnumC73581Zvf[]) A01.clone();
    }
}
