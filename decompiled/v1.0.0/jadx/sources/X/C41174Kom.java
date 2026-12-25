package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashSet;

/* renamed from: X.Kom, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41174Kom extends AbstractC24801Rh {
    public static final AbstractC65076VmJ A0N = new Q2M(2);
    public int A00;
    public int A01;
    public int A02;
    public Drawable A03;
    public AbstractC65076VmJ A04;
    public FbUserSession A05;
    public C3GE A06;
    public C55072rC A07;
    public C4KD A08;
    public UKE A09;
    public InterfaceC64315VZk A0A;
    public InterfaceC64431Vbe A0B;
    public ReactionsSet A0C;
    public C61797UNx A0D;
    public C4R3 A0E;
    public MigColorScheme A0F;
    public Integer A0G;
    public Integer A0H;
    public Integer A0I;
    public String A0J;
    public HashSet A0K;
    public boolean A0L;
    public boolean A0M;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        boolean z = this.A0L;
        if (z) {
            UWC uwc = (UWC) C57822wX.A01(115348);
            FbUserSession fbUserSession = this.A05;
            C65054Vlt.A13(fbUserSession);
            uwc.A01(fbUserSession);
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C41325KrF c41325KrF = new C41325KrF();
        C40535Kdr c40535Kdr = new C40535Kdr(c41325KrF, c25611Wa, 0);
        c40535Kdr.A01 = c41325KrF;
        c40535Kdr.A00 = c25611Wa;
        c41325KrF.A0A = this.A08;
        c40535Kdr.A01.A07 = new C43582Lz(null, null, new C44363Maj(c2kw, this, 1));
        C43582Lz c43582Lz = new C43582Lz(null, null, new C44366Mam(c2kw, this, 3));
        C41325KrF c41325KrF2 = c40535Kdr.A01;
        c41325KrF2.A08 = c43582Lz;
        c41325KrF2.A09 = this.A07;
        c41325KrF2.A0B = true;
        c41325KrF2.A00 = this.A00;
        c40535Kdr.A0X(100.0f);
        c40535Kdr.A0k(100.0f);
        c41325KrF2.A0C = this.A0M;
        c41325KrF2.A0D = true;
        if (z || this.A04 != null) {
            c41325KrF2.A01 = new KJ7(this, 1);
        }
        c40535Kdr.A0E();
        C41325KrF c41325KrF3 = c40535Kdr.A01;
        C65054Vlt.A0r(c41325KrF3);
        return c41325KrF3;
    }
}
