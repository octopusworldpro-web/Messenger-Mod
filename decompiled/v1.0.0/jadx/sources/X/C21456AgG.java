package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AgG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21456AgG {
    public final FbUserSession A00;
    public final InterfaceC57546SaM A01;
    public final InterfaceC12850nX A02;
    public final C1CQ A03;
    public final C21569AkU A04;
    public final C21446Ag5 A05;
    public final C6Nc A06;
    public final C4TA A07;
    public final C21457AgH A08;
    public final C21459AgJ A09;
    public final AbstractC32175GqD A0A;
    public final InterfaceC14330qM A0B;
    public final AnonymousClass399 A0C;

    public C21456AgG(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C4TA c4ta = new C4TA(fbUserSession);
        C21446Ag5 c21446Ag5 = (C21446Ag5) AbstractC21971Cx.A06(fbUserSession, 66037);
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(81967));
        try {
            C21457AgH c21457AgH = new C21457AgH(fbUserSession);
            AbstractC57802wV.A06();
            AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(81968));
            C21459AgJ c21459AgJ = new C21459AgJ(fbUserSession);
            AbstractC57802wV.A06();
            Application application = AbstractC06760Xh.A00;
            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163843);
            AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) C57822wX.A01(114723);
            C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
            C6Nc c6Nc = (C6Nc) AbstractC21971Cx.A06(fbUserSession, 49570);
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
            AnonymousClass399 anonymousClass399 = new AnonymousClass399();
            C21569AkU c21569AkU = (C21569AkU) AbstractC21971Cx.A06(fbUserSession, 66084);
            this.A0B = interfaceC14330qM;
            this.A04 = c21569AkU;
            this.A07 = c4ta;
            this.A05 = c21446Ag5;
            this.A08 = c21457AgH;
            this.A09 = c21459AgJ;
            this.A01 = interfaceC57546SaM;
            this.A0A = abstractC32175GqD;
            this.A03 = c1cq;
            this.A06 = c6Nc;
            this.A02 = interfaceC12850nX;
            this.A0C = anonymousClass399;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
