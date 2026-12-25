package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Gvp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32472Gvp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32472Gvp[] A01;
    public static final EnumC32472Gvp A02;
    public static final EnumC32472Gvp A03;
    public static final EnumC32472Gvp A04;
    public static final EnumC32472Gvp A05;
    public static final EnumC32472Gvp A06;
    public final String readableName;

    static {
        EnumC32472Gvp enumC32472Gvp = new EnumC32472Gvp("IMPRESSION", 0, "Impression");
        A04 = enumC32472Gvp;
        EnumC32472Gvp enumC32472Gvp2 = new EnumC32472Gvp("PRIMARY_ACTION", 1, "Primary Action Clicks");
        A05 = enumC32472Gvp2;
        EnumC32472Gvp enumC32472Gvp3 = new EnumC32472Gvp("SECONDARY_ACTION", 2, "Secondary Action Clicks");
        A06 = enumC32472Gvp3;
        EnumC32472Gvp enumC32472Gvp4 = new EnumC32472Gvp("DISMISS_ACTION", 3, "Dismiss Action Clicks");
        A03 = enumC32472Gvp4;
        EnumC32472Gvp enumC32472Gvp5 = new EnumC32472Gvp("DISMISSAL", 4, "Dismissal");
        A02 = enumC32472Gvp5;
        EnumC32472Gvp[] enumC32472GvpArr = {enumC32472Gvp, enumC32472Gvp2, enumC32472Gvp3, enumC32472Gvp4, enumC32472Gvp5, new EnumC32472Gvp("VIEW_ENTRYPOINT", 5, "View entrypoint")};
        A01 = enumC32472GvpArr;
        A00 = C3BA.A00(enumC32472GvpArr);
    }

    public EnumC32472Gvp(String str, int i, String str2) {
        this.readableName = str2;
    }

    public static EnumC32472Gvp valueOf(String str) {
        return (EnumC32472Gvp) Enum.valueOf(EnumC32472Gvp.class, str);
    }

    public static EnumC32472Gvp[] values() {
        return (EnumC32472Gvp[]) A01.clone();
    }
}
