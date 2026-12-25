package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TVx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59854TVx extends AbstractC24801Rh {
    public final C1HM A00;
    public final C62046UaE A01;
    public final MigColorScheme A02;

    public C59854TVx(C1HM c1hm, C62046UaE c62046UaE, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(c1hm, migColorScheme, c62046UaE);
        this.A00 = c1hm;
        this.A02 = migColorScheme;
        this.A01 = c62046UaE;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0e(89.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, A0d);
        C1Z2 A0l = AbstractC23096Bae.A0l(-14.0f);
        long A0e = C2LC.A0e(-10.0f);
        C1Yw A0V = AbstractC23096Bae.A0V(AbstractC43162Ke.A0p(A0R, A0l, C5N9.A0Z(A0e), AbstractC23096Bae.A0l(-18.0f)), AbstractC57877Sfw.A0e(), AbstractC57877Sfw.A0d(), C2LC.A0Y());
        C62046UaE c62046UaE = this.A01;
        C1Yw A0b = C23K.A0b(C23K.A0c(AbstractC130836iW.A00(c62046UaE.A0B, AbstractC57876Sfv.A0T(c62046UaE.A0D, A0V)), false), false);
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C43342Ky(A0b, null, null, null, null, null, null, null, A112, false));
        A11.add(new C59855TVy(AbstractC46112Zk.A0D(AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), A0d), C5N9.A0Z(A0e)), c62046UaE, this.A02));
        return new C43342Ky(A0D, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
