package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class LfO {
    public long A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public String A05 = "";
    public int A01 = 1;
    public boolean A06 = true;
    public int A00 = 2;

    public final C175278lW A00() {
        int i = this.A00;
        long j = this.A02;
        String str = this.A05;
        CharSequence charSequence = this.A04;
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme != null) {
            return new C175278lW(null, migColorScheme, charSequence, str, null, 1, i, j, true);
        }
        throw AnonymousClass001.A0Q();
    }
}
