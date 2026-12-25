package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import kotlin.Unit;

/* renamed from: X.2JS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JS {
    public final C13Y A01 = new C57762wR(17404);
    public final C13Y A04 = new C57762wR(17405);
    public final C13Y A09 = new C57762wR(17406);
    public final C13Y A07 = new C57762wR(17407);
    public final C13Y A08 = new C57762wR(17408);
    public final C13Y A05 = new C57762wR(17409);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A06 = new C57742wP(17410);
    public final C13Y A03 = new C57762wR(17411);
    public final C13Y A02 = new C57742wP(17413);
    public final C13Y A0A = new C57762wR(262457);

    /* JADX WARN: Code restructure failed: missing block: B:21:0x009a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320923517665924L) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43142Jz A00(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, final InterfaceC84614Je interfaceC84614Je, String str, long j, long j2, boolean z) {
        boolean z2;
        InterfaceC83964Fd interfaceC83964Fd;
        C65054Vlt.A17(fbUserSession, 0);
        String CFn = interfaceC84614Je.CFn();
        long CaW = interfaceC84614Je.CaW();
        long DWZ = interfaceC84614Je.DWZ();
        C2JU c2ju = (C2JU) AbstractC21971Cx.A06(fbUserSession, 17403);
        C3X1 BR8 = interfaceC84614Je.BR8();
        C100604ys c100604ys = null;
        if (BR8 != null) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (BR8.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            if (MobileConfigUnsafeContext.A0C(A07, 36310413730775448L)) {
                c100604ys = new C100604ys(BR8, (C70153gS) AbstractC213519w.A0l(c2ju.A00));
            }
        }
        C99464wV c99464wV = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313239821162873L) ? new C99464wV(C1Oh.A00(fbUserSession)) : null;
        long BkM = (long) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37166121538880128L);
        if ("1822".equals(CFn) && (AbstractC65986W4b.A01(interstitialTrigger) != null || AbstractC65986W4b.A00(interstitialTrigger) != null)) {
            AbstractC213619x.A1O(this.A0A);
            z2 = true;
        }
        z2 = false;
        SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(interstitialTrigger);
        this.A01.DrS();
        C65054Vlt.A17(CFn, 1);
        C2JW c2jw = new C2JW(fbUserSession, CFn);
        C2JX c2jx = (C2JX) this.A04.DrS();
        C65054Vlt.A0r(c2jx);
        C2JY c2jy = (C2JY) this.A09.DrS();
        C65054Vlt.A0r(c2jy);
        this.A07.DrS();
        C42952Jb c42952Jb = new C42952Jb(fbUserSession);
        C42962Jc c42962Jc = (C42962Jc) this.A08.DrS();
        C65054Vlt.A0r(c42962Jc);
        C2Jd c2Jd = (C2Jd) this.A05.DrS();
        C65054Vlt.A0r(c2Jd);
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        C42972Je c42972Je = (C42972Je) DrS;
        this.A03.DrS();
        InterfaceC83964Fd interfaceC83964Fd2 = new InterfaceC83964Fd(interfaceC84614Je) { // from class: X.2Jg
            public final InterfaceC84614Je A00;

            {
                this.A00 = interfaceC84614Je;
            }

            @Override // X.InterfaceC83964Fd
            public /* bridge */ /* synthetic */ C3M1 Au8(C4CF c4cf, C4Fh c4Fh) {
                C2OM c2om = (C2OM) c4Fh;
                ImmutableSet immutableSet = ((C43142Jz) c4cf).A0J;
                return (immutableSet.size() != 1 || immutableSet.iterator().next() == null) ? C3M1.A03("Eligibility context has no or multiple triggers") : this.A00.Gob(c2om.A00);
            }
        };
        if (z2) {
            C70903hs c70903hs = (C70903hs) AbstractC21971Cx.A06(fbUserSession, 82236);
            synchronized (c70903hs) {
                C31O A00 = C31O.A00((AbstractC62503Dm) AbstractC213519w.A0l(c70903hs.A01), ((C4L1) AbstractC213519w.A0l(c70903hs.A00)).AkN());
                C65054Vlt.A0r(A00);
                C65054Vlt.A0r(A00.A01());
            }
            interfaceC83964Fd = new Y3R(interstitialTrigger, interfaceC83964Fd2);
        } else {
            interfaceC83964Fd = interfaceC83964Fd2;
        }
        return new C43142Jz(interfaceC83964Fd, c100604ys, c99464wV, new C43022Jl(C1Oh.A00(fbUserSession)), (C43122Jv) this.A02.DrS(), (C43132Jw) AbstractC21971Cx.A06(fbUserSession, 17414), c42952Jb, c2jx, c42962Jc, c2jw, c2Jd, c42972Je, c2jy, singletonImmutableSet, Unit.INSTANCE, CFn, str, ((InterfaceC14330qM) this.A00.DrS()).now(), j, BkM, j2, CaW, DWZ, z);
    }
}
