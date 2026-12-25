package X;

/* loaded from: classes12.dex */
public final class V1W implements InterfaceC80676c83 {
    public final int $t;

    public V1W(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String A00;
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H(C62890Uqg.A06, "GQL -  mark story read/seen failed", th);
                return;
            case 5:
                C65054Vlt.A13(th);
                str = "SocialCueReadStateSource";
                A00 = AbstractC213419v.A00(2717);
                break;
            case 6:
                C65054Vlt.A13(th);
                str = AbstractC65047Vll.A00(5);
                A00 = "Failed to recompute thread capabilities";
                break;
            default:
                return;
        }
        C15700sj.A0I(str, A00, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (5 - this.$t != 0 || AbstractC213819z.A1X(obj)) {
            return;
        }
        C15700sj.A0F("SocialCueReadStateSource", "markViewed durable write did not land");
    }
}
