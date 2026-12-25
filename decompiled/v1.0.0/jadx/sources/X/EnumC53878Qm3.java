package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qm3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53878Qm3 {
    public static final List A00;
    public static final List A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EnumC53878Qm3[] A03;

    static {
        EnumC53878Qm3 enumC53878Qm3 = new EnumC53878Qm3("LOLLIPOP", 0);
        EnumC53878Qm3 enumC53878Qm32 = new EnumC53878Qm3("UNICORN", 1);
        EnumC53878Qm3 enumC53878Qm33 = new EnumC53878Qm3("ROCKET", 2);
        EnumC53878Qm3 enumC53878Qm34 = new EnumC53878Qm3("BERRY", 3);
        EnumC53878Qm3 enumC53878Qm35 = new EnumC53878Qm3("DEFAULT", 4);
        EnumC53878Qm3 enumC53878Qm36 = new EnumC53878Qm3("SHADOW", 5);
        EnumC53878Qm3 enumC53878Qm37 = new EnumC53878Qm3("MAPLE", 6);
        EnumC53878Qm3 enumC53878Qm38 = new EnumC53878Qm3("PEACH", 7);
        EnumC53878Qm3 enumC53878Qm39 = new EnumC53878Qm3("GRAPE", 8);
        EnumC53878Qm3 enumC53878Qm310 = new EnumC53878Qm3("OCEAN", 9);
        EnumC53878Qm3 enumC53878Qm311 = new EnumC53878Qm3("STEEL", 10);
        EnumC53878Qm3 enumC53878Qm312 = new EnumC53878Qm3("APPLE", 11);
        EnumC53878Qm3 enumC53878Qm313 = new EnumC53878Qm3("ORCHID", 12);
        EnumC53878Qm3 enumC53878Qm314 = new EnumC53878Qm3("MAGENTA", 13);
        EnumC53878Qm3 enumC53878Qm315 = new EnumC53878Qm3("GREEN", 14);
        EnumC53878Qm3[] enumC53878Qm3Arr = {enumC53878Qm3, enumC53878Qm32, enumC53878Qm33, enumC53878Qm34, enumC53878Qm35, enumC53878Qm36, enumC53878Qm37, enumC53878Qm38, enumC53878Qm39, enumC53878Qm310, enumC53878Qm311, enumC53878Qm312, enumC53878Qm313, enumC53878Qm314, enumC53878Qm315};
        A03 = enumC53878Qm3Arr;
        A02 = C3BA.A00(enumC53878Qm3Arr);
        List asList = Arrays.asList(enumC53878Qm3, enumC53878Qm33, enumC53878Qm34, enumC53878Qm35, enumC53878Qm37);
        A00 = asList;
        A01 = AbstractC65056Vlv.A0z(Arrays.asList(enumC53878Qm38, enumC53878Qm39, enumC53878Qm310, enumC53878Qm311, enumC53878Qm312, enumC53878Qm313, enumC53878Qm314, enumC53878Qm315), asList);
    }

    public EnumC53878Qm3(String str, int i) {
    }

    public static final int A00(String str, int i) {
        long j = -3750763034362895579L;
        for (int i2 = 0; i2 < AbstractC27617Dvx.A1b(str).length; i2++) {
            j = (j ^ (r8[i2] & 255)) * 1099511628211L;
        }
        return (int) R16.A00(j, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r1 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC53878Qm3 A01(String str, String str2, String str3) {
        Object obj;
        Iterator<E> it = A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC53878Qm3) obj).name().equalsIgnoreCase(str)) {
                break;
            }
        }
        EnumC53878Qm3 enumC53878Qm3 = (EnumC53878Qm3) obj;
        if (enumC53878Qm3 == null) {
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                List list = A00;
                enumC53878Qm3 = (EnumC53878Qm3) list.get(A00(str2, list.size()));
            }
            List list2 = A01;
            return (EnumC53878Qm3) list2.get(A00(str3, list2.size()));
        }
        return enumC53878Qm3;
    }

    public static EnumC53878Qm3 valueOf(String str) {
        return (EnumC53878Qm3) Enum.valueOf(EnumC53878Qm3.class, str);
    }

    public static EnumC53878Qm3[] values() {
        return (EnumC53878Qm3[]) A03.clone();
    }

    public final int[] A02(boolean z) {
        int[] iArr;
        int i;
        int length;
        ArrayList A12;
        int i2;
        AbstractC54705R3e abstractC54705R3e = AbstractC54705R3e.$redex_init_class;
        int i3 = -5623246;
        switch (ordinal()) {
            case 0:
                iArr = new int[3];
                if (!z) {
                    iArr[0] = -40357;
                    iArr[1] = -3853651;
                    iArr[2] = -11714878;
                    length = iArr.length;
                    A12 = AnonymousClass001.A12(length);
                    i2 = 0;
                    do {
                        int i4 = iArr[i2];
                        AnonymousClass001.A1M(A12, (((i4 & 255) * 80) / 100) | ((-16777216) & i4) | (((((i4 >> 16) & 255) * 80) / 100) << 16) | (((((i4 >> 8) & 255) * 80) / 100) << 8));
                        i2++;
                    } while (i2 < length);
                    return AbstractC65056Vlv.A1U(A12);
                }
                iArr[0] = -1349533;
                iArr[1] = -5228643;
                i = -9937727;
                iArr[2] = i;
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i42 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i42 & 255) * 80) / 100) | ((-16777216) & i42) | (((((i42 >> 16) & 255) * 80) / 100) << 16) | (((((i42 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 1:
                iArr = new int[3];
                if (z) {
                    iArr[0] = -1552433;
                    iArr[1] = -7457834;
                    i = -10207541;
                } else {
                    iArr[0] = -309794;
                    iArr[1] = -8118827;
                    i = -12968566;
                }
                iArr[2] = i;
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i422 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i422 & 255) * 80) / 100) | ((-16777216) & i422) | (((((i422 >> 16) & 255) * 80) / 100) << 16) | (((((i422 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 2:
                iArr = new int[3];
                if (z) {
                    iArr[0] = -1661682;
                    iArr[1] = -1686203;
                    i = -7711808;
                } else {
                    iArr[0] = -348416;
                    iArr[1] = -53714;
                    i = -12971265;
                }
                iArr[2] = i;
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i4222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i4222 & 255) * 80) / 100) | ((-16777216) & i4222) | (((((i4222 >> 16) & 255) * 80) / 100) << 16) | (((((i4222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 3:
                iArr = new int[3];
                if (z) {
                    iArr[0] = -15834901;
                    iArr[1] = -7598357;
                    i = -1361882;
                } else {
                    iArr[0] = -16752641;
                    iArr[1] = -7208705;
                    i = -53735;
                }
                iArr[2] = i;
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i42222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i42222 & 255) * 80) / 100) | ((-16777216) & i42222) | (((((i42222 >> 16) & 255) * 80) / 100) << 16) | (((((i42222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 4:
                iArr = new int[]{-15569409, -16774734};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i422222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i422222 & 255) * 80) / 100) | ((-16777216) & i422222) | (((((i422222 >> 16) & 255) * 80) / 100) << 16) | (((((i422222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 5:
                iArr = new int[3];
                if (z) {
                    iArr[0] = -10024825;
                    iArr[1] = -11393585;
                    i = -10395693;
                } else {
                    iArr[0] = -10616706;
                    iArr[1] = -13430128;
                    i = -14146123;
                }
                iArr[2] = i;
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i4222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i4222222 & 255) * 80) / 100) | ((-16777216) & i4222222) | (((((i4222222 >> 16) & 255) * 80) / 100) << 16) | (((((i4222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 6:
                iArr = new int[3];
                if (z) {
                    iArr[0] = -6682033;
                    iArr[1] = -4438972;
                    i = -3892212;
                } else {
                    iArr[0] = -11206615;
                    iArr[1] = -5623246;
                    i = -2512640;
                }
                iArr[2] = i;
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i42222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i42222222 & 255) * 80) / 100) | ((-16777216) & i42222222) | (((((i42222222 >> 16) & 255) * 80) / 100) << 16) | (((((i42222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 7:
                i3 = -893868;
                if (z) {
                    i3 = -2203045;
                }
                iArr = new int[]{i3, i3};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i422222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i422222222 & 255) * 80) / 100) | ((-16777216) & i422222222) | (((((i422222222 >> 16) & 255) * 80) / 100) << 16) | (((((i422222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 8:
                int i5 = z ? -5763619 : -10616706;
                iArr = new int[]{i5, i5};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i4222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i4222222222 & 255) * 80) / 100) | ((-16777216) & i4222222222) | (((((i4222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i4222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 9:
                int i6 = z ? -11648339 : -11714878;
                iArr = new int[]{i6, i6};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i42222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i42222222222 & 255) * 80) / 100) | ((-16777216) & i42222222222) | (((((i42222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i42222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 10:
                i3 = -10055681;
                if (z) {
                    i3 = -9662741;
                }
                iArr = new int[]{i3, i3};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i422222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i422222222222 & 255) * 80) / 100) | ((-16777216) & i422222222222) | (((((i422222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i422222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 11:
                if (z) {
                    i3 = -4899009;
                }
                iArr = new int[]{i3, i3};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i4222222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i4222222222222 & 255) * 80) / 100) | ((-16777216) & i4222222222222) | (((((i4222222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i4222222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 12:
                i3 = -6196225;
                if (z) {
                    i3 = -6391573;
                }
                iArr = new int[]{i3, i3};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i42222222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i42222222222222 & 255) * 80) / 100) | ((-16777216) & i42222222222222) | (((((i42222222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i42222222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 13:
                i3 = -45929;
                if (z) {
                    i3 = -1354605;
                }
                iArr = new int[]{i3, i3};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i422222222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i422222222222222 & 255) * 80) / 100) | ((-16777216) & i422222222222222) | (((((i422222222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i422222222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            case 14:
                i3 = -13523141;
                iArr = new int[]{i3, i3};
                length = iArr.length;
                A12 = AnonymousClass001.A12(length);
                i2 = 0;
                do {
                    int i4222222222222222 = iArr[i2];
                    AnonymousClass001.A1M(A12, (((i4222222222222222 & 255) * 80) / 100) | ((-16777216) & i4222222222222222) | (((((i4222222222222222 >> 16) & 255) * 80) / 100) << 16) | (((((i4222222222222222 >> 8) & 255) * 80) / 100) << 8));
                    i2++;
                } while (i2 < length);
                return AbstractC65056Vlv.A1U(A12);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
