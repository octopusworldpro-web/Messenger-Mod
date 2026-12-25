package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC53142nD {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53142nD[] A02;
    public static final EnumC53142nD A03;
    public static final EnumC53142nD A04;
    public static final EnumC53142nD A05;
    public final int takedownState;

    static {
        EnumC53142nD enumC53142nD = new EnumC53142nD("TAKEN_DOWN", 0, 1);
        A05 = enumC53142nD;
        EnumC53142nD enumC53142nD2 = new EnumC53142nD("RESTORED", 1, 2);
        A04 = enumC53142nD2;
        EnumC53142nD enumC53142nD3 = new EnumC53142nD("GEO_BLOCKED", 2, 3);
        A03 = enumC53142nD3;
        EnumC53142nD[] enumC53142nDArr = {enumC53142nD, enumC53142nD2, enumC53142nD3};
        A02 = enumC53142nDArr;
        C3BA c3ba = new C3BA(enumC53142nDArr);
        A01 = c3ba;
        int A002 = C3B2.A00(c3ba.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(Integer.valueOf(((EnumC53142nD) next).takedownState), next);
        }
        A00 = linkedHashMap;
    }

    public EnumC53142nD(String str, int i, int i2) {
        this.takedownState = i2;
    }

    public static EnumC53142nD valueOf(String str) {
        return (EnumC53142nD) Enum.valueOf(EnumC53142nD.class, str);
    }

    public static EnumC53142nD[] values() {
        return (EnumC53142nD[]) A02.clone();
    }
}
