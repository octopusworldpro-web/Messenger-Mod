package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60768TsQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60768TsQ[] A01;
    public static final EnumC60768TsQ A02;
    public static final EnumC60768TsQ A03;
    public static final EnumC60768TsQ A04;
    public static final EnumC60768TsQ A05;
    public static final EnumC60768TsQ A06;
    public static final EnumC60768TsQ A07;
    public final String wireValue;

    static {
        EnumC60768TsQ enumC60768TsQ = new EnumC60768TsQ("MESSAGE", 0, "message");
        EnumC60768TsQ enumC60768TsQ2 = new EnumC60768TsQ("ATTACHMENT", 1, "attachment");
        A02 = enumC60768TsQ2;
        EnumC60768TsQ enumC60768TsQ3 = new EnumC60768TsQ("REACTION", 2, "reaction");
        A05 = enumC60768TsQ3;
        EnumC60768TsQ enumC60768TsQ4 = new EnumC60768TsQ("REACTION_V2", 3, "reaction_v2");
        A06 = enumC60768TsQ4;
        EnumC60768TsQ enumC60768TsQ5 = new EnumC60768TsQ("ATTACHMENT_ITEM", 4, "attachment_item");
        A03 = enumC60768TsQ5;
        EnumC60768TsQ enumC60768TsQ6 = new EnumC60768TsQ("REPLY_ATTACHMENT", 5, "reply_attachment");
        A07 = enumC60768TsQ6;
        EnumC60768TsQ enumC60768TsQ7 = new EnumC60768TsQ("EDIT_HISTORY", 6, "edit_history");
        A04 = enumC60768TsQ7;
        EnumC60768TsQ[] enumC60768TsQArr = {enumC60768TsQ, enumC60768TsQ2, enumC60768TsQ3, enumC60768TsQ4, enumC60768TsQ5, enumC60768TsQ6, enumC60768TsQ7};
        A01 = enumC60768TsQArr;
        A00 = C3BA.A00(enumC60768TsQArr);
    }

    public EnumC60768TsQ(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC60768TsQ valueOf(String str) {
        return (EnumC60768TsQ) Enum.valueOf(EnumC60768TsQ.class, str);
    }

    public static EnumC60768TsQ[] values() {
        return (EnumC60768TsQ[]) A01.clone();
    }
}
