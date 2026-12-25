package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionCandidatesRepository;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AJ6 implements C1KN {
    public OIf A00;
    public ThreadKey A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final PU8 A06;
    public final Object A07 = new Object();

    @NeverInline
    public AJ6(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A06 = pu8;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65911);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65912);
    }

    public static final void A00(AJ6 aj6, ThreadKey threadKey, String str, boolean z) {
        Long A1f;
        if (!A01(aj6, threadKey) || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return;
        }
        long longValue = A1f.longValue();
        if (longValue > 0) {
            FbUserSession fbUserSession = aj6.A03;
            HomebaseMentionCandidatesRepository homebaseMentionCandidatesRepository = (HomebaseMentionCandidatesRepository) AbstractC21971Cx.A07(fbUserSession, 1, 131742);
            if (homebaseMentionCandidatesRepository.A02(longValue) == null) {
                C1FN.A07(new MWj(homebaseMentionCandidatesRepository, null, 0, longValue), C1EJ.A0A());
            }
            AbstractC06590Wk EnB = aj6.A06.EnB();
            if (EnB == null || EnB.A1Z()) {
                return;
            }
            if (C120975zS.A05(fbUserSession)) {
                C48832ORx c48832ORx = (C48832ORx) AbstractC21971Cx.A07(fbUserSession, 1, 115665);
                if (c48832ORx.A01.A00(str) == null) {
                    C48832ORx.A00(c48832ORx, str);
                }
            }
            C57762wR A00 = C57762wR.A00(65673);
            C64044VOy c64044VOy = new C64044VOy(EnB, C57762wR.A00(115708), A00, aj6, threadKey, str, z);
            C93P.A0E(aj6.A02, EnB, EnumC106905Uv.A0u, fbUserSession, (C93P) C5NA.A0q(A00), threadKey, EnumC47736Nrs.A06, null, C5N8.A00(510), c64044VOy, new C57961ShJ(2), AbstractC166108Oq.A1A(c64044VOy, 25));
        }
    }

    public static final boolean A01(AJ6 aj6, ThreadKey threadKey) {
        boolean areEqual;
        synchronized (aj6.A07) {
            areEqual = C65054Vlt.areEqual(aj6.A01, threadKey);
        }
        return areEqual;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HomebaseThreadEntryEventHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0128, code lost:
    
        if (r4.A0D != false) goto L66;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z;
        boolean z2;
        C3F6 c3f6;
        C3F6 c3f62;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
                    ThreadKey threadKey = onThreadOpened.A01;
                    synchronized (this.A07) {
                        this.A01 = threadKey;
                    }
                    boolean A13 = threadKey.A13();
                    if (!A13) {
                        OIf oIf = this.A00;
                        if (oIf != null) {
                            oIf.A00();
                        }
                    } else if (threadKey.A01 > 0 && C120975zS.A03() && AbstractC166118Or.A1U(C59412zN.A07(), 36321739562436231L)) {
                        Object A0l = AbstractC213519w.A0l(this.A04);
                        OIf oIf2 = this.A00;
                        if (oIf2 == null) {
                            C48531ODk c48531ODk = new C48531ODk(new C45167Mnm(A0l, 23));
                            FbUserSession fbUserSession = this.A03;
                            oIf2 = new OIf(c48531ODk, new Gr8(new HomebaseE2eeHouseholdObserver(C5NB.A0a(fbUserSession)), 0), ((C49131Oen) AbstractC21971Cx.A06(fbUserSession, 82979)).A01);
                            this.A00 = oIf2;
                        }
                        Object obj = oIf2.A03;
                        synchronized (obj) {
                            if (!C65054Vlt.areEqual(oIf2.A00, threadKey) || (c3f62 = oIf2.A01) == null || !c3f62.EMz()) {
                                C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C23895Bqe(threadKey, oIf2, null, 1), oIf2.A05);
                                synchronized (obj) {
                                    c3f6 = oIf2.A01;
                                    oIf2.A00 = threadKey;
                                    oIf2.A01 = A03;
                                }
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                A03.start();
                            }
                        }
                    } else {
                        OIf oIf3 = this.A00;
                        if (oIf3 != null) {
                            oIf3.A00();
                        }
                        C13Y c13y = this.A04;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) DrS;
                        if (HomebaseE2eeMessageUploader.A02(homebaseE2eeMessageUploader, threadKey)) {
                            C1FN.A07(new C7YL(threadKey, homebaseE2eeMessageUploader, (C4I3) null, 0), homebaseE2eeMessageUploader.A0A);
                        }
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((HomebaseE2eeMessageUploader) DrS2).A04(threadKey);
                    }
                    if (threadKey.A1T() || A13) {
                        AbstractC06590Wk EnB = this.A06.EnB();
                        if (EnB != null) {
                            if (!EnB.A1Z()) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            Object DrS3 = this.A05.DrS();
                            C65054Vlt.A0r(DrS3);
                            AJA aja = (AJA) DrS3;
                            if (z2) {
                                synchronized (aja) {
                                    if (C65054Vlt.areEqual(aja.A00, threadKey)) {
                                        aja.A00 = null;
                                        AnonymousClass001.A07().post(new RunnableC27015Dj1(EnB, this));
                                        z = true;
                                    }
                                }
                                C134366p4.A01(C2V3.A00, this.A03, CallerContext.A0A("HomebaseThreadEntryEventHandler"), new C134366p4(), threadKey, false, false).A04(new AJB(this, onThreadOpened, A13, z));
                                return;
                            }
                        }
                        z = false;
                        C134366p4.A01(C2V3.A00, this.A03, CallerContext.A0A("HomebaseThreadEntryEventHandler"), new C134366p4(), threadKey, false, false).A04(new AJB(this, onThreadOpened, A13, z));
                        return;
                    }
                    return;
                }
                break;
            case -1610534165:
                if (str.equals("com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent")) {
                    AbstractC06590Wk EnB2 = this.A06.EnB();
                    if (EnB2 != null) {
                        AnonymousClass001.A07().post(new RunnableC27016Dj2(EnB2, this));
                        return;
                    }
                    return;
                }
                break;
            case -198709403:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed")) {
                    OIf oIf4 = this.A00;
                    if (oIf4 != null) {
                        oIf4.A00();
                        return;
                    }
                    return;
                }
                break;
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    OnThreadClosed onThreadClosed = (OnThreadClosed) interfaceC85054Lj;
                    OIf oIf5 = this.A00;
                    if (oIf5 != null) {
                        ThreadKey threadKey2 = onThreadClosed.A01;
                        synchronized (oIf5.A03) {
                            if (C65054Vlt.areEqual(oIf5.A00, threadKey2)) {
                                C3F6 c3f63 = oIf5.A01;
                                oIf5.A00 = null;
                                oIf5.A01 = null;
                                if (c3f63 != null) {
                                    c3f63.Aa3(null);
                                }
                            }
                        }
                    }
                    HomebaseE2eeMessageUploader homebaseE2eeMessageUploader2 = (HomebaseE2eeMessageUploader) AbstractC213519w.A0l(this.A04);
                    ThreadKey threadKey3 = onThreadClosed.A01;
                    homebaseE2eeMessageUploader2.A05(threadKey3);
                    synchronized (this.A07) {
                        if (C65054Vlt.areEqual(this.A01, threadKey3)) {
                            this.A01 = null;
                        }
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
