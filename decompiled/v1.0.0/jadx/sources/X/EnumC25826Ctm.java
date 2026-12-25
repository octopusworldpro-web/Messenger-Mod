package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25826Ctm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25826Ctm[] A01;
    public static final EnumC25826Ctm A02;
    public static final EnumC25826Ctm A03;
    public static final EnumC25826Ctm A04;
    public static final EnumC25826Ctm A05;
    public static final EnumC25826Ctm A06;
    public static final EnumC25826Ctm A07;

    static {
        EnumC25826Ctm enumC25826Ctm = new EnumC25826Ctm("PREPARING", 0);
        A05 = enumC25826Ctm;
        EnumC25826Ctm enumC25826Ctm2 = new EnumC25826Ctm("UPLOADING", 1);
        A07 = enumC25826Ctm2;
        EnumC25826Ctm enumC25826Ctm3 = new EnumC25826Ctm("DISPATCHING", 2);
        A02 = enumC25826Ctm3;
        EnumC25826Ctm enumC25826Ctm4 = new EnumC25826Ctm("SENDING", 3);
        A06 = enumC25826Ctm4;
        EnumC25826Ctm enumC25826Ctm5 = new EnumC25826Ctm("HANDED_OFF", 4);
        A04 = enumC25826Ctm5;
        EnumC25826Ctm enumC25826Ctm6 = new EnumC25826Ctm("FAILED", 5);
        A03 = enumC25826Ctm6;
        EnumC25826Ctm[] enumC25826CtmArr = {enumC25826Ctm, enumC25826Ctm2, enumC25826Ctm3, enumC25826Ctm4, enumC25826Ctm5, enumC25826Ctm6};
        A01 = enumC25826CtmArr;
        A00 = C3BA.A00(enumC25826CtmArr);
    }

    public EnumC25826Ctm(String str, int i) {
    }

    public static EnumC25826Ctm valueOf(String str) {
        return (EnumC25826Ctm) Enum.valueOf(EnumC25826Ctm.class, str);
    }

    public static EnumC25826Ctm[] values() {
        return (EnumC25826Ctm[]) A01.clone();
    }
}
