package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Art, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21862Art extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21862Art(FbUserSession fbUserSession, C9DO c9do, int i, boolean z) {
        super(0);
        this.$t = i;
        if (5 - i != 0) {
            this.A02 = z;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A02 = z;
        }
        this.A01 = c9do;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0279, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.C115935p9) X.AbstractC21971Cx.A06(r0, 49275)).A00).BJN(72341624520320290L) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x03f6, code lost:
    
        if (r0 == false) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02ae  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        BV5 bv5;
        BV5 bv52;
        C9H6 c9h6;
        BV5 bv53;
        InterfaceC23088BaR interfaceC23088BaR;
        BV5 bv54;
        ThreadKey Dfj;
        boolean z2;
        switch (this.$t) {
            case 0:
                BR8 br8 = ((C186889Er) this.A01).A05;
                boolean z3 = this.A02;
                List list = (List) this.A00;
                C65054Vlt.A17(list, 2);
                if (br8 == null) {
                    return null;
                }
                if (!z3) {
                    boolean isEmpty = list.isEmpty();
                    z = false;
                    break;
                }
                z = true;
                return new C9VG(br8, z);
            case 1:
                String Dgk = ((ThreadThemeInfo) this.A01).Dgk();
                C65054Vlt.A0r(Dgk);
                C97084rt c97084rt = (C97084rt) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(c97084rt);
                return Dgk.equals("LIGHT_OVERRIDE") ? c97084rt.A01() : (Dgk.equals("DARK_OVERRIDE") || this.A02) ? c97084rt.A00() : AbstractC57802wV.A02(81953);
            case 2:
                C186419Ct c186419Ct = (C186419Ct) ((C21877As9) this.A01).A07;
                FbUserSession Bvn = c186419Ct.A0m.Bvn();
                List list2 = (List) this.A00;
                boolean z4 = this.A02;
                boolean z5 = c186419Ct.A0e;
                C65054Vlt.A17(Bvn, 0);
                C65054Vlt.A17(list2, 1);
                BLK blk = new BLK();
                blk.A00 = Bvn;
                blk.A02 = list2;
                blk.A03 = z4;
                blk.A01 = new C9KN(Bvn, list2, z5);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C192809eG(EnumC180418uP.A04, new C192769eA(blk));
            case 3:
                return C9F3.A00(EnumC180418uP.A0E, new C9M6(), new C81203cIA(1, this.A01, this.A00, this.A02));
            case 4:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C9DO) this.A01).A00;
                return new C195389it(interfaceC23088BaR2.Bvn(), C187059Gi.A00, interfaceC23088BaR2.BSv(), (BTE) ((C0T4) this.A00).getValue(), this.A02);
            case 5:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean z6 = this.A02;
                InterfaceC23086BaP BSv = ((C9DO) this.A01).A00.BSv();
                C191369bl c191369bl = new C191369bl();
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0v(BSv);
                S2N s2n = new S2N();
                s2n.A00 = fbUserSession;
                s2n.A06 = z6;
                s2n.A03 = BSv;
                s2n.A02 = c191369bl;
                s2n.A05 = C0T0.A00(C0PC.A01, new C52118Prb(7));
                s2n.A01 = C9E1.A0T;
                s2n.A04 = new C188459Ma();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s2n;
            case 6:
            default:
                InterfaceC23088BaR interfaceC23088BaR3 = ((C9DO) this.A01).A00;
                AbstractC61773Ap Dgo = interfaceC23088BaR3.Dgo();
                InterfaceC91481fLg BrM = interfaceC23088BaR3.BrM();
                C0T4 CVV = interfaceC23088BaR3.CVV();
                return new S2S(interfaceC23088BaR3.Bvn(), Dgo, BrM, new C188119Ks(interfaceC23088BaR3.CWC()), CVV != null ? (BTF) CVV.getValue() : null, (Function0) this.A00, this.A02, true);
            case 7:
                return new C195369ir((FbUserSession) this.A00, C195359iq.A01, (InterfaceC91482fLh) ((C0T4) this.A01).getValue(), this.A02);
            case 8:
                boolean z7 = this.A02;
                final FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                if (z7) {
                    C9DO c9do = (C9DO) this.A01;
                    BV7 bv7 = ((C186419Ct) c9do.A07).A0l;
                    return new C9HB(fbUserSession2, bv7.BSu(), EnumC180418uP.A14, new C180438uR(C187059Gi.A00, C192519dl.A00), C192529dm.A00, C186329Ck.A00, (BRX) bv7.DAR().getValue(), null, new InterfaceC22859BRo(fbUserSession2) { // from class: X.9dj
                        public final FbUserSession A00;

                        {
                            C65054Vlt.A17(fbUserSession2, 0);
                            this.A00 = fbUserSession2;
                        }

                        @Override // X.InterfaceC22859BRo
                        public EnumC399522u BG8(InterfaceC57532Sa7 interfaceC57532Sa7) {
                            C65054Vlt.A17(interfaceC57532Sa7, 0);
                            UserKey userKey = interfaceC57532Sa7.CVE().A05;
                            if (userKey != null) {
                                Object A01 = C57822wX.A01(114720);
                                if (A01 == null) {
                                    C65054Vlt.A19(A01, "INVOKE_RETURN");
                                    throw C0PS.createAndThrow();
                                }
                                if (((InterfaceC84854Kj) A01).Eby(this.A00, userKey)) {
                                    return EnumC399522u.A01;
                                }
                            }
                            return EnumC399522u.A0V;
                        }
                    }, C92368fay.A00, false, false, false, c9do.A00.Dfj().A18(), false, false);
                }
                final C192319dQ c192319dQ = new C192319dQ(fbUserSession2);
                AnonymousClass924 anonymousClass924 = new AnonymousClass924();
                C9DO c9do2 = (C9DO) this.A01;
                final C192339dT c192339dT = new C192339dT(fbUserSession2, anonymousClass924, c9do2);
                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(81957)).booleanValue();
                final C192349dU c192349dU = new C192349dU(fbUserSession2, anonymousClass924, c9do2);
                final C192359dV c192359dV = new C192359dV(c9do2);
                InterfaceC23088BaR interfaceC23088BaR4 = c9do2.A00;
                ThreadKey Dfj2 = interfaceC23088BaR4.Dfj();
                C65054Vlt.A17(Dfj2, 1);
                C9H7 c9h7 = new C9H7(fbUserSession2, Dfj2);
                C395921c c395921c = (C395921c) C57822wX.A01(17190);
                Integer A00 = ((C35951tG) C57822wX.A01(17102)).A00(fbUserSession2) ? C0PC.A00 : ((C42242Fp) AbstractC21971Cx.A06(fbUserSession2, 17326)).A00();
                C192379dX c192379dX = new C192379dX(fbUserSession2, new C192369dW(), new C65158Vnk(1));
                C192409da c192409da = new C192409da(new C3KP(fbUserSession2, c9do2, 3), new C192389dY(fbUserSession2), new C57312SQp(fbUserSession2, 3), new C192399dZ(fbUserSession2, c9do2), new C21995AuB(fbUserSession2, 1));
                C192419db c192419db = new C192419db(fbUserSession2, c192379dX, interfaceC23088BaR4.Dfj(), new C54G(15), new C58142SkI(fbUserSession2, c9do2, 1));
                C192429dc c192429dc = new C192429dc(fbUserSession2, c192379dX, interfaceC23088BaR4.Dfj(), new C57312SQp(c192409da, 2));
                final ThreadKey Dfj3 = interfaceC23088BaR4.Dfj();
                final boolean z8 = A00 == C0PC.A01;
                BV5 bv55 = new BV5(fbUserSession2, Dfj3, c192319dQ, z8) { // from class: X.9dd
                    public final FbUserSession A00;
                    public final ThreadKey A01;
                    public final C192319dQ A02;
                    public final boolean A03;

                    {
                        C65054Vlt.A17(Dfj3, 1);
                        this.A00 = fbUserSession2;
                        this.A01 = Dfj3;
                        this.A03 = z8;
                        this.A02 = c192319dQ;
                    }

                    @Override // X.BV5
                    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A13(context);
                        return context.getString(2132021545);
                    }

                    @Override // X.BV5
                    public /* synthetic */ boolean ERn() {
                        return false;
                    }

                    @Override // X.BV5
                    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC57532Sa7);
                        UserKey userKey = interfaceC57532Sa7.CVE().A05;
                        if (userKey == null) {
                            return false;
                        }
                        C192319dQ c192319dQ2 = this.A02;
                        new C2W5().A00(context, c192319dQ2.A00, userKey).A03(new M8U(context, userKey, c192319dQ2));
                        return A1N;
                    }

                    @Override // X.BV5
                    public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                    }

                    @Override // X.BV5
                    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        if (interfaceC57532Sa7.CVo() == EnumC135506rI.A0B) {
                            C65054Vlt.A0r(C57822wX.A01(263375));
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341792023979584L)) {
                                return false;
                            }
                        }
                        if (interfaceC57532Sa7.EO6()) {
                            return false;
                        }
                        FbUserSession fbUserSession3 = this.A00;
                        String str = interfaceC57532Sa7.CVE().A0B;
                        if ("1487573339411070".equals(str) || AbstractC116275ps.A07(fbUserSession3, str)) {
                            return false;
                        }
                        if (interfaceC57532Sa7.CZl(C113195ji.A00) != null) {
                            return this.A03;
                        }
                        ThreadKey threadKey = this.A01;
                        return threadKey.A07 != EnumC44612Qh.A0I && threadKey.A1I();
                    }

                    @Override // X.BV5
                    public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return true;
                    }
                };
                final ThreadKey Dfj4 = interfaceC23088BaR4.Dfj();
                boolean A1J = Dfj4.A1J();
                if (A1J) {
                    bv5 = null;
                } else {
                    bv5 = new BV5(Dfj4, c192339dT) { // from class: X.9de
                        public final ThreadKey A00;
                        public final C192339dT A01;

                        {
                            this.A00 = Dfj4;
                            this.A01 = c192339dT;
                        }

                        @Override // X.BV5
                        public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                            C65054Vlt.A13(context);
                            return context.getString(2132021551);
                        }

                        @Override // X.BV5
                        public /* synthetic */ boolean ERn() {
                            return false;
                        }

                        @Override // X.BV5
                        public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                            boolean A1W = AbstractC166118Or.A1W(interfaceC57532Sa7, view);
                            String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
                            C65054Vlt.A0r(A0x);
                            Long A0O = C3B9.A0O(A0x);
                            if (A0O == null) {
                                return false;
                            }
                            long longValue = A0O.longValue();
                            C192339dT c192339dT2 = this.A01;
                            Context A07 = C4NB.A07(view);
                            C9DO c9do3 = c192339dT2.A02;
                            ThreadKey Dfj5 = c9do3.A00.Dfj();
                            if (Dfj5.A1L()) {
                                c192339dT2.A01.Ge1(A07, c192339dT2.A00, Dfj5, "sender_tile", null, longValue, false);
                                return A1W;
                            }
                            C9H1.A00(A07, c192339dT2.A00, c192339dT2.A01, c9do3, longValue, false);
                            return A1W;
                        }

                        @Override // X.BV5
                        public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        }

                        @Override // X.BV5
                        public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                            Capabilities capabilities2;
                            C65054Vlt.A17(interfaceC57532Sa7, 0);
                            C65054Vlt.A17(capabilities, 1);
                            if (capabilities.A00.get(25) && !interfaceC57532Sa7.EO6()) {
                                C6q5 CVE = interfaceC57532Sa7.CVE();
                                if (CVE.A00() == EnumC44682Qs.A04 && (capabilities2 = CVE.A06) != null && capabilities2.A00.get(1) && interfaceC57532Sa7.CZl(C113195ji.A00) == null && this.A00.A07 != EnumC44612Qh.A0I) {
                                    return true;
                                }
                            }
                            return false;
                        }

                        @Override // X.BV5
                        public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                            return true;
                        }
                    };
                    if (booleanValue) {
                        bv52 = new BV5(Dfj4, c192349dU) { // from class: X.9df
                            public final ThreadKey A00;
                            public final C192349dU A01;

                            {
                                this.A00 = Dfj4;
                                this.A01 = c192349dU;
                            }

                            @Override // X.BV5
                            public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                C65054Vlt.A13(context);
                                return context.getString(2132021537);
                            }

                            @Override // X.BV5
                            public /* synthetic */ boolean ERn() {
                                return false;
                            }

                            @Override // X.BV5
                            public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                boolean A1W = AbstractC166118Or.A1W(interfaceC57532Sa7, view);
                                String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
                                C65054Vlt.A0r(A0x);
                                Long A0O = C3B9.A0O(A0x);
                                if (A0O == null) {
                                    return false;
                                }
                                long longValue = A0O.longValue();
                                C192349dU c192349dU2 = this.A01;
                                Context A07 = C4NB.A07(view);
                                C9DO c9do3 = c192349dU2.A02;
                                ThreadKey Dfj5 = c9do3.A00.Dfj();
                                if (Dfj5.A1L()) {
                                    c192349dU2.A01.Ge1(A07, c192349dU2.A00, Dfj5, "sender_tile", null, longValue, A1W);
                                    return A1W;
                                }
                                C9H1.A00(A07, c192349dU2.A00, c192349dU2.A01, c9do3, longValue, A1W);
                                return A1W;
                            }

                            @Override // X.BV5
                            public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                            }

                            @Override // X.BV5
                            public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                Capabilities capabilities2;
                                C65054Vlt.A17(interfaceC57532Sa7, 0);
                                C65054Vlt.A17(capabilities, 1);
                                if (capabilities.A00.get(24) && !interfaceC57532Sa7.EO6()) {
                                    C6q5 CVE = interfaceC57532Sa7.CVE();
                                    if (CVE.A00() == EnumC44682Qs.A04 && (capabilities2 = CVE.A06) != null && capabilities2.A00.get(1) && interfaceC57532Sa7.CZl(C113195ji.A00) == null && this.A00.A07 != EnumC44612Qh.A0I) {
                                        return true;
                                    }
                                }
                                return false;
                            }

                            @Override // X.BV5
                            public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return true;
                            }
                        };
                        if (A1J) {
                            FbUserSession Bvn2 = ((C186419Ct) c9do2.A07).A0m.Bvn();
                            PU8 C4g = interfaceC23088BaR4.C4g();
                            AbstractC213719y.A1G(Bvn2, Dfj4, C4g);
                            c9h6 = new C9H6(Bvn2, Dfj4, new C9H5(Bvn2, null, Dfj4, null, C4g));
                        } else {
                            c9h6 = null;
                        }
                        ThreadKey Dfj5 = interfaceC23088BaR4.Dfj();
                        C9H5 c9h5 = Dfj5.A1J() ? new C9H5(((C186419Ct) c9do2.A07).A0m.Bvn(), c9h7, Dfj5, C192469dg.A00, interfaceC23088BaR4.C4g()) : null;
                        if (interfaceC23088BaR4.Dfj().A1J()) {
                            final String string = interfaceC23088BaR4.B7j().getString(2132021548);
                            final ThreadKey Dfj6 = interfaceC23088BaR4.Dfj();
                            bv53 = new BV5(fbUserSession2, Dfj6, string) { // from class: X.9dh
                                public boolean A00;
                                public boolean A01;
                                public final FbUserSession A02;
                                public final ThreadKey A03;
                                public final String A04;

                                {
                                    C65054Vlt.A17(Dfj6, 2);
                                    this.A04 = string;
                                    this.A02 = fbUserSession2;
                                    this.A03 = Dfj6;
                                }

                                private final void A00() {
                                    FbUserSession fbUserSession3 = this.A02;
                                    boolean z9 = this.A01;
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                                    if (A5e.isSampled()) {
                                        A5e.AA7("surface", "messenger_profile_bubble");
                                        A5e.AA7(AbstractC23092Baa.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), z9 ? "marketplace_jobs_employer_profile_messenger_profile_bubble" : "messenger_jobs_seeker_profile_bubble");
                                        A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                                        A5e.Eg3();
                                    }
                                }

                                @Override // X.BV5
                                public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    A00();
                                    this.A00 = true;
                                    return this.A04;
                                }

                                @Override // X.BV5
                                public /* synthetic */ boolean ERn() {
                                    return false;
                                }

                                @Override // X.BV5
                                public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    boolean A1N = AbstractC213719y.A1N(0, context, interfaceC57532Sa7);
                                    String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
                                    if (A0x == null) {
                                        return false;
                                    }
                                    if (!this.A00) {
                                        A00();
                                    }
                                    this.A00 = false;
                                    FbUserSession fbUserSession3 = this.A02;
                                    boolean z9 = this.A01;
                                    ThreadKey threadKey = this.A03;
                                    PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                                    long j = threadKey.A04;
                                    J5H.A00(newPrivacyContextWithTransportKeyNative, "messenger_profile_bubble", z9 ? "marketplace_jobs_employer_profile_messenger_profile_bubble" : "messenger_jobs_seeker_profile_bubble", j);
                                    ((C42671Lho) C59682zx.A00(context, 131662)).A02(fbUserSession3, z9 ? C0PC.A01 : C0PC.A00, Long.valueOf(j), A0x, "messenger_profile_bubble");
                                    return A1N;
                                }

                                @Override // X.BV5
                                public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                }

                                @Override // X.BV5
                                public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    C65054Vlt.A17(interfaceC57532Sa7, 0);
                                    C65054Vlt.A17(capabilities, 1);
                                    if (!interfaceC57532Sa7.EO6()) {
                                        BitSet bitSet = capabilities.A00;
                                        boolean z9 = bitSet.get(323);
                                        boolean z10 = bitSet.get(337);
                                        this.A01 = z10;
                                        if (z9 || z10) {
                                            return true;
                                        }
                                    }
                                    return false;
                                }

                                @Override // X.BV5
                                public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    return true;
                                }
                            };
                        } else {
                            bv53 = null;
                        }
                        C186419Ct c186419Ct2 = (C186419Ct) c9do2.A07;
                        interfaceC23088BaR = c186419Ct2.A0m;
                        if (c395921c.A0d(interfaceC23088BaR.Bvn())) {
                            bv54 = null;
                        } else {
                            final FbUserSession Bvn3 = interfaceC23088BaR.Bvn();
                            bv54 = new BV5(Bvn3, c192359dV) { // from class: X.9xu
                                public final FbUserSession A00;
                                public final C192359dV A01;

                                {
                                    C65054Vlt.A17(Bvn3, 0);
                                    this.A00 = Bvn3;
                                    this.A01 = c192359dV;
                                }

                                @Override // X.BV5
                                public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    C65054Vlt.A13(context);
                                    return context.getString(2132021540);
                                }

                                @Override // X.BV5
                                public /* synthetic */ boolean ERn() {
                                    return false;
                                }

                                @Override // X.BV5
                                public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    InterfaceC23088BaR interfaceC23088BaR5 = this.A01.A00.A00;
                                    Context B7j = interfaceC23088BaR5.B7j();
                                    C65062Vm2 Bum = interfaceC23088BaR5.Bum();
                                    EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0Q;
                                    View view2 = Bum.mView;
                                    if (view2 == null) {
                                        return true;
                                    }
                                    FbUserSession Bvn4 = interfaceC23088BaR5.Bvn();
                                    PVB A002 = KDR.A00(Bvn4).A00();
                                    if (A002 == null) {
                                        return true;
                                    }
                                    A002.EdV(B7j, interfaceC23088BaR5.C4g().EnB(), enumC106905Uv, Bvn4, C2F8.A00(view2), false, false);
                                    return true;
                                }

                                @Override // X.BV5
                                public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                }

                                @Override // X.BV5
                                public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    C65054Vlt.A17(interfaceC57532Sa7, 0);
                                    FbUserSession fbUserSession3 = this.A00;
                                    String str = interfaceC57532Sa7.CVE().A0B;
                                    return ("1487573339411070".equals(str) || AbstractC116275ps.A07(fbUserSession3, str) || interfaceC57532Sa7.CZl(C113195ji.A00) == null) ? false : true;
                                }

                                @Override // X.BV5
                                public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                                    return true;
                                }
                            };
                        }
                        final FbUserSession Bvn4 = interfaceC23088BaR.Bvn();
                        final ThreadKey Dfj7 = interfaceC23088BaR4.Dfj();
                        BV5 bv56 = new BV5(Bvn4, Dfj7) { // from class: X.9di
                            public final FbUserSession A00;
                            public final ThreadKey A01;

                            {
                                C65054Vlt.A17(Bvn4, 0);
                                C65054Vlt.A17(Dfj7, 1);
                                this.A00 = Bvn4;
                                this.A01 = Dfj7;
                            }

                            @Override // X.BV5
                            public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                C65054Vlt.A13(context);
                                return context.getString(2132021544);
                            }

                            @Override // X.BV5
                            public /* synthetic */ boolean ERn() {
                                return false;
                            }

                            @Override // X.BV5
                            public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                boolean A1N = AbstractC213719y.A1N(0, context, interfaceC57532Sa7);
                                String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
                                if (A0x == null) {
                                    return false;
                                }
                                new C55041RHm().A00(context, this.A00, this.A01, A0x);
                                return A1N;
                            }

                            @Override // X.BV5
                            public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                            }

                            @Override // X.BV5
                            public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                C65054Vlt.A17(interfaceC57532Sa7, 0);
                                C57762wR c57762wR = new C57762wR(82602);
                                C137756vO c137756vO = (C137756vO) interfaceC57532Sa7.CZl(C113175jg.A00);
                                String str = c137756vO != null ? c137756vO.A00 : null;
                                String str2 = interfaceC57532Sa7.CVE().A0B;
                                if (str == null) {
                                    if (str2 != null) {
                                        return false;
                                    }
                                } else if (!str.equals(str2)) {
                                    return false;
                                }
                                C5N9.A1M(c57762wR);
                                FbUserSession fbUserSession3 = this.A00;
                                AbstractC21971Cx.A06(fbUserSession3, 17636);
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L)) {
                                    C55041RHm c55041RHm = (C55041RHm) C5NA.A0q(c57762wR);
                                    ThreadKey threadKey = this.A01;
                                    C57762wR A002 = C57762wR.A00(49758);
                                    CallerContext A0A = CallerContext.A0A("RemoveFromGroupMenuItem");
                                    C395320w c395320w = new C395320w();
                                    ((C134366p4) AbstractC213519w.A0l(c55041RHm.A00)).A03(fbUserSession3, A0A, threadKey).A04(new C21936AtB(A002, c395320w, 2));
                                    if (!c395320w.element) {
                                        return false;
                                    }
                                }
                                return true;
                            }

                            @Override // X.BV5
                            public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return true;
                            }
                        };
                        ThreadKey Dfj8 = interfaceC23088BaR4.Dfj();
                        List A0O = AbstractC57732wO.A0O(new BV5[]{c192419db, c192429dc, bv55, bv5, bv52, c9h6, c9h5, bv53, bv54, bv56, Dfj8.A1D() ? null : new C9H8(interfaceC23088BaR.Bvn(), Dfj8, interfaceC23088BaR4.C4g())});
                        BV7 bv72 = c186419Ct2.A0l;
                        MigColorScheme BSu = bv72.BSu();
                        InterfaceC22859BRo interfaceC22859BRo = new InterfaceC22859BRo(fbUserSession2) { // from class: X.9dj
                            public final FbUserSession A00;

                            {
                                C65054Vlt.A17(fbUserSession2, 0);
                                this.A00 = fbUserSession2;
                            }

                            @Override // X.InterfaceC22859BRo
                            public EnumC399522u BG8(InterfaceC57532Sa7 interfaceC57532Sa7) {
                                C65054Vlt.A17(interfaceC57532Sa7, 0);
                                UserKey userKey = interfaceC57532Sa7.CVE().A05;
                                if (userKey != null) {
                                    Object A01 = C57822wX.A01(114720);
                                    if (A01 == null) {
                                        C65054Vlt.A19(A01, "INVOKE_RETURN");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (((InterfaceC84854Kj) A01).Eby(this.A00, userKey)) {
                                        return EnumC399522u.A01;
                                    }
                                }
                                return EnumC399522u.A0V;
                            }
                        };
                        BRX brx = (BRX) bv72.DAR().getValue();
                        Dfj = interfaceC23088BaR4.Dfj();
                        boolean A18 = Dfj.A18();
                        if (Dfj.A1L()) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        return new C9HB(fbUserSession2, BSu, EnumC180418uP.A14, new C180438uR(C187059Gi.A00, C192519dl.A00), C192529dm.A00, C186329Ck.A00, brx, null, interfaceC22859BRo, A0O, false, false, z2, A18, false, false);
                    }
                }
                bv52 = null;
                if (A1J) {
                }
                ThreadKey Dfj52 = interfaceC23088BaR4.Dfj();
                if (Dfj52.A1J()) {
                }
                if (interfaceC23088BaR4.Dfj().A1J()) {
                }
                C186419Ct c186419Ct22 = (C186419Ct) c9do2.A07;
                interfaceC23088BaR = c186419Ct22.A0m;
                if (c395921c.A0d(interfaceC23088BaR.Bvn())) {
                }
                final FbUserSession Bvn42 = interfaceC23088BaR.Bvn();
                final ThreadKey Dfj72 = interfaceC23088BaR4.Dfj();
                BV5 bv562 = new BV5(Bvn42, Dfj72) { // from class: X.9di
                    public final FbUserSession A00;
                    public final ThreadKey A01;

                    {
                        C65054Vlt.A17(Bvn42, 0);
                        C65054Vlt.A17(Dfj72, 1);
                        this.A00 = Bvn42;
                        this.A01 = Dfj72;
                    }

                    @Override // X.BV5
                    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A13(context);
                        return context.getString(2132021544);
                    }

                    @Override // X.BV5
                    public /* synthetic */ boolean ERn() {
                        return false;
                    }

                    @Override // X.BV5
                    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC57532Sa7);
                        String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
                        if (A0x == null) {
                            return false;
                        }
                        new C55041RHm().A00(context, this.A00, this.A01, A0x);
                        return A1N;
                    }

                    @Override // X.BV5
                    public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
                    }

                    @Override // X.BV5
                    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        C57762wR c57762wR = new C57762wR(82602);
                        C137756vO c137756vO = (C137756vO) interfaceC57532Sa7.CZl(C113175jg.A00);
                        String str = c137756vO != null ? c137756vO.A00 : null;
                        String str2 = interfaceC57532Sa7.CVE().A0B;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (!str.equals(str2)) {
                            return false;
                        }
                        C5N9.A1M(c57762wR);
                        FbUserSession fbUserSession3 = this.A00;
                        AbstractC21971Cx.A06(fbUserSession3, 17636);
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L)) {
                            C55041RHm c55041RHm = (C55041RHm) C5NA.A0q(c57762wR);
                            ThreadKey threadKey = this.A01;
                            C57762wR A002 = C57762wR.A00(49758);
                            CallerContext A0A = CallerContext.A0A("RemoveFromGroupMenuItem");
                            C395320w c395320w = new C395320w();
                            ((C134366p4) AbstractC213519w.A0l(c55041RHm.A00)).A03(fbUserSession3, A0A, threadKey).A04(new C21936AtB(A002, c395320w, 2));
                            if (!c395320w.element) {
                                return false;
                            }
                        }
                        return true;
                    }

                    @Override // X.BV5
                    public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return true;
                    }
                };
                ThreadKey Dfj82 = interfaceC23088BaR4.Dfj();
                List A0O2 = AbstractC57732wO.A0O(new BV5[]{c192419db, c192429dc, bv55, bv5, bv52, c9h6, c9h5, bv53, bv54, bv562, Dfj82.A1D() ? null : new C9H8(interfaceC23088BaR.Bvn(), Dfj82, interfaceC23088BaR4.C4g())});
                BV7 bv722 = c186419Ct22.A0l;
                MigColorScheme BSu2 = bv722.BSu();
                InterfaceC22859BRo interfaceC22859BRo2 = new InterfaceC22859BRo(fbUserSession2) { // from class: X.9dj
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A00 = fbUserSession2;
                    }

                    @Override // X.InterfaceC22859BRo
                    public EnumC399522u BG8(InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        UserKey userKey = interfaceC57532Sa7.CVE().A05;
                        if (userKey != null) {
                            Object A01 = C57822wX.A01(114720);
                            if (A01 == null) {
                                C65054Vlt.A19(A01, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            if (((InterfaceC84854Kj) A01).Eby(this.A00, userKey)) {
                                return EnumC399522u.A01;
                            }
                        }
                        return EnumC399522u.A0V;
                    }
                };
                BRX brx2 = (BRX) bv722.DAR().getValue();
                Dfj = interfaceC23088BaR4.Dfj();
                boolean A182 = Dfj.A18();
                if (Dfj.A1L()) {
                }
                z2 = false;
                return new C9HB(fbUserSession2, BSu2, EnumC180418uP.A14, new C180438uR(C187059Gi.A00, C192519dl.A00), C192529dm.A00, C186329Ck.A00, brx2, null, interfaceC22859BRo2, A0O2, false, false, z2, A182, false, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21862Art(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = z;
    }
}
