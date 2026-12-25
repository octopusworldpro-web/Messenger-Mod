package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60729Trn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60729Trn[] A01;
    public static final EnumC60729Trn A02;
    public static final EnumC60729Trn A03;
    public static final EnumC60729Trn A04;
    public static final EnumC60729Trn A05;
    public static final EnumC60729Trn A06;
    public static final EnumC60729Trn A07;
    public static final EnumC60729Trn A08;
    public static final EnumC60729Trn A09;

    static {
        EnumC60729Trn enumC60729Trn = new EnumC60729Trn("CHALLENGE_CREATE", 0);
        A02 = enumC60729Trn;
        EnumC60729Trn enumC60729Trn2 = new EnumC60729Trn("CHALLENGE_UPDATE", 1);
        A04 = enumC60729Trn2;
        EnumC60729Trn enumC60729Trn3 = new EnumC60729Trn("CHALLENGE_JOIN", 2);
        A03 = enumC60729Trn3;
        EnumC60729Trn enumC60729Trn4 = new EnumC60729Trn("LEADERBOARD_IMPRESSION", 3);
        A05 = enumC60729Trn4;
        EnumC60729Trn enumC60729Trn5 = new EnumC60729Trn("SERIES_CTA_IMPRESSION", 4);
        A07 = enumC60729Trn5;
        EnumC60729Trn enumC60729Trn6 = new EnumC60729Trn("SERIES_CTA_CLICK", 5);
        A06 = enumC60729Trn6;
        EnumC60729Trn enumC60729Trn7 = new EnumC60729Trn("SERIES_DIALOG_ACTION", 6);
        A08 = enumC60729Trn7;
        EnumC60729Trn enumC60729Trn8 = new EnumC60729Trn("SERIES_MUTATION_RESULT", 7);
        A09 = enumC60729Trn8;
        EnumC60729Trn[] enumC60729TrnArr = {enumC60729Trn, enumC60729Trn2, enumC60729Trn3, enumC60729Trn4, enumC60729Trn5, enumC60729Trn6, enumC60729Trn7, enumC60729Trn8};
        A01 = enumC60729TrnArr;
        A00 = C3BA.A00(enumC60729TrnArr);
    }

    public EnumC60729Trn(String str, int i) {
    }

    public static EnumC60729Trn valueOf(String str) {
        return (EnumC60729Trn) Enum.valueOf(EnumC60729Trn.class, str);
    }

    public static EnumC60729Trn[] values() {
        return (EnumC60729Trn[]) A01.clone();
    }
}
