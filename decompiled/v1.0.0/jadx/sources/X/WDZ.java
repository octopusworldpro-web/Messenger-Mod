package X;

import android.view.View;
import java.util.List;

/* loaded from: classes13.dex */
public final class WDZ extends AbstractC03870Ja {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C68694XZs A01;
    public final /* synthetic */ C68226XAp A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WDZ(View view, C68694XZs c68694XZs, C68226XAp c68226XAp) {
        super(0);
        this.A01 = c68694XZs;
        this.A02 = c68226XAp;
        this.A00 = view;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        boolean A1T = AbstractC213719y.A1T(c0gm, list);
        if (X3I.A00(list)) {
            C06280Un c06280Un = c0gm.A00;
            C68694XZs.A01(this.A01, this.A02, Math.max(AbstractC65048Vlm.A0K(c06280Un, 8), AbstractC65048Vlm.A0K(c06280Un, 519)), c06280Un.A0V(8), A1T);
        }
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        C65054Vlt.A17(c0gi, 0);
        if (AbstractC65049Vln.A0F(c0gi) != 0) {
            C68694XZs c68694XZs = this.A01;
            int i = c68694XZs.A00 - 1;
            if (i < 0) {
                i = 0;
            }
            c68694XZs.A00 = i;
            C68694XZs.A00(this.A00, c68694XZs, this.A02);
        }
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        if (C65054Vlt.A03(c0gi) != 0) {
            this.A01.A00++;
        }
    }
}
