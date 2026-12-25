package X;

/* renamed from: X.gSc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94896gSc extends AbstractC86404doz {
    public boolean A00;
    public boolean A01;

    public static final int A00(String str) {
        switch (str.hashCode()) {
            case -1813145531:
                return str.equals("friend_requests") ? 8 : -1;
            case -1611504657:
                return str.equals("reels_tab") ? 5 : -1;
            case -1361316931:
                return str.equals("profile_vnext_tab_posts") ? 11 : -1;
            case -798881552:
                return str.equals(AbstractC166098Op.A00(767)) ? 3 : -1;
            case -722554709:
                return str.equals("story_feedback_flyout") ? 6 : -1;
            case -599342816:
                return str.equals("composer") ? 9 : -1;
            case -524072191:
                return str.equals("explore_surface") ? 10 : -1;
            case 3127582:
                return str.equals("exit") ? 1 : -1;
            case 300911179:
                return str.equals("marketplace") ? 7 : -1;
            case 867538896:
                return str.equals("fb_stories") ? 4 : -1;
            case 1272354024:
                return str.equals("notifications") ? 2 : -1;
            case 1395379953:
                return str.equals("newsfeed") ? 0 : -1;
            default:
                return -1;
        }
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C145777Rv A00;
        String str;
        int i;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A17(c86705dua, 1);
        if (this.A01) {
            return;
        }
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 51) {
            Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1P);
            if (number == null || number.intValue() <= 0 || !this.A00) {
                return;
            }
            A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1N);
            str = "newsfeed";
        } else {
            if (ordinal == 53) {
                i = A00(c74730aFK.A01());
                if (i != -1) {
                    A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1N);
                    AbstractC92362far.A18(c86705dua, A00, i);
                    this.A01 = true;
                }
                return;
            }
            if (ordinal == 45) {
                this.A00 = true;
                return;
            } else {
                if (ordinal != 309) {
                    return;
                }
                A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1N);
                str = "exit";
            }
        }
        i = A00(str);
        AbstractC92362far.A18(c86705dua, A00, i);
        this.A01 = true;
    }
}
