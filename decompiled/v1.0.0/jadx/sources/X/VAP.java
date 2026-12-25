package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class VAP implements Runnable {
    public static final String __redex_internal_original_name = "PeopleTabGqlStoriesRepository$loadFirstPage$1";
    public final /* synthetic */ C2SP A00;
    public final /* synthetic */ UZV A01;

    public VAP(C2SP c2sp, UZV uzv) {
        this.A00 = c2sp;
        this.A01 = uzv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2SP c2sp = this.A00;
        if (c2sp != C2SP.A02) {
            UZV uzv = this.A01;
            if (uzv.A07) {
                ImmutableList A00 = UZV.A00(uzv);
                if (!A00.isEmpty()) {
                    ((C74343pN) AbstractC213519w.A0l(uzv.A0A)).A00(uzv.A08, c2sp, A00);
                }
            } else {
                uzv.A02 = c2sp;
            }
        }
        UZV uzv2 = this.A01;
        if (uzv2.A07 || uzv2.A03 != null) {
            return;
        }
        UZV.A02(uzv2, C0PC.A00);
    }
}
