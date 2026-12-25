package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rmp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55994Rmp implements SVA {
    public final /* synthetic */ C55308RWu A00;

    public C55994Rmp(C55308RWu c55308RWu) {
        this.A00 = c55308RWu;
    }

    @Override // X.SVA
    public void FPe(ImmutableList immutableList, boolean z) {
        C65054Vlt.A13(immutableList);
        C55308RWu c55308RWu = this.A00;
        if (c55308RWu.A09) {
            C54144Qqk c54144Qqk = c55308RWu.A02;
            if (c54144Qqk == null) {
                C65054Vlt.A1C("omnipickerSearchRankingManager");
                throw C0PS.createAndThrow();
            }
            ImmutableList A04 = c55308RWu.A04(immutableList);
            String str = c55308RWu.A07;
            C65054Vlt.A13(A04);
            SV9 sv9 = c54144Qqk.A01;
            if (sv9 != null) {
                sv9.FPi(A04, str, z);
            }
            C54426QwV A00 = C55308RWu.A00(c55308RWu);
            c55308RWu.A0A = A00 != null ? A00.A0J : false;
        }
    }
}
