package X;

import android.view.View;

/* renamed from: X.Ugc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62281Ugc implements InterfaceC06110Tv {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C02220Bm A02;

    public C62281Ugc(C02220Bm c02220Bm, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c02220Bm;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C02220Bm A0E = c0gm.A00.A0E(647);
        int i = this.A01 + A0E.A03;
        int i2 = this.A00 + A0E.A00;
        C02220Bm c02220Bm = this.A02;
        USW.A01(view, i - c02220Bm.A03);
        USW.A00(view, i2 - c02220Bm.A00);
        return c0gm;
    }
}
