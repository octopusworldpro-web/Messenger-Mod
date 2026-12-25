package X;

/* renamed from: X.Gql, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32201Gql {
    public final C13Y A01 = C57742wP.A02(65816);
    public final C13Y A00 = C57742wP.A01();

    public final void A00(long j) {
        if (j <= 0) {
            throw AnonymousClass001.A0P("Should only be called for One-to-one threads!");
        }
        String valueOf = String.valueOf(j);
        C13Y c13y = this.A01;
        long A07 = AbstractC213819z.A07(this.A00) - ((C201169vU) c13y.DrS()).A04(C0PJ.A0c("QuickPromotionUserEvent:", "THREAD_ACTIVITY"), valueOf);
        C201169vU c201169vU = (C201169vU) c13y.DrS();
        String A0c = C0PJ.A0c("QuickPromotionUserEvent:", "THREAD_ACTIVITY");
        if (A07 <= 30000) {
            c201169vU.A06(A0c, valueOf);
            return;
        }
        InterfaceC64555Vdf edit = c201169vU.A01.edit();
        edit.Fz7(C201169vU.A00(A0c, valueOf), 1);
        edit.Fz9(C201169vU.A01(A0c, valueOf), c201169vU.A00.now());
        edit.commit();
        C201169vU.A02(c201169vU);
    }
}
