package X;

import java.util.HashMap;

/* loaded from: classes15.dex */
public final class f0H implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$addTrack$1";
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ String A01;

    public f0H(C88470eU8 c88470eU8, String str) {
        this.A00 = c88470eU8;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r1.A06() != false) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C85217dUd c85217dUd;
        C88470eU8 c88470eU8 = this.A00;
        C87361e8F c87361e8F = c88470eU8.A0b;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        HashMap A0F = c87361e8F.A0F(enumC84236dDG);
        String str = this.A01;
        C87300e6j c87300e6j = (C87300e6j) A0F.get(str);
        if (c87300e6j == null || (c85217dUd = (C85217dUd) AbstractC65056Vlv.A0k(C87300e6j.A01(c87300e6j))) == null) {
            return;
        }
        C87223e4v A00 = C88470eU8.A00(c85217dUd, c88470eU8);
        boolean A05 = c85217dUd.A05();
        boolean z = c85217dUd.A04();
        c85217dUd.A03();
        C88470eU8.A02(A00, c85217dUd.A04.A00, c88470eU8, str, A05, z, c85217dUd.A02());
        c88470eU8.A0H.A03(c88470eU8.A0b.A05(enumC84236dDG, str), str);
    }
}
