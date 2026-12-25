package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199239qr {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC199239qr[] A02;
    public static final EnumC199239qr A03;
    public static final EnumC199239qr A04;
    public static final EnumC199239qr A05;
    public static final EnumC199239qr A06;
    public static final EnumC199239qr A07;

    static {
        EnumC199239qr enumC199239qr = new EnumC199239qr("NONE", 0);
        A06 = enumC199239qr;
        EnumC199239qr enumC199239qr2 = new EnumC199239qr("HIGH", 1);
        A04 = enumC199239qr2;
        EnumC199239qr enumC199239qr3 = new EnumC199239qr("LOW", 2);
        A05 = enumC199239qr3;
        EnumC199239qr enumC199239qr4 = new EnumC199239qr("URGENT", 3);
        A07 = enumC199239qr4;
        EnumC199239qr enumC199239qr5 = new EnumC199239qr("CRITICAL", 4);
        A03 = enumC199239qr5;
        EnumC199239qr[] enumC199239qrArr = {enumC199239qr, enumC199239qr2, enumC199239qr3, enumC199239qr4, enumC199239qr5};
        A02 = enumC199239qrArr;
        A01 = new C3BA(enumC199239qrArr);
        A00 = Collections.unmodifiableList(Arrays.asList(enumC199239qr5, enumC199239qr4, enumC199239qr2, enumC199239qr3, enumC199239qr));
    }

    public EnumC199239qr(String str, int i) {
    }

    public static EnumC199239qr valueOf(String str) {
        return (EnumC199239qr) Enum.valueOf(EnumC199239qr.class, str);
    }

    public static EnumC199239qr[] values() {
        return (EnumC199239qr[]) A02.clone();
    }
}
