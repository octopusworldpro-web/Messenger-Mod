package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.IpY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36799IpY {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public long A00() {
        C13Y c13y = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = C1ES.A70;
        C13Y c13y2 = this.A04;
        AbstractC213619x.A1O(c13y2);
        long COS = A0U.COS(C6RB.A00(c21401Ab), 0L);
        if (COS > 0) {
            return AbstractC213819z.A07(this.A00) - (COS * 86400000);
        }
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab2 = C1ES.A5N;
        AbstractC213619x.A1O(c13y2);
        return A0U2.COS(C6RB.A00(c21401Ab2), 0L);
    }
}
