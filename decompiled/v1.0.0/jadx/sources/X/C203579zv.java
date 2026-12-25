package X;

/* renamed from: X.9zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203579zv {
    public final C81619cPL A00;
    public final C81622cPO A01;
    public final C81621cPN A02;
    public final C203549zs A03;
    public final Integer A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C203579zv(C81619cPL c81619cPL, C203549zs c203549zs, Integer num, String str, int i) {
        this((i & 8) != 0 ? new C81619cPL(null, false, false, false, false) : r22, new C81622cPO(null, false, null, null, null, C92365fav.A00, 0, false, true, false, false, false, false, false, false, false, false, false), new C81621cPN(C92368fay.A00, 0, false, false, false, false), r1, r26, (i & 64) != 0 ? null : r27, (i & 128) != 0);
        C81619cPL c81619cPL2 = c81619cPL;
        C203549zs c203549zs2 = c203549zs;
        String str2 = str;
        Integer num2 = (i & 1) != 0 ? C0PC.A00 : num;
        c203549zs2 = (i & 2) != 0 ? new C203549zs(null, AbstractC166108Oq.A0D(AnonymousClass001.A0L(), EnumC128896eS.A0k), -1) : c203549zs2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.video.groot.integration.profile.base.PlayerProfileConfig");
                C203579zv c203579zv = (C203579zv) obj;
                if (!this.A03.equals(c203579zv.A03) || !this.A02.equals(c203579zv.A02) || !this.A00.equals(c203579zv.A00) || !this.A01.equals(c203579zv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 1:
                str = "UNIFIED_PLAYER_VDD";
                break;
            case 2:
                str = "STORIES";
                break;
            case 3:
                str = "MARKETPLACE";
                break;
            default:
                str = "DEFAULT";
                break;
        }
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, (str.hashCode() + intValue) * 31))));
    }

    public C203579zv(C81619cPL c81619cPL, C81622cPO c81622cPO, C81621cPN c81621cPN, C203549zs c203549zs, Integer num, String str, boolean z) {
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c203549zs, 1);
        C65054Vlt.A17(c81619cPL, 3);
        this.A04 = num;
        this.A03 = c203549zs;
        this.A02 = c81621cPN;
        this.A00 = c81619cPL;
        this.A01 = c81622cPO;
        this.A05 = str;
        this.A06 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C203579zv() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }
}
