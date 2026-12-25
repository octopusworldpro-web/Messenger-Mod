package com.facebook.messaging.msys.thread.composer.data.datafetch;

import X.AbstractC187659Iv;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23863Bq4;
import X.AbstractC57732wO;
import X.AbstractC57802wV;
import X.BTN;
import X.BVE;
import X.C109105cE;
import X.C109195cQ;
import X.C109545d8;
import X.C109575dB;
import X.C109585dC;
import X.C109605dE;
import X.C109715dS;
import X.C109745dV;
import X.C109755dX;
import X.C109785da;
import X.C109845dh;
import X.C115415o0;
import X.C187429Hw;
import X.C187479Ib;
import X.C187489Id;
import X.C187509If;
import X.C187529Ih;
import X.C187549Ij;
import X.C187569Il;
import X.C187589Io;
import X.C187609Iq;
import X.C187629Is;
import X.C187639It;
import X.C187689Iy;
import X.C187699Iz;
import X.C187929Jy;
import X.C190309Zr;
import X.C1vQ;
import X.C21857Aro;
import X.C2Ri;
import X.C42482Gw;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5XB;
import X.C5d7;
import X.C65054Vlt;
import X.C7XG;
import X.C81199cI6;
import X.C83947d6m;
import X.C92368fay;
import X.C9DS;
import X.C9IB;
import X.C9II;
import X.C9IP;
import X.C9IQ;
import X.C9IS;
import X.C9IU;
import X.C9IW;
import X.C9JD;
import X.DJS;
import X.EnumC109354lKi;
import X.EnumC15320s4;
import X.InterfaceC22848BRd;
import X.InterfaceC71780YoH;
import X.JAB;
import X.YC4;
import android.content.Context;
import android.os.Bundle;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activation.otms.initparams.OTMSInitMetadata;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MtvComposerDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HeterogeneousMap A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A02;
    public C187429Hw A03;
    public C5XB A04;

    public static MtvComposerDataFetch create(C5XB c5xb, C187429Hw c187429Hw) {
        MtvComposerDataFetch mtvComposerDataFetch = new MtvComposerDataFetch();
        mtvComposerDataFetch.A04 = c5xb;
        mtvComposerDataFetch.A02 = c187429Hw.A02;
        mtvComposerDataFetch.A01 = c187429Hw.A01;
        mtvComposerDataFetch.A00 = c187429Hw.A00;
        mtvComposerDataFetch.A03 = c187429Hw;
        return mtvComposerDataFetch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0163, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36315808213641189L) != false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x026f  */
    @Override // X.YC4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BVE A01() {
        C5d7 c5d7;
        boolean z;
        InterfaceC71780YoH A07;
        boolean A1A;
        BTN btn;
        boolean A1T;
        C187629Is c187629Is;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        C5XB c5xb = this.A04;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        HeterogeneousMap heterogeneousMap = this.A01;
        ViewerContext viewerContext = this.A00;
        C9IB c9ib = null;
        C65054Vlt.A17(c5xb, 0);
        int i = 1;
        C65054Vlt.A17(mailboxThreadSourceKey, 1);
        C65054Vlt.A17(heterogeneousMap, 2);
        C65054Vlt.A17(viewerContext, 3);
        final FbUserSession A0O = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        Object A01 = C57822wX.A01(114747);
        SurfaceKey surfaceKey = mailboxThreadSourceKey.A01;
        C65054Vlt.A17(A01, 0);
        if (A01 != EnumC15320s4.A09) {
            c5d7 = null;
            z = false;
        } else {
            c5d7 = new C5d7();
            c9ib = new C9IB(surfaceKey, new C81199cI6(c5d7, 5));
            C81199cI6 c81199cI6 = new C81199cI6(c9ib, 4);
            synchronized (c5d7) {
                c5d7.A03 = c81199cI6;
            }
            z = true;
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (z) {
            A0C.add(c5d7);
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378186068252964175L)) {
            A0C.add(new C109545d8(A0O));
        }
        final ThreadKey threadKey = mailboxThreadSourceKey.A00;
        boolean A1D = threadKey.A1D();
        if (A1D) {
            A0C.add(new C109605dE(A0O, threadKey));
        }
        C2Ri c2Ri = C109715dS.A04;
        if (heterogeneousMap.A05(ThreadPreviewParams.A06) != null) {
            A0C.add(new C109715dS(A0O, threadKey));
        }
        C2Ri c2Ri2 = C109745dV.A03;
        boolean A1Q = threadKey.A1Q();
        if (A1Q) {
            if (((DJS) C57822wX.A01(82820)).A01()) {
                A0C.add(new C109745dV(A0O, threadKey));
            }
        }
        C2Ri c2Ri3 = C109785da.A03;
        if (A1Q) {
            A0C.add(new C109785da(A0O, threadKey));
        }
        C2Ri c2Ri4 = C109755dX.A03;
        if (A1Q) {
            A0C.add(new C109755dX(A0O, threadKey));
        }
        new C9II().A05(A0O, threadKey);
        C2Ri c2Ri5 = C109845dh.A04;
        boolean A0u = ThreadKey.A0u(threadKey);
        if (A0u && String.valueOf(threadKey.A02).length() > 0 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340009614840470L)) {
            A0C.add(new C109845dh(A0O, threadKey));
        }
        if (C9DS.A00(A0O, threadKey)) {
            A0C.add(new C9DS(A0O, threadKey));
        }
        C2Ri c2Ri6 = C109585dC.A06;
        if (threadKey.A14() || threadKey.A17() || threadKey.A15()) {
            A0C.add(new C109585dC(A0O, threadKey));
        }
        C2Ri c2Ri7 = C109575dB.A07;
        if (!threadKey.A1L()) {
            if (threadKey.A1Z() && AbstractC213519w.A0l(new C190309Zr().A00) == EnumC15320s4.A05) {
            }
            if (threadKey.A1Z()) {
                A0C.add(new C83947d6m(threadKey.A04));
            }
            C2Ri c2Ri8 = FeatureLimitEducationNoticeComposerDataSource.A08;
            AbstractC57802wV.A02(65636);
            if (((MobileConfigUnsafeContext) C42482Gw.A00(new C42482Gw())).BJN(36314764533179221L)) {
                Context context = c5xb.A00;
                C65054Vlt.A0r(context);
                A0C.add(new FeatureLimitEducationNoticeComposerDataSource(A0O, context));
            }
            C2Ri c2Ri9 = C9IP.A0A;
            if (ThreadKey.A0p(threadKey) && C57822wX.A01(114747) == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(((JAB) AbstractC21971Cx.A06(A0O, 213043)).A02, 72341534327645301L)) {
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext.BJN(72341534330856589L)) {
                    long COO = mobileConfigUnsafeContext.COO(72623009307625003L);
                    if (COO >= 0 && COO > 0) {
                        A0C.add(new C9IP(A0O, threadKey, COO));
                    }
                }
            }
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            final Context context2 = c5xb.A00;
            C65054Vlt.A0r(context2);
            A07 = C59412zN.A07();
            C9IQ c9iq = C9IQ.A00;
            C9IS c9is = C9IS.A00;
            C9IU c9iu = C9IU.A00;
            A1A = threadKey.A1A();
            InterfaceC22848BRd interfaceC22848BRd = null;
            Object[] objArr = 0;
            if ((A1A || !((MobileConfigUnsafeContext) A07).BJN(36313759517842601L)) && !threadKey.A1k()) {
                c9iu = null;
            }
            C9IW c9iw = C9IW.A00;
            btn = new BTN(A0O) { // from class: X.9IZ
                public final FbUserSession A00;
                public final C2Ri A01 = C187469Ia.A02;

                {
                    this.A00 = A0O;
                }

                @Override // X.BTN
                public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
                    C65054Vlt.A17(interfaceC91812fRk, 0);
                    C65054Vlt.A17(capabilities, 2);
                    boolean z2 = true;
                    if (!capabilities.A00(326) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343754823973613L)) {
                        int EbY = interfaceC91812fRk.EbY();
                        if (EbY == 0) {
                            return C187469Ia.A01;
                        }
                        if (EbY != 1) {
                            z2 = false;
                        }
                    }
                    return new C187469Ia(z2);
                }

                @Override // X.BTN
                public C2Ri CHu() {
                    return this.A01;
                }
            };
            if (!A1A && !threadKey.A1j()) {
                btn = null;
            }
            C187479Ib c187479Ib = C187479Ib.A00;
            if (!((MobileConfigUnsafeContext) A07).BJN(36319652204330190L)) {
                c187479Ib = null;
            }
            C187489Id c187489Id = C187489Id.A00;
            C187509If c187509If = C187509If.A00;
            C187529Ih c187529Ih = C187529Ih.A00;
            A1T = threadKey.A1T();
            if (!A1T) {
                c187529Ih = null;
            }
            C187549Ij c187549Ij = C187549Ij.A00;
            if (!A1Q) {
                c187549Ij = null;
            }
            C187569Il c187569Il = C187569Il.A00;
            if (!A1Q) {
                c187569Il = null;
            }
            C187589Io c187589Io = C187589Io.A00;
            if (!A1D) {
                c187589Io = null;
            }
            C187609Iq c187609Iq = C187609Iq.A00;
            if (!A1D) {
                c187609Iq = null;
            }
            c187629Is = C187629Is.A00;
            if (!A1T && !threadKey.A1m()) {
                c187629Is = null;
            }
            C187639It c187639It = C187639It.A00;
            if (!A0u) {
                c187639It = null;
            }
            C2Ri c2Ri10 = AbstractC187659Iv.A00;
            List A0O2 = AbstractC57732wO.A0O(new BTN[]{c9iq, c9is, c9iu, c9iw, btn, null, c187479Ib, c187489Id, c187509If, c187529Ih, c187549Ij, c187569Il, c187589Io, c187609Iq, c187629Is, c187639It, null});
            C187689Iy c187689Iy = new C187689Iy();
            C187699Iz c187699Iz = new C187699Iz(interfaceC22848BRd, objArr == true ? 1 : 0, i);
            C9IB c9ib2 = null;
            if (z) {
                c9ib2 = c9ib;
            }
            C9JD c9jd = new C9JD(context2, A0O, c9ib2, c187689Iy, heterogeneousMap, c187699Iz, mailboxThreadSourceKey, A0E, A0O2, C92368fay.A00);
            Bundle bundle = Bundle.EMPTY;
            C65054Vlt.A0s(bundle);
            C109195cQ A012 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, c9jd));
            if (mailboxThreadSourceKey.A02) {
                return A012;
            }
            C2Ri c2Ri11 = OTMSInitMetadata.A02;
            OTMSInitMetadata oTMSInitMetadata = (OTMSInitMetadata) heterogeneousMap.A05(c2Ri11);
            OTMSContextualEntrypoint oTMSContextualEntrypoint = oTMSInitMetadata != null ? oTMSInitMetadata.A01 : null;
            OTMSInitMetadata oTMSInitMetadata2 = (OTMSInitMetadata) heterogeneousMap.A05(c2Ri11);
            C187929Jy c187929Jy = new C187929Jy(context2, oTMSInitMetadata2 != null ? oTMSInitMetadata2.A00 : null, oTMSContextualEntrypoint, A0O, heterogeneousMap, mailboxThreadSourceKey);
            C7XG c7xg = new C7XG(context2, A0O, threadKey) { // from class: X.9K0
                public final Context A00;
                public final FbUserSession A01;
                public final ThreadKey A02;

                {
                    this.A00 = context2;
                    this.A02 = threadKey;
                    this.A01 = A0O;
                }

                @NeverInline
                public static C36299IeO A00(Context context3, FbUserSession fbUserSession, ThreadKey threadKey2) {
                    C65054Vlt.A13(context3);
                    C65054Vlt.A0v(fbUserSession);
                    C36299IeO c36299IeO = new C36299IeO();
                    c36299IeO.A00 = context3;
                    c36299IeO.A03 = threadKey2;
                    c36299IeO.A01 = fbUserSession;
                    c36299IeO.A02 = C66z.A01(fbUserSession);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36299IeO;
                }

                @Override // X.C7XG
                public BT8 A04(Bundle bundle2) {
                    ThreadKey threadKey2 = this.A02;
                    if (threadKey2.A1Z()) {
                        FbUserSession fbUserSession = this.A01;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341899398096790L)) {
                            return A00(this.A00, fbUserSession, threadKey2);
                        }
                    }
                    return C115555oK.A00();
                }
            };
            C7XG c7xg2 = new C7XG(A0O, threadKey) { // from class: X.9K1
                public final FbUserSession A00;
                public final ThreadKey A01;

                {
                    this.A01 = threadKey;
                    this.A00 = A0O;
                }

                @Override // X.C7XG
                public BT8 A04(Bundle bundle2) {
                    ThreadKey threadKey2 = this.A01;
                    return threadKey2.A1Z() ? new C60537TkK(this.A00, threadKey2) : C115555oK.A00();
                }
            };
            ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
            C109195cQ A013 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, c187929Jy));
            ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
            C109195cQ A014 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, c7xg));
            ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
            return C115415o0.A01(new C21857Aro(c5xb, 0), A012, A013, A014, C109195cQ.A01(c5xb, C109105cE.A00(bundle, c7xg2)), null, null, null, null, null, null, null, null, null, null, null, c5xb, false, true, true, true, true);
        }
        A0C.add(new C109575dB(A0O, threadKey));
        if (threadKey.A1Z()) {
        }
        C2Ri c2Ri82 = FeatureLimitEducationNoticeComposerDataSource.A08;
        AbstractC57802wV.A02(65636);
        if (((MobileConfigUnsafeContext) C42482Gw.A00(new C42482Gw())).BJN(36314764533179221L)) {
        }
        C2Ri c2Ri92 = C9IP.A0A;
        if (ThreadKey.A0p(threadKey)) {
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72341534330856589L)) {
            }
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
        final Context context22 = c5xb.A00;
        C65054Vlt.A0r(context22);
        A07 = C59412zN.A07();
        C9IQ c9iq2 = C9IQ.A00;
        C9IS c9is2 = C9IS.A00;
        C9IU c9iu2 = C9IU.A00;
        A1A = threadKey.A1A();
        InterfaceC22848BRd interfaceC22848BRd2 = null;
        Object[] objArr2 = 0;
        if (A1A) {
        }
        c9iu2 = null;
        C9IW c9iw2 = C9IW.A00;
        btn = new BTN(A0O) { // from class: X.9IZ
            public final FbUserSession A00;
            public final C2Ri A01 = C187469Ia.A02;

            {
                this.A00 = A0O;
            }

            @Override // X.BTN
            public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
                C65054Vlt.A17(interfaceC91812fRk, 0);
                C65054Vlt.A17(capabilities, 2);
                boolean z2 = true;
                if (!capabilities.A00(326) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343754823973613L)) {
                    int EbY = interfaceC91812fRk.EbY();
                    if (EbY == 0) {
                        return C187469Ia.A01;
                    }
                    if (EbY != 1) {
                        z2 = false;
                    }
                }
                return new C187469Ia(z2);
            }

            @Override // X.BTN
            public C2Ri CHu() {
                return this.A01;
            }
        };
        if (!A1A) {
            btn = null;
        }
        C187479Ib c187479Ib2 = C187479Ib.A00;
        if (!((MobileConfigUnsafeContext) A07).BJN(36319652204330190L)) {
        }
        C187489Id c187489Id2 = C187489Id.A00;
        C187509If c187509If2 = C187509If.A00;
        C187529Ih c187529Ih2 = C187529Ih.A00;
        A1T = threadKey.A1T();
        if (!A1T) {
        }
        C187549Ij c187549Ij2 = C187549Ij.A00;
        if (!A1Q) {
        }
        C187569Il c187569Il2 = C187569Il.A00;
        if (!A1Q) {
        }
        C187589Io c187589Io2 = C187589Io.A00;
        if (!A1D) {
        }
        C187609Iq c187609Iq2 = C187609Iq.A00;
        if (!A1D) {
        }
        c187629Is = C187629Is.A00;
        if (!A1T) {
            c187629Is = null;
        }
        C187639It c187639It2 = C187639It.A00;
        if (!A0u) {
        }
        C2Ri c2Ri102 = AbstractC187659Iv.A00;
        List A0O22 = AbstractC57732wO.A0O(new BTN[]{c9iq2, c9is2, c9iu2, c9iw2, btn, null, c187479Ib2, c187489Id2, c187509If2, c187529Ih2, c187549Ij2, c187569Il2, c187589Io2, c187609Iq2, c187629Is, c187639It2, null});
        C187689Iy c187689Iy2 = new C187689Iy();
        C187699Iz c187699Iz2 = new C187699Iz(interfaceC22848BRd2, objArr2 == true ? 1 : 0, i);
        C9IB c9ib22 = null;
        if (z) {
        }
        C9JD c9jd2 = new C9JD(context22, A0O, c9ib22, c187689Iy2, heterogeneousMap, c187699Iz2, mailboxThreadSourceKey, A0E2, A0O22, C92368fay.A00);
        Bundle bundle2 = Bundle.EMPTY;
        C65054Vlt.A0s(bundle2);
        C109195cQ A0122 = C109195cQ.A01(c5xb, C109105cE.A00(bundle2, c9jd2));
        if (mailboxThreadSourceKey.A02) {
        }
    }
}
