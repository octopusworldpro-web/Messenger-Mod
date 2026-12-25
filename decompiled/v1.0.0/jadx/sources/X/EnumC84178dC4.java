package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84178dC4 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC84178dC4[] A02;
    public static final EnumC84178dC4 A03;
    public static final EnumC84178dC4 A04;
    public static final EnumC84178dC4 A05;
    public static final EnumC84178dC4 A06;
    public static final EnumC84178dC4 A07;
    public static final EnumC84178dC4 A08;
    public final int value;

    static {
        EnumC84178dC4 enumC84178dC4 = new EnumC84178dC4("DOWNLOAD_IN_PROGRESS", 0, 0);
        A05 = enumC84178dC4;
        EnumC84178dC4 enumC84178dC42 = new EnumC84178dC4("DOWNLOAD_PAUSED", 1, 1);
        A08 = enumC84178dC42;
        EnumC84178dC4 enumC84178dC43 = new EnumC84178dC4("DOWNLOAD_COMPLETED", 2, 2);
        A04 = enumC84178dC43;
        EnumC84178dC4 enumC84178dC44 = new EnumC84178dC4("DOWNLOAD_NOT_STARTED", 3, 3);
        A07 = enumC84178dC44;
        EnumC84178dC4 enumC84178dC45 = new EnumC84178dC4("DOWNLOAD_ABORTED", 4, 5);
        A03 = enumC84178dC45;
        EnumC84178dC4 enumC84178dC46 = new EnumC84178dC4("DOWNLOAD_NOT_REQUESTED", 5, 6);
        A06 = enumC84178dC46;
        EnumC84178dC4[] enumC84178dC4Arr = {enumC84178dC4, enumC84178dC42, enumC84178dC43, enumC84178dC44, enumC84178dC45, enumC84178dC46};
        A02 = enumC84178dC4Arr;
        C3BA A002 = C3BA.A00(enumC84178dC4Arr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC81184cHo.A1N(next, A0h, ((EnumC84178dC4) next).value);
        }
        A00 = A0h;
    }

    public EnumC84178dC4(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84178dC4 valueOf(String str) {
        return (EnumC84178dC4) Enum.valueOf(EnumC84178dC4.class, str);
    }

    public static EnumC84178dC4[] values() {
        return (EnumC84178dC4[]) A02.clone();
    }
}
