package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kgs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40721Kgs extends AbstractC24801Rh {
    public LY5 A00;
    public MigColorScheme A01;
    public Integer A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39851KFq A01 = C39852KFs.A00().A01(c2kw.A0E, this.A01);
        C42986Lou c42986Lou = new C42986Lou();
        C42986Lou.A00(c42986Lou, this, 6);
        c42986Lou.A01 = Integer.valueOf(C2UM.A00(this.A02));
        c42986Lou.A05(C2a9.A0H(c2kw, 2132040594), 0);
        c42986Lou.A05(C2a9.A0H(c2kw, 2132040597), 1);
        C39851KFq.A02(c42986Lou, A01);
        return A01.A07();
    }
}
