package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cti, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25822Cti {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25822Cti[] A01;
    public static final EnumC25822Cti A02;
    public static final EnumC25822Cti A03;
    public static final EnumC25822Cti A04;
    public static final EnumC25822Cti A05;
    public static final EnumC25822Cti A06;

    static {
        EnumC25822Cti enumC25822Cti = new EnumC25822Cti("Pin", 0);
        A04 = enumC25822Cti;
        EnumC25822Cti enumC25822Cti2 = new EnumC25822Cti("StoreLocally", 1);
        A06 = enumC25822Cti2;
        EnumC25822Cti enumC25822Cti3 = new EnumC25822Cti("FortyDigitCode", 2);
        A03 = enumC25822Cti3;
        EnumC25822Cti enumC25822Cti4 = new EnumC25822Cti("RemindMeLater", 3);
        A05 = enumC25822Cti4;
        EnumC25822Cti enumC25822Cti5 = new EnumC25822Cti("Back", 4);
        A02 = enumC25822Cti5;
        EnumC25822Cti[] enumC25822CtiArr = {enumC25822Cti, enumC25822Cti2, enumC25822Cti3, enumC25822Cti4, enumC25822Cti5};
        A01 = enumC25822CtiArr;
        A00 = C3BA.A00(enumC25822CtiArr);
    }

    public EnumC25822Cti(String str, int i) {
    }

    public static EnumC25822Cti valueOf(String str) {
        return (EnumC25822Cti) Enum.valueOf(EnumC25822Cti.class, str);
    }

    public static EnumC25822Cti[] values() {
        return (EnumC25822Cti[]) A01.clone();
    }
}
