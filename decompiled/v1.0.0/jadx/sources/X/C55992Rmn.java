package X;

import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rmn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55992Rmn implements SV9 {
    public final /* synthetic */ C52652Q5e A00;
    public final /* synthetic */ boolean A01;

    public C55992Rmn(C52652Q5e c52652Q5e, boolean z) {
        this.A00 = c52652Q5e;
        this.A01 = z;
    }

    @Override // X.SV9
    public void FPi(ImmutableList immutableList, String str, boolean z) {
        C52652Q5e c52652Q5e = this.A00;
        ImmutableList A00 = ((C55025RGw) AbstractC213519w.A0l(c52652Q5e.A06)).A00(immutableList, str, true);
        boolean z2 = this.A01;
        if (c52652Q5e.getContext() != null) {
            LithoView lithoView = c52652Q5e.A01;
            if (lithoView == null) {
                AbstractC51772PlO.A0m();
                throw C0PS.createAndThrow();
            }
            lithoView.A14(C52652Q5e.A01(c52652Q5e, A00, z2));
        }
    }
}
