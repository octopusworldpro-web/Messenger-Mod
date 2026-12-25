package X;

import android.view.WindowInsets;

/* renamed from: X.0Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06260Ul extends AbstractC06240Uj {
    public final WindowInsets.Builder A00;

    @Override // X.AbstractC06240Uj
    public C0GM A00() {
        if (super.A00 != null) {
            A01();
        }
        C0GM A09 = AnonymousClass001.A09(this.A00.build());
        C02220Bm[] c02220BmArr = super.A00;
        C06280Un c06280Un = A09.A00;
        c06280Un.A0R(c02220BmArr);
        c06280Un.A0O(null);
        c06280Un.A0S(this.A01);
        c06280Un.A0T(this.A02);
        return A09;
    }

    @Override // X.AbstractC06240Uj
    public void A02(C02220Bm c02220Bm) {
        this.A00.setMandatorySystemGestureInsets(c02220Bm.A04());
    }

    @Override // X.AbstractC06240Uj
    public void A03(C02220Bm c02220Bm) {
        this.A00.setSystemGestureInsets(c02220Bm.A04());
    }

    @Override // X.AbstractC06240Uj
    public void A04(C02220Bm c02220Bm) {
        this.A00.setTappableElementInsets(c02220Bm.A04());
    }

    @Override // X.AbstractC06240Uj
    public void A05(C02220Bm c02220Bm) {
        this.A00.setStableInsets(c02220Bm.A04());
    }

    @Override // X.AbstractC06240Uj
    public void A06(C02220Bm c02220Bm) {
        this.A00.setSystemWindowInsets(c02220Bm.A04());
    }

    public C06260Ul(C0GM c0gm) {
        super(c0gm);
        WindowInsets A04 = c0gm.A04();
        this.A00 = A04 != null ? new WindowInsets.Builder(A04) : new WindowInsets.Builder();
    }

    public C06260Ul() {
        this.A00 = new WindowInsets.Builder();
    }
}
