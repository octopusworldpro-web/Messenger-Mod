package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173718iv {
    public final C13Y A01 = C57742wP.A02(17929);
    public final C13Y A00 = C57742wP.A02(17272);
    public final C13Y A02 = C57742wP.A02(66481);

    public final C45022Tc A00(final FbUserSession fbUserSession, Double d, Integer num, String str, boolean z) {
        C65054Vlt.A14(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("first", 30);
        A0M.A06("after", str);
        A0M.A05("picture_size", Integer.valueOf(MapboxConstants.ANIMATION_DURATION));
        A0M.A05("cover_photo_width", 720);
        C13Y c13y = this.A00;
        A0M.A04("should_use_social_context_v2", MobileConfigUnsafeContext.A05(C5NB.A0Y(c13y), 72342311715023681L));
        A0M.A04("should_show_presence", AnonymousClass001.A0L());
        A0M.A05("after_timestamp", num);
        A0M.A04("should_show_expiration", MobileConfigUnsafeContext.A05(C5NB.A0Y(c13y), 72342487809011017L));
        AbstractC213619x.A1O(c13y);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        A0M.A04("should_show_story_ring_eligibility", Boolean.valueOf(mobileConfigUnsafeContext.BJN(72344738371618530L) || mobileConfigUnsafeContext.BJN(72344738371552993L)));
        A0M.A04("enable_score_truncation", Boolean.valueOf(z));
        A0M.A05("score_threshold", d);
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.8j4
            /* JADX WARN: Code restructure failed: missing block: B:232:0x031a, code lost:
            
                if (r0.C4z() != true) goto L183;
             */
            /* JADX WARN: Code restructure failed: missing block: B:237:0x0326, code lost:
            
                if (r11 != null) goto L179;
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
            
                if (r21 != null) goto L36;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v11, types: [X.fay] */
            /* JADX WARN: Type inference failed for: r3v12 */
            /* JADX WARN: Type inference failed for: r3v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r3v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r3v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r3v7, types: [X.fay] */
            /* JADX WARN: Type inference failed for: r3v8, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v9, types: [X.fay] */
            @Override // com.google.common.base.Function
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                BZX bzx;
                Integer num2;
                Integer num3;
                String str2;
                BXF bxf;
                BXE DvD;
                BZA bza;
                String DeF;
                ImmutableList DHT;
                ?? r3;
                Object obj2;
                BX9 Bn9;
                ?? r32;
                Object obj3;
                BX2 DJh;
                List list;
                String str3;
                InterfaceC22983BWz Cvr;
                InterfaceC22982BWy CAv;
                String name;
                String name2;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (interfaceC38707Jnt == null || (bxf = (BXF) interfaceC38707Jnt.DGc()) == null || (DvD = bxf.DvD()) == null) {
                    bzx = null;
                } else {
                    bzx = DvD.C0P();
                    if (bzx != null) {
                        Iterator it = bzx.Blj().iterator();
                        while (it.hasNext()) {
                            BXD bxd = (BXD) it.next();
                            if (bxd.AGc().Ch7() != null) {
                                BXC Ch7 = bxd.AGc().Ch7();
                                if (Ch7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (Ch7.AGb().getId() == null) {
                                    continue;
                                } else {
                                    BXC Ch72 = bxd.AGc().Ch7();
                                    if (Ch72 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (Ch72.AGb().getName() == null) {
                                        continue;
                                    } else {
                                        BXC Ch73 = bxd.AGc().Ch7();
                                        if (Ch73 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        InterfaceC23058BZw AGb = Ch73.AGb();
                                        ImmutableList DRj = AGb.DRj();
                                        if (DRj != null) {
                                            bza = (BZA) AbstractC65056Vlv.A0k(DRj);
                                            if (bza != null) {
                                                BX8 De8 = bza.De8();
                                                if (De8 != null) {
                                                    DeF = De8.DeF();
                                                }
                                            }
                                        } else {
                                            bza = null;
                                        }
                                        BX7 DRe = AGb.DRe();
                                        DeF = DRe != null ? DRe.DeF() : null;
                                        if (bza == null || (DHT = bza.Btm()) == null) {
                                            DHT = AGb.DHT();
                                        }
                                        BZ9 CIj = AGb.CIj();
                                        Boolean valueOf = CIj != null ? Boolean.valueOf(CIj.EQ0()) : null;
                                        BXB E0H = AGb.E0H();
                                        if (E0H != null) {
                                            ImmutableList Blj = E0H.Blj();
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it2 = Blj.iterator();
                                            while (it2.hasNext()) {
                                                InterfaceC23021BYl Ch6 = ((BXA) it2.next()).Ch6();
                                                if (Ch6 != null) {
                                                    A11.add(Ch6);
                                                }
                                            }
                                            r3 = AnonymousClass001.A11();
                                            for (Object obj4 : A11) {
                                                BX9 Bn92 = ((InterfaceC23021BYl) obj4).Bn9();
                                                if (Bn92 != null && (name2 = Bn92.getName()) != null && !AbstractC27628Dw9.A1J(name2)) {
                                                    r3.add(obj4);
                                                }
                                            }
                                        } else {
                                            r3 = C92368fay.A00;
                                        }
                                        Iterator it3 = r3.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            obj2 = it3.next();
                                            if (((InterfaceC23021BYl) obj2).EPy()) {
                                                break;
                                            }
                                        }
                                        InterfaceC23021BYl interfaceC23021BYl = (InterfaceC23021BYl) obj2;
                                        String name3 = ((interfaceC23021BYl == null && (interfaceC23021BYl = (InterfaceC23021BYl) AbstractC65056Vlv.A0k(r3)) == null) || (Bn9 = interfaceC23021BYl.Bn9()) == null) ? null : Bn9.getName();
                                        BX4 Blu = AGb.Blu();
                                        if (Blu != null) {
                                            ImmutableList Blj2 = Blu.Blj();
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Iterator it4 = Blj2.iterator();
                                            while (it4.hasNext()) {
                                                InterfaceC23019BYj Ch5 = ((BX3) it4.next()).Ch5();
                                                if (Ch5 != null) {
                                                    A112.add(Ch5);
                                                }
                                            }
                                            r32 = AnonymousClass001.A11();
                                            for (Object obj5 : A112) {
                                                BX2 DJh2 = ((InterfaceC23019BYj) obj5).DJh();
                                                if (DJh2 != null && (name = DJh2.getName()) != null && !AbstractC27628Dw9.A1J(name)) {
                                                    r32.add(obj5);
                                                }
                                            }
                                        } else {
                                            r32 = C92368fay.A00;
                                        }
                                        Iterator it5 = r32.iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                obj3 = null;
                                                break;
                                            }
                                            obj3 = it5.next();
                                            if (((InterfaceC23019BYj) obj3).C4h()) {
                                                break;
                                            }
                                        }
                                        InterfaceC23019BYj interfaceC23019BYj = (InterfaceC23019BYj) obj3;
                                        String name4 = ((interfaceC23019BYj == null && (interfaceC23019BYj = (InterfaceC23019BYj) AbstractC65056Vlv.A0k(r32)) == null) || (DJh = interfaceC23019BYj.DJh()) == null) ? null : DJh.getName();
                                        BZ9 CIj2 = AGb.CIj();
                                        Long valueOf2 = (CIj2 == null || !CIj2.EIs()) ? null : Long.valueOf(CIj2.Dhq() * 1000);
                                        InterfaceC23040BZe AGc = bxd.AGc();
                                        Long valueOf3 = AGc.EDa() ? Long.valueOf(AGc.BsN() * 1000) : null;
                                        String id = AGb.getId();
                                        if (id == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        String name5 = AGb.getName();
                                        if (name5 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        BX6 D4J = AGb.D4J();
                                        String uri = D4J != null ? D4J.getUri() : null;
                                        boolean EGM = AGb.EGM();
                                        int CeF = AGb.CeF();
                                        Integer num4 = C0PC.A00;
                                        BX5 CeJ = AGb.CeJ();
                                        if (CeJ != null) {
                                            ImmutableList Cjm = CeJ.Cjm();
                                            list = AbstractC213719y.A0w(Cjm);
                                            Iterator it6 = Cjm.iterator();
                                            while (it6.hasNext()) {
                                                InterfaceC23020BYk interfaceC23020BYk = (InterfaceC23020BYk) it6.next();
                                                String id2 = interfaceC23020BYk.getId();
                                                if (id2 == null) {
                                                    id2 = "";
                                                }
                                                String name6 = interfaceC23020BYk.getName();
                                                if (name6 == null) {
                                                    name6 = "";
                                                }
                                                C178118qG c178118qG = new C178118qG();
                                                c178118qG.A01 = id2;
                                                c178118qG.A00 = name6;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                list.add(c178118qG);
                                            }
                                        } else {
                                            list = C92368fay.A00;
                                        }
                                        long Dhq = bxd.AGc().Dhq();
                                        String type = bza != null ? bza.getType() : null;
                                        BX0 BZZ = AGb.BZZ();
                                        String uri2 = (BZZ == null || (Cvr = BZZ.Cvr()) == null || (CAv = Cvr.CAv()) == null) ? null : CAv.getUri();
                                        BX1 BdH = AGb.BdH();
                                        if (BdH == null || (str3 = BdH.getName()) == null || AbstractC27628Dw9.A1J(str3)) {
                                            str3 = null;
                                        }
                                        builder.add((Object) new URT(null, valueOf, num4, valueOf2, valueOf3, id, name5, uri, DeF, type, uri2, str3, name3, name4, list, DHT, CeF, Dhq, EGM, false, AnonymousClass001.A1U(AGc.DXc(), C6Cu.A03)));
                                    }
                                }
                            }
                        }
                    }
                }
                ImmutableList A00 = ((C173878jB) AbstractC213519w.A0l(this.A02)).A00(fbUserSession, AbstractC61853Ay.A00(builder), new C57910SgU(8), new C58019SiF(2));
                if (bzx != null) {
                    num2 = Integer.valueOf(bzx.getCount());
                    num3 = Integer.valueOf(bzx.DoR());
                    InterfaceC23022BYm Cr8 = bzx.Cr8();
                    if (Cr8 != null) {
                        str2 = Cr8.BoL();
                        InterfaceC23022BYm Cr82 = bzx.Cr8();
                        boolean z2 = Cr82 != null;
                        return new C173888jC(A00, num2, num3, str2, z2);
                    }
                } else {
                    num2 = null;
                    num3 = null;
                }
                str2 = null;
            }
        }, C5NC.A0V(C5N9.A0J(A0M, new C1K3(C173728iw.class, "MsgrFriendRequestsQuery", null, "fbandroid", C173738ix.A00, 675619681, 0, 2338915128L, 2338915128L, false)), fbUserSession), AbstractC213719y.A10(this.A01));
    }
}
