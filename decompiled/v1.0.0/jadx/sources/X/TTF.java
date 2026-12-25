package X;

import android.content.res.Configuration;
import android.graphics.drawable.RippleDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TTF extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public FbUserSession A02;
    public EnumC34401pt A03;
    public C13Y A04;
    public C3E7 A05;
    public MigColorScheme A06;
    public String A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0035, code lost:
    
        if ((r0.uiMode & 48) != 32) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C25631Wc c25631Wc = A0J.A0E;
        float f = this.A00;
        float A02 = AbstractC57875Sfu.A02(c25631Wc.A01(f));
        int GAC = this.A06.GAC(EnumC41892Eb.A0B);
        boolean z = this.A08;
        int i = this.A01;
        RippleDrawable A01 = z ? AbstractC47712cz.A01(A02, i, GAC, GAC) : AbstractC47712cz.A01(A02, GAC, i, i);
        Configuration configuration = A0J.A04().getConfiguration();
        boolean z2 = configuration != null;
        return new C2Lf(C43392Ld.A02(AbstractC213619x.A07(A0J.A0B), AbstractC23096Bae.A0C(this.A04).A0F(this.A03, 0), (z || z2) ? -1 : 0), ImageView.ScaleType.CENTER, C23K.A0T(C2LX.A07(C23K.A0b(C23K.A02(A01, AbstractC23097Baf.A0P(C1Yw.A02, f)), !z), this.A07), new PHW(this.A05, 1)), true);
    }
}
