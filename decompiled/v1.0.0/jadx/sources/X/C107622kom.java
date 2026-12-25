package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreEnd;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kom, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107622kom implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C107622kom(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 4:
                C65054Vlt.A13(th);
                str = "FavoriteStickerGridPageViews";
                str2 = "Fetching favorites failed";
                break;
            case 5:
                C65054Vlt.A13(th);
                str = "GeneratedStickerGridPageViews";
                str2 = "Fetching user generated stickers failed";
                break;
            default:
                return;
        }
        C15700sj.A0O(str, th, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0264  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        StickerGridView stickerGridView;
        Runnable runnableC107802krw;
        InterfaceC108204l1b interfaceC108204l1b;
        InterfaceC108203l1a Dud;
        InterfaceC108202l1Z B3j;
        InterfaceC108201l1Y AMh;
        InterfaceC108200l1X DqH;
        InterfaceC108643l8r AGQ;
        InterfaceC108213l1k C7I;
        InterfaceC108212l1j DLD;
        String name;
        InterfaceC108933lDl BEA;
        String Bhq;
        InterfaceC108933lDl BEA2;
        String CC7;
        InterfaceC108933lDl BEA3;
        String CxI;
        InterfaceC108933lDl BEA4;
        String E0b;
        InterfaceC108209l1g CS4;
        String id;
        String name2;
        InterfaceC108958lEA D81;
        String Bhq2;
        InterfaceC108958lEA D812;
        String DHG;
        InterfaceC108958lEA D813;
        String id2;
        InterfaceC108205l1c DoF;
        String str;
        ImmutableList D82;
        ImmutableList D822;
        InterfaceC108211l1i AGO;
        C104971jw3 c104971jw3;
        InterfaceC108211l1i AGO2;
        switch (this.$t) {
            case 0:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                XH0 xh0 = (XH0) this.A00;
                xh0.A00 = InterfaceC108173l0m.A00;
                if (abstractC65078VmM == null || (interfaceC108204l1b = (InterfaceC108204l1b) abstractC65078VmM.A03) == null || (Dud = interfaceC108204l1b.Dud()) == null || (B3j = Dud.B3j()) == null || (AMh = B3j.AMh()) == null || (DqH = AMh.DqH()) == null || (C7I = (AGQ = DqH.AGQ()).C7I()) == null || (DLD = C7I.DLD()) == null) {
                    return;
                }
                ImmutableList Blj = DLD.AGM().Blj();
                ImmutableList.Builder builder = new ImmutableList.Builder();
                Iterator<E> it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC108206l1d CgA = ((InterfaceC108207l1e) it.next()).CgA();
                    if (CgA != null) {
                        lB2 AGG = CgA.AGG();
                        ImmutableList.Builder builder2 = new ImmutableList.Builder();
                        InterfaceC108193l1Q CH2 = AGG.CH2();
                        boolean z = false;
                        if (CH2 != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(CH2.Blj());
                            while (A0I.hasNext()) {
                                InterfaceC108840lCF Cg8 = ((InterfaceC108192l1P) A0I.next()).Cg8();
                                C104971jw3 c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                c104971jw32 = null;
                                if (Cg8 != null) {
                                    InterfaceC108873lCm AGI = Cg8.AGI();
                                    if (AGI != null) {
                                        InterfaceC108640l8o C76 = AGI.C76();
                                        EnumC104612joh DmH = C76 != null ? C76.DmH() : null;
                                        InterfaceC108195l1S BFj = AGI.BFj();
                                        String uri = BFj != null ? BFj.AGH().getUri() : null;
                                        if (DmH == null) {
                                            c104971jw32 = null;
                                        } else {
                                            String C7A = AGI.C7A();
                                            String C79 = AGI.C79();
                                            String C78 = AGI.C78();
                                            InterfaceC108640l8o C762 = AGI.C76();
                                            InterfaceC108175l0u DeU = (C762 == null || (AGO2 = C762.AGO()) == null) ? null : AGO2.DeU();
                                            HashSet A15 = AnonymousClass001.A15();
                                            HashSet A0e = AbstractC213819z.A0e("textFormatMetadata", A15, A15);
                                            C105008jwj c105008jwj = new C105008jwj();
                                            c105008jwj.A00 = DmH;
                                            c105008jwj.A02 = uri;
                                            c105008jwj.A03 = C78;
                                            c105008jwj.A04 = C79;
                                            c105008jwj.A01 = DeU;
                                            c105008jwj.A05 = C7A;
                                            c105008jwj.A06 = Collections.unmodifiableSet(A0e);
                                            c104971jw3 = c105008jwj;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c104971jw32 = c104971jw3;
                                        }
                                    } else {
                                        InterfaceC108199l1W AGK = Cg8.AGK();
                                        if (AGK != null) {
                                            ImmutableList.Builder builder3 = new ImmutableList.Builder();
                                            InterfaceC108198l1V Cwe = AGK.Cwe();
                                            if (Cwe != null) {
                                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Cwe.Blj());
                                                while (A0I2.hasNext()) {
                                                    InterfaceC108196l1T Cg9 = ((InterfaceC108197l1U) A0I2.next()).Cg9();
                                                    if (Cg9 != null) {
                                                        InterfaceC108772lB3 AGJ = Cg9.AGJ();
                                                        InterfaceC108641l8p C77 = AGJ.C77();
                                                        EnumC104612joh DmH2 = C77 != null ? C77.DmH() : null;
                                                        String DeF = AGJ.DeF();
                                                        String C9I = AGJ.C9I();
                                                        if (DmH2 != null && DeF != null && C9I != null) {
                                                            InterfaceC108641l8p C772 = AGJ.C77();
                                                            InterfaceC108175l0u DeU2 = (C772 == null || (AGO = C772.AGO()) == null) ? null : AGO.DeU();
                                                            HashSet A152 = AnonymousClass001.A15();
                                                            HashSet A0e2 = AbstractC213819z.A0e("textFormatMetadata", A152, A152);
                                                            C105004jwf c105004jwf = new C105004jwf();
                                                            c105004jwf.A00 = DmH2;
                                                            c105004jwf.A02 = C9I;
                                                            c105004jwf.A03 = DeF;
                                                            c105004jwf.A01 = DeU2;
                                                            c105004jwf.A04 = Collections.unmodifiableSet(A0e2);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            builder3.add((Object) c105004jwf);
                                                        }
                                                    }
                                                }
                                            }
                                            ImmutableList.of();
                                            ImmutableList build = builder3.build();
                                            AbstractC168868aK.A06(build, "pivotLinks");
                                            C104924jvF c104924jvF = new C104924jvF();
                                            AbstractC168868aK.A06(build, "pivotLinks");
                                            c104924jvF.A00 = build;
                                            c104971jw3 = c104924jvF;
                                        } else {
                                            InterfaceC108642l8q AGL = Cg8.AGL();
                                            if (AGL != null) {
                                                InterfaceC108958lEA D814 = AGL.D81();
                                                if (D814 != null && (name2 = D814.getName()) != null && (D81 = AGL.D81()) != null && (Bhq2 = D81.Bhq()) != null && (D812 = AGL.D81()) != null && (DHG = D812.DHG()) != null && (D813 = AGL.D81()) != null) {
                                                    int Dqj = D813.Dqj();
                                                    InterfaceC108958lEA D815 = AGL.D81();
                                                    if (D815 != null) {
                                                        int Dgz = D815.Dgz();
                                                        InterfaceC108958lEA D816 = AGL.D81();
                                                        if (D816 != null && (id2 = D816.getId()) != null && (DoF = AGL.DoF()) != null) {
                                                            String valueOf = String.valueOf(DoF.CsS());
                                                            InterfaceC108958lEA D817 = AGL.D81();
                                                            if ((D817 != null ? D817.D82() : null) != null) {
                                                                InterfaceC108958lEA D818 = AGL.D81();
                                                                if (D818 == null || (D82 = D818.D82()) == null) {
                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                }
                                                                if (D82.size() > 0) {
                                                                    InterfaceC108958lEA D819 = AGL.D81();
                                                                    str = (D819 == null || (D822 = D819.D82()) == null) ? null : AbstractC213519w.A0w(D822, 0);
                                                                    InterfaceC108958lEA D8110 = AGL.D81();
                                                                    String E0a = D8110 == null ? D8110.E0a() : null;
                                                                    InterfaceC108958lEA D8111 = AGL.D81();
                                                                    String BcO = D8111 == null ? D8111.BcO() : null;
                                                                    InterfaceC108958lEA D8112 = AGL.D81();
                                                                    String DHE = D8112 == null ? D8112.DHE() : null;
                                                                    InterfaceC108958lEA D8113 = AGL.D81();
                                                                    String Cxq = D8113 == null ? D8113.Cxq() : null;
                                                                    InterfaceC108958lEA D8114 = AGL.D81();
                                                                    String C8Z = D8114 == null ? D8114.C8Z() : null;
                                                                    InterfaceC108958lEA D8115 = AGL.D81();
                                                                    String C8a = D8115 != null ? D8115.C8a() : null;
                                                                    if (str != null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    C104978jwB c104978jwB = new C104978jwB();
                                                                    c104978jwB.A02 = valueOf;
                                                                    c104978jwB.A03 = BcO;
                                                                    c104978jwB.A04 = Bhq2;
                                                                    c104978jwB.A05 = str;
                                                                    c104978jwB.A06 = C8Z;
                                                                    c104978jwB.A07 = C8a;
                                                                    c104978jwB.A08 = name2;
                                                                    c104978jwB.A09 = Cxq;
                                                                    c104978jwB.A0A = id2;
                                                                    c104978jwB.A0B = DHE;
                                                                    c104978jwB.A0C = DHG;
                                                                    c104978jwB.A00 = Dgz;
                                                                    c104978jwB.A01 = Dqj;
                                                                    c104978jwB.A0D = E0a;
                                                                    c104971jw3 = c104978jwB;
                                                                }
                                                            }
                                                            str = Bhq2;
                                                            InterfaceC108958lEA D81102 = AGL.D81();
                                                            if (D81102 == null) {
                                                            }
                                                            InterfaceC108958lEA D81112 = AGL.D81();
                                                            if (D81112 == null) {
                                                            }
                                                            InterfaceC108958lEA D81122 = AGL.D81();
                                                            if (D81122 == null) {
                                                            }
                                                            InterfaceC108958lEA D81132 = AGL.D81();
                                                            if (D81132 == null) {
                                                            }
                                                            InterfaceC108958lEA D81142 = AGL.D81();
                                                            if (D81142 == null) {
                                                            }
                                                            InterfaceC108958lEA D81152 = AGL.D81();
                                                            if (D81152 != null) {
                                                            }
                                                            if (str != null) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                InterfaceC108210l1h AGN = Cg8.AGN();
                                                if (AGN != null) {
                                                    InterfaceC108933lDl BEA5 = AGN.BEA();
                                                    if (BEA5 != null && (name = BEA5.getName()) != null && (BEA = AGN.BEA()) != null && (Bhq = BEA.Bhq()) != null && (BEA2 = AGN.BEA()) != null && (CC7 = BEA2.CC7()) != null && (BEA3 = AGN.BEA()) != null && (CxI = BEA3.CxI()) != null && (BEA4 = AGN.BEA()) != null && (E0b = BEA4.E0b()) != null) {
                                                        InterfaceC108933lDl BEA6 = AGN.BEA();
                                                        String C8Z2 = BEA6 != null ? BEA6.C8Z() : null;
                                                        InterfaceC108933lDl BEA7 = AGN.BEA();
                                                        L6X Cxp = BEA7 != null ? BEA7.Cxp() : null;
                                                        InterfaceC108933lDl BEA8 = AGN.BEA();
                                                        Long A1f = (BEA8 == null || (CS4 = BEA8.CS4()) == null || (id = CS4.getId()) == null) ? null : AbstractC71823YpB.A1f(id);
                                                        InterfaceC108933lDl BEA9 = AGN.BEA();
                                                        String C8a2 = BEA9 != null ? BEA9.C8a() : null;
                                                        C104971jw3 c104971jw33 = new C104971jw3();
                                                        c104971jw33.A02 = Bhq;
                                                        c104971jw33.A03 = C8Z2;
                                                        c104971jw33.A04 = C8a2;
                                                        c104971jw33.A05 = CC7;
                                                        c104971jw33.A01 = A1f;
                                                        c104971jw33.A06 = name;
                                                        c104971jw33.A07 = CxI;
                                                        c104971jw33.A00 = Cxp;
                                                        c104971jw33.A08 = E0b;
                                                        c104971jw3 = c104971jw33;
                                                    }
                                                }
                                            }
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c104971jw32 = c104971jw3;
                                    }
                                }
                                if (c104971jw32 instanceof C104971jw3) {
                                    z = true;
                                }
                                if (c104971jw32 != null) {
                                    builder2.add((Object) c104971jw32);
                                }
                            }
                        }
                        ImmutableList.of();
                        ImmutableList build2 = builder2.build();
                        AbstractC168868aK.A06(build2, "items");
                        String C7K = AGG.C7K();
                        String C7J = AGG.C7J();
                        C104950jvg c104950jvg = new C104950jvg();
                        AbstractC168868aK.A06(build2, "items");
                        c104950jvg.A00 = build2;
                        c104950jvg.A03 = z;
                        c104950jvg.A01 = C7J;
                        c104950jvg.A02 = C7K;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c104950jvg);
                    }
                }
                ImmutableList.of();
                ImmutableList build3 = builder.build();
                AbstractC168868aK.A06(build3, "sections");
                String BVX = AGQ.BVX();
                C107403kkv c107403kkv = new C107403kkv();
                c107403kkv.A01 = BVX;
                AbstractC168868aK.A06(build3, "sections");
                c107403kkv.A00 = build3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xh0.A00 = c107403kkv;
                java.util.Set set = xh0.A03;
                synchronized (set) {
                    Iterator it2 = set.iterator();
                    if (it2.hasNext()) {
                        it2.next();
                        throw AnonymousClass001.A0V("this$0");
                    }
                }
                return;
            case 1:
                List list = (List) obj;
                C33361nm c33361nm = (C33361nm) this.A00;
                if (list == null) {
                    list = C92368fay.A00;
                }
                C65054Vlt.A13(list);
                c33361nm.A02 = list;
                C1FB A01 = C33361nm.A01(c33361nm);
                FbUserSession fbUserSession = c33361nm.A03;
                A01.A0N(fbUserSession, C0PJ.A0V("inbox_tray/fetch_rs/end/", c33361nm.A02.size()));
                AbstractC23011Hn.A00(fbUserSession).Fyc(new PrefetchRankScoreEnd());
                return;
            case 2:
                ((C201099vJ) this.A00).A00 = (ImmutableList) obj;
                return;
            case 3:
                B76 b76 = (B76) obj;
                C65054Vlt.A13(b76);
                ((StickerGridView) this.A00).A0p(b76.A01, C0PC.A01);
                return;
            case 4:
                List list2 = (List) obj;
                C104430ji4 c104430ji4 = (C104430ji4) this.A00;
                stickerGridView = c104430ji4.A05;
                if (stickerGridView != null && list2 != null) {
                    runnableC107802krw = new RunnableC107802krw(c104430ji4, stickerGridView, list2);
                    break;
                } else {
                    return;
                }
                break;
            default:
                B76 b762 = (B76) obj;
                C104428ji2 c104428ji2 = (C104428ji2) this.A00;
                stickerGridView = c104428ji2.A08;
                if (stickerGridView != null) {
                    runnableC107802krw = new RunnableC107803krx(b762, c104428ji2, stickerGridView);
                    break;
                } else {
                    return;
                }
        }
        stickerGridView.post(runnableC107802krw);
    }
}
