package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193239ey extends AbstractC24801Rh {
    public static final CallerContext A0C = CallerContext.A0A("SeenHeadDecoratorComponent");
    public final FbUserSession A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final InterfaceC57532Sa7 A04;
    public final Boolean A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C193239ey(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, Boolean bool, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = fbUserSession;
        this.A01 = c1hm;
        this.A04 = interfaceC57532Sa7;
        this.A06 = list;
        this.A08 = z;
        this.A07 = z2;
        this.A0A = z3;
        this.A0B = z4;
        this.A05 = bool;
        this.A03 = migColorScheme;
        this.A09 = z5;
        this.A02 = c1Yw;
    }

    public static final C2LR A06(CallerContext callerContext, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, List list) {
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        CCK cck = new CCK();
        cck.A01 = migColorScheme;
        cck.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cck);
        if (!list.isEmpty()) {
            A11.add(list.size() == 1 ? new C194449hL(c23j, (C6q5) AbstractC65056Vlv.A0j(list)) : AbstractC54707R3g.A00(callerContext, interfaceC65031VlT, AbstractC65056Vlv.A0r(", ", "", "", list, new C21915Asp(24)), list, C5N9.A1E(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)));
        }
        return new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C2LR A07(CallerContext callerContext, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, List list, boolean z) {
        C2LP c2lp = C2LP.A03;
        C1Yw A10 = AbstractC43162Ke.A10(AbstractC46112Zk.A03(C1Yw.A02), null, null, null, null, C5N9.A0Z(C2a9.A08(interfaceC65031VlT)), C5N9.A0Z(C2a9.A0B(interfaceC65031VlT, z ? R.dimen.mapbox_defaultShovePixelThreshold : 2132410376)), null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A06(callerContext, interfaceC65031VlT, migColorScheme, list));
        return new C2LR(A10, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ae, code lost:
    
        if (r9.isEmpty() != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0132, code lost:
    
        if (r9.size() > 1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0215, code lost:
    
        if (r9.isEmpty() != false) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0208  */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v9, types: [X.fay] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        List DLR;
        C1HM nu7;
        C2LP c2lp;
        C1Yw A0Q;
        ArrayList A11;
        Cloneable A06;
        Cloneable A07;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A09;
        ContextChain contextChain = z ? (ContextChain) c2kw.A0E.A0L(ContextChain.class) : null;
        c2kw.A0B(1339178997, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            boolean booleanValue = ((Boolean) C2KY.A00(c2kw, new KDU(this, 47), new Object[]{fbUserSession})).booleanValue();
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            if (this.A08) {
                List list = this.A06;
                if (!list.isEmpty() && booleanValue) {
                    interfaceC57532Sa7 = this.A04;
                    List DLR2 = interfaceC57532Sa7.DLR();
                    DLR = new ArrayList();
                    for (Object obj : DLR2) {
                        if (!list.contains(((C6q5) obj).A0B)) {
                            DLR.add(obj);
                        }
                    }
                    if (z) {
                        boolean z2 = interfaceC57532Sa7.DMT() == EnumC54452px.A06;
                        boolean z3 = this.A0B && this.A03 != null && (!interfaceC57532Sa7.EO6() || C188029Kj.A00.A03(interfaceC57532Sa7, this.A05));
                        if (z2) {
                            if (!z3) {
                                if (DLR.size() == 1) {
                                    final C1HM c1hm = this.A01;
                                    final C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0j(DLR);
                                    final boolean z4 = this.A07;
                                    final boolean z5 = this.A0A;
                                    nu7 = new AbstractC24801Rh(c1hm, c6q5, z4, z5) { // from class: X.9hK
                                        public final C1HM A00;
                                        public final C6q5 A01;
                                        public final boolean A02;
                                        public final boolean A03;

                                        {
                                            C65054Vlt.A17(c1hm, 0);
                                            C65054Vlt.A17(c6q5, 1);
                                            this.A00 = c1hm;
                                            this.A01 = c6q5;
                                            this.A03 = z4;
                                            this.A02 = z5;
                                        }

                                        @Override // X.AbstractC24801Rh
                                        public C1HM render(C2KW c2kw2) {
                                            C1HM c2lr;
                                            C65054Vlt.A17(c2kw2, 0);
                                            boolean z6 = this.A03;
                                            Float valueOf = Float.valueOf(1.0f);
                                            C23J c23j = C1Yw.A02;
                                            if (z6) {
                                                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                                                ArrayList arrayList = new ArrayList();
                                                C1HM c1hm2 = this.A00;
                                                if (c1hm2 != null) {
                                                    arrayList.add(c1hm2);
                                                }
                                                C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(c23j, null, null, null, null, new C1Z2(C2a9.A0B(c2kw2, 2132410376)), null, null, null, new C1Z2(C2a9.A0B(c2kw2, this.A02 ? R.dimen.mapbox_defaultShovePixelThreshold : 2132410376))), null, valueOf, null, null), C2LQ.A06);
                                                ArrayList arrayList2 = new ArrayList();
                                                arrayList2.add(new C194449hL(c23j, this.A01));
                                                arrayList.add(new C2LR(A0R, null, null, null, null, null, null, null, null, arrayList2, false));
                                                c2lr = new C43342Ky(A0Q2, null, null, null, null, null, null, null, arrayList, false);
                                            } else {
                                                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                                                ArrayList A112 = AnonymousClass001.A11();
                                                C1HM c1hm3 = this.A00;
                                                if (c1hm3 != null) {
                                                    A112.add(c1hm3);
                                                }
                                                A112.add(new C194449hL(AbstractC46112Zk.A0B(AbstractC46112Zk.A07(AbstractC46112Zk.A03(c23j)), C5N9.A0Z(C2a9.A08(c2kw2))), this.A01));
                                                c2lr = new C2LR(A0Q3, null, null, null, null, null, null, null, null, A112, false);
                                            }
                                            C23P.A00(c2lr, "SINGLE_SEEN_HEAD_COMPONENT");
                                            return c2lr;
                                        }
                                    };
                                } else {
                                    nu7 = new NU7(fbUserSession, this.A01, ((C38601ya) C57822wX.A01(17169)).A03() ? C2LD.A06 : C2LD.A07, DLR, this.A0A);
                                }
                            }
                        } else if (!z3) {
                            c2lp = interfaceC57532Sa7.EO6() ? C2LP.A03 : C2LP.A04;
                            A0Q = this.A02.A00(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null));
                            A11 = new ArrayList();
                            A06 = this.A01;
                            if (A06 != null) {
                                A11.add(A06);
                            }
                            nu7 = new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
                            C23P.A00(nu7, "SEEN_HEAD_DECORATOR_COMPONENT");
                        }
                        MigColorScheme migColorScheme = this.A03;
                        if (migColorScheme == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (this.A07) {
                            C1Yw A0Q2 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                            ArrayList A112 = AnonymousClass001.A11();
                            C1HM c1hm2 = this.A01;
                            if (c1hm2 != null) {
                                A112.add(c1hm2);
                            }
                            if (!z2) {
                                DLR = C92368fay.A00;
                            }
                            A112.add(A07(A0C, c2kw, migColorScheme, DLR, this.A0A));
                            nu7 = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false);
                            C23P.A00(nu7, "SEEN_HEAD_DECORATOR_COMPONENT");
                        } else {
                            c2lp = interfaceC57532Sa7.EO6() ? C2LP.A03 : C2LP.A04;
                            A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                            A11 = AnonymousClass001.A11();
                            C1HM c1hm3 = this.A01;
                            if (c1hm3 != null) {
                                A11.add(c1hm3);
                            }
                            if (!z2) {
                                DLR = C92368fay.A00;
                            }
                            A06 = A06(A0C, c2kw, migColorScheme, DLR);
                            if (A06 != null) {
                            }
                            nu7 = new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
                            C23P.A00(nu7, "SEEN_HEAD_DECORATOR_COMPONENT");
                        }
                    } else {
                        C1HM c1hm4 = this.A01;
                        boolean z6 = this.A07;
                        boolean z7 = this.A0A;
                        boolean z8 = this.A0B;
                        Boolean bool = this.A05;
                        MigColorScheme migColorScheme2 = this.A03;
                        C1Yw c1Yw = this.A02;
                        boolean z9 = false;
                        boolean z10 = interfaceC57532Sa7.DMT() == EnumC54452px.A06;
                        if (z8 && migColorScheme2 != null && (!interfaceC57532Sa7.EO6() || C188029Kj.A00.A03(interfaceC57532Sa7, bool))) {
                            z9 = true;
                        }
                        CallerContext A04 = CallerContext.A04(contextChain, "SeenHeadDecoratorComponent");
                        C23J c23j = C1Yw.A02;
                        Float A0i = AbstractC166108Oq.A0i();
                        C1Yw A00 = c1Yw.A00(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null));
                        ArrayList A113 = AnonymousClass001.A11();
                        C2LP c2lp2 = interfaceC57532Sa7.EO6() ? C2LP.A03 : C2LP.A04;
                        ArrayList A114 = AnonymousClass001.A11();
                        C23P.A00(c1hm4, "RENDERED_MESSAGE");
                        A114.add(c1hm4);
                        if ((z10 || z9) && !z6) {
                            if (z9) {
                                C92368fay c92368fay = z10 ? DLR : C92368fay.A00;
                                if (migColorScheme2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A114.add(A06(A04, c2kw, migColorScheme2, c92368fay));
                            } else if (DLR.size() == 1) {
                                A114.add(new C194449hL(AbstractC46112Zk.A0B(AbstractC46112Zk.A07(AbstractC46112Zk.A03(c23j)), C5N9.A0Z(C2a9.A08(c2kw))), (C6q5) AbstractC65056Vlv.A0j(DLR)));
                            }
                        }
                        A113.add(new C2LR(c23j, null, null, null, null, null, c2lp2, null, null, A114, false));
                        if (z10 || z9) {
                            if (z6) {
                                if (z9) {
                                    if (!z10) {
                                        DLR = C92368fay.A00;
                                    }
                                    if (migColorScheme2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A07 = A07(A04, c2kw, migColorScheme2, DLR, z7);
                                    A113.add(A07);
                                }
                            } else if (!z9) {
                            }
                            if (DLR.size() == 1) {
                                C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0j(DLR);
                                C1Yw A03 = AbstractC46112Zk.A03(AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(c23j, null, null, null, null, C5N9.A0Z(C2a9.A08(c2kw)), null, null, null, C5N9.A0Z(C2a9.A0B(c2kw, z7 ? R.dimen.mapbox_defaultShovePixelThreshold : 2132410376))), null, A0i, null, null));
                                ArrayList A115 = AnonymousClass001.A11();
                                A115.add(new C194449hL(c23j, c6q52));
                                A07 = new C2LR(A03, null, null, null, null, null, null, null, null, A115, false);
                            } else {
                                String A0r = AbstractC65056Vlv.A0r(", ", "", "", DLR, new C21915Asp(25));
                                C2LD c2ld = C2LD.A04;
                                C65054Vlt.A0v(A0r);
                                A07 = AbstractC54707R3g.A00(A04, c2kw, A0r, DLR, new PO8(2, c2ld, z7));
                            }
                            A113.add(A07);
                        }
                        nu7 = new C43342Ky(A00, null, null, null, null, null, null, null, A113, false);
                        C23P.A00(nu7, "STABLE_SEEN_HEAD_CONTENT");
                    }
                    return new C55832sm(nu7, null, c02460CnArr);
                }
            }
            interfaceC57532Sa7 = this.A04;
            DLR = interfaceC57532Sa7.DLR();
            if (z) {
            }
            return new C55832sm(nu7, null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
