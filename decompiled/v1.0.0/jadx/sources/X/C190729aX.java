package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;

/* renamed from: X.9aX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190729aX extends AbstractC190709aV {
    public final C39071zV A00;
    public final MigColorScheme A01;
    public final String A02;
    public final int A03;
    public final int A04;
    public final ImageView.ScaleType A05;
    public final C3E7 A06;
    public final InterfaceC26031Xs A07;
    public final InterfaceC64568Vds A08;
    public final InterfaceC64568Vds A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E = true;

    public C190729aX(C190719aW c190719aW) {
        this.A03 = c190719aW.A00;
        this.A04 = c190719aW.A01;
        this.A05 = c190719aW.A02;
        this.A0A = c190719aW.A0D;
        this.A08 = c190719aW.A06;
        this.A09 = c190719aW.A07;
        this.A06 = c190719aW.A03;
        this.A0B = c190719aW.A09;
        this.A02 = c190719aW.A0A;
        MigColorScheme migColorScheme = c190719aW.A08;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        this.A01 = migColorScheme;
        this.A0D = c190719aW.A0C;
        this.A0C = c190719aW.A0B;
        this.A00 = c190719aW.A05;
        this.A07 = c190719aW.A04;
    }

    public static final C94Q A00(C25611Wa c25611Wa, C190729aX c190729aX, int i, int i2) {
        C94T c94t = new C94T(c25611Wa, new C94Q());
        c94t.A28(i2);
        c94t.A29(c190729aX.A03);
        if (i == 0) {
            i = c190729aX.A04;
        }
        c94t.A2A(i);
        c94t.A24(c190729aX.A0A);
        InterfaceC64568Vds interfaceC64568Vds = c190729aX.A08;
        C94Q c94q = c94t.A01;
        c94q.A05 = interfaceC64568Vds;
        c94q.A06 = c190729aX.A09;
        c94t.A1Y(c190729aX.A06, 0.0f, 0.0f);
        c94t.A1s(c190729aX.A0B);
        c94t.A1t(c190729aX.A02);
        c94t.A1q(null);
        c94q.A0B = c190729aX.A0D;
        c94t.A2B(c190729aX.A01);
        c94t.A25(c190729aX.A0C);
        c94t.A1r("android.widget.Button");
        c94q.A04 = c190729aX.A07;
        c94q.A0C = c190729aX.A0E;
        c94q.A03 = c190729aX.A05;
        return c94t.A26();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C190729aX) {
                C190729aX c190729aX = (C190729aX) obj;
                if (this.A03 != c190729aX.A03 || this.A04 != c190729aX.A04 || !AbstractC21372Aeh.A01(this.A0A, c190729aX.A0A) || !AbstractC21372Aeh.A01(this.A0B, c190729aX.A0B) || !AbstractC21372Aeh.A01(this.A02, c190729aX.A02) || this.A0D != c190729aX.A0D || this.A0C != c190729aX.A0C || this.A01 != c190729aX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A03), Integer.valueOf(this.A04), this.A0A, this.A0B, this.A02, null});
    }
}
