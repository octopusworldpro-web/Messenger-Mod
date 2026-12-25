package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.4qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96214qH extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C96204qG A01;
    public final InterfaceC57865Sfj A02;
    public final String A03;
    public final C1Yw A04;
    public final MontageBucketPreview A05;
    public final MigColorScheme A06;
    public final boolean A07;

    public C96214qH(FbUserSession fbUserSession, C1Yw c1Yw, MontageBucketPreview montageBucketPreview, C96204qG c96204qG, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, String str, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 3);
        this.A00 = fbUserSession;
        this.A02 = interfaceC57865Sfj;
        this.A05 = montageBucketPreview;
        this.A06 = migColorScheme;
        this.A07 = z;
        this.A01 = c96204qG;
        this.A03 = str;
        this.A04 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cd, code lost:
    
        if (r17 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0180, code lost:
    
        if (r5 != null) goto L37;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String string;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1659770230, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C81213cIK(4), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(1659770231, 0);
            AbstractC52912mp.A01(c2kw, new C54H(2, A01, c2kw, this), new Object[]{A01.getValue()});
            c2kw.A08();
            C90304ey c90304ey = new C90304ey();
            C96264qM c96264qM = (C96264qM) C57822wX.A01(33164);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 1);
            C2XK c2xk = (C2XK) AbstractC21971Cx.A06(fbUserSession, 17615);
            C25611Wa c25611Wa = c2kw.A0E;
            C56702uM A08 = C56692uL.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A29(AbstractC56652uG.A0C);
            A08.A2B(this.A02);
            MigColorScheme migColorScheme = this.A06;
            A08.A2A(migColorScheme);
            MontageBucketPreview montageBucketPreview = this.A05;
            boolean z = this.A07;
            boolean booleanValue = ((Boolean) A01.getValue()).booleanValue();
            if (c2xk.A00(montageBucketPreview)) {
                if (montageBucketPreview != null) {
                    if (!c2xk.A00(montageBucketPreview)) {
                        throw AbstractC213519w.A0g();
                    }
                    boolean A012 = c96264qM.A01(fbUserSession, montageBucketPreview.A05.A00);
                    boolean z2 = montageBucketPreview.A0H;
                    int A00 = (((!z2 || A012) ? C0PC.A01 : C0PC.A0C).intValue() != 1 ? (montageBucketPreview.A0G && ((C78H) new C57762wR(49854).DrS()).A00(fbUserSession)) ? EnumC96304qQ.A03 : EnumC96304qQ.A08 : EnumC96304qQ.A07).A00(migColorScheme);
                    A08.A15(1);
                    C56692uL c56692uL = A08.A01;
                    c56692uL.A00 = A00;
                    A08.A0j(56.0f);
                    float f = z ? 1.0f : 0.9f;
                    A08.A0g(f);
                    A08.A1v("montage_press");
                    A08.A1a(EnumC52852mj.A02);
                    A08.A1U(new C43582Lz(null, null, new C53O(A01, this, 1)));
                    c56692uL.A02 = z ? null : new C43582Lz(null, null, new C1016352r(fbUserSession, c2kw, montageBucketPreview, this));
                    c56692uL.A03 = !z ? new C43582Lz(null, null, new C54H(0, montageBucketPreview, c2kw, this)) : null;
                    A08.A1X(new C43582Lz(null, null, new AnonymousClass546(9, fbUserSession, c2kw, montageBucketPreview, this)));
                    A08.A1d(C2LD.A07, 0.0f);
                    if (montageBucketPreview.A0I) {
                        string = C2a9.A0H(c2kw, 2132031185);
                    } else {
                        string = c25611Wa.A04().getString(z2 ? 2132031251 : 2132031184, c90304ey.A01(c25611Wa.A0B, fbUserSession, montageBucketPreview));
                        C65054Vlt.A0r(string);
                    }
                    c56692uL.A0C = string;
                    if (c2xk.A00(montageBucketPreview) && montageBucketPreview.A0H) {
                        final MontageCard montageCard = montageBucketPreview.A07;
                        A08.A01.A04 = new InterfaceC100094xt(montageCard) { // from class: X.5ZL
                            public final MontageCard A00;

                            {
                                C65054Vlt.A17(montageCard, 0);
                                this.A00 = montageCard;
                            }

                            @Override // X.InterfaceC100094xt
                            public C1HM Aki(FbUserSession fbUserSession2, C5ZX c5zx) {
                                C107845Zu c107845Zu = new C107845Zu(c5zx.A01, new C107765Zg());
                                C107765Zg c107765Zg = c107845Zu.A01;
                                c107765Zg.A00 = fbUserSession2;
                                BitSet bitSet = c107845Zu.A02;
                                bitSet.set(0);
                                float f2 = c5zx.A00;
                                c107845Zu.A0j(f2);
                                c107845Zu.A0W(f2);
                                c107765Zg.A02 = this.A00;
                                bitSet.set(1);
                                C107865Zw c107865Zw = new C107865Zw();
                                c107865Zw.A06 = true;
                                c107765Zg.A01 = c107865Zw;
                                return c107845Zu.A26();
                            }
                        };
                    }
                }
                C2L3.A00(A08, this.A04);
                return A08.A27();
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
