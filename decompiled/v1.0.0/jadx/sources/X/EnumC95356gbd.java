package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95356gbd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95356gbd[] A01;
    public static final EnumC95356gbd A02;
    public static final EnumC95356gbd A03;
    public final C96001goq close;
    public final C96001goq open;
    public final EnumC95115gXQ state;

    static {
        EnumC95356gbd enumC95356gbd = new EnumC95356gbd(AbstractC98130hYX.A1M, AbstractC98130hYX.A1L, EnumC95115gXQ.A04, "SHARE_SHEET", 0);
        A03 = enumC95356gbd;
        EnumC95356gbd enumC95356gbd2 = new EnumC95356gbd(AbstractC98130hYX.A0n, AbstractC98130hYX.A0m, EnumC95115gXQ.A03, "MENU", 1);
        A02 = enumC95356gbd2;
        EnumC95356gbd[] enumC95356gbdArr = {enumC95356gbd, enumC95356gbd2};
        A01 = enumC95356gbdArr;
        A00 = C3BA.A00(enumC95356gbdArr);
    }

    public EnumC95356gbd(C96001goq c96001goq, C96001goq c96001goq2, EnumC95115gXQ enumC95115gXQ, String str, int i) {
        this.state = enumC95115gXQ;
        this.open = c96001goq;
        this.close = c96001goq2;
    }

    public static final EnumC95356gbd A00(C96001goq c96001goq) {
        int i = c96001goq.A00;
        if (i == AbstractC98130hYX.A1M.A00 || i == AbstractC98130hYX.A1L.A00) {
            return A03;
        }
        if (i == AbstractC98130hYX.A0n.A00 || i == AbstractC98130hYX.A0m.A00) {
            return A02;
        }
        return null;
    }

    public static EnumC95356gbd valueOf(String str) {
        return (EnumC95356gbd) Enum.valueOf(EnumC95356gbd.class, str);
    }

    public static EnumC95356gbd[] values() {
        return (EnumC95356gbd[]) A01.clone();
    }
}
