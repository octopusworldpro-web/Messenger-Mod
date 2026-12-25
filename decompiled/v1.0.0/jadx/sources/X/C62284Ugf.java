package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.Ugf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62284Ugf implements InterfaceC06110Tv {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C62284Ugf(Context context, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, boolean z, boolean z2) {
        this.A05 = z;
        this.A04 = z2;
        this.A03 = c46212Zw;
        this.A01 = c2kw;
        this.A00 = context;
        this.A02 = c46212Zw2;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        W23 w23;
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C06280Un c06280Un = c0gm.A00;
        boolean A0V = c06280Un.A0V(8);
        C02220Bm A0E = c06280Un.A0E(8);
        C02220Bm A0E2 = c06280Un.A0E(2);
        if (this.A05 && !this.A04) {
            C46212Zw c46212Zw = this.A03;
            int A03 = OYf.A03(this.A01, C2LC.A0F());
            int i = A0E.A00;
            if (A0V) {
                i -= A0E2.A00;
            }
            c46212Zw.A03(AbstractC166128Os.A0P(A03 + i));
        }
        if (this.A04) {
            Context context = this.A00;
            if (A0V) {
                w23 = W23.A06;
            } else {
                UDF.A00(context);
                w23 = W23.A08;
            }
            AbstractC65795VyU.A04(context, null, null, w23, null);
        } else {
            AbstractC45133MnC.A1T(this.A02, A0V);
            if (!A0V) {
                UDF.A00(this.A00);
            }
        }
        return C06V.A06(view, c0gm);
    }
}
