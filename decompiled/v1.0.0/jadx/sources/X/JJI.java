package X;

import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.model.WorkUserInfo;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJI implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public JJI(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0117, code lost:
    
        if (r9.A00 == X.C1C5.A03) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0119, code lost:
    
        r9 = r17.ANc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x011d, code lost:
    
        if (r9 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x011f, code lost:
    
        r9 = r9.ASh().E0P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0127, code lost:
    
        if (r9 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0129, code lost:
    
        r27 = r9.CHQ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x012d, code lost:
    
        r2.A0h = new com.facebook.user.model.WorkUserInfo(null, r24, r11, r26, r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x013d, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0140, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0111, code lost:
    
        if (r9 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x010d, code lost:
    
        if (r9.A00 == X.C1C5.A02) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC39401JzE interfaceC39401JzE;
        InterfaceC39400JzD DpE;
        InterfaceC39400JzD DpE2;
        InterfaceC39770KCj AKz;
        ImmutableList of;
        ImmutableList immutableList;
        KBM CRl;
        InterfaceC39397JzA CMq;
        KBM CRl2;
        InterfaceC39398JzB DaB;
        KA9 CiW;
        InterfaceC39389Jz2 AKu;
        InterfaceC39390Jz3 ANb;
        KBM CRl3;
        InterfaceC39396Jz9 BMH;
        ImmutableList.Builder builder;
        C21671Bg A0q;
        InterfaceC39645K7o E0P;
        InterfaceC39385Jyy E0E;
        KBN ATg;
        InterfaceC39402JzF DYZ;
        if (this.$t == 0) {
            C65054Vlt.A13(interfaceC38707Jnt);
            ((Executor) this.A00).execute(new JXV((InterfaceC83554De) this.A01, interfaceC38707Jnt));
            return;
        }
        if (interfaceC38707Jnt == null || (interfaceC39401JzE = (InterfaceC39401JzE) interfaceC38707Jnt.DGc()) == null || (DpE = interfaceC39401JzE.DpE()) == null || DpE.AKz() == null) {
            return;
        }
        if ((interfaceC38707Jnt.C0N() != EnumC614839g.A04 && interfaceC38707Jnt.C0N() != EnumC614839g.A03) || (DpE2 = interfaceC39401JzE.DpE()) == null || (AKz = DpE2.AKz()) == null) {
            return;
        }
        AnonymousClass228 anonymousClass228 = ((C66653aB) this.A01).A04;
        ImmutableList.of();
        EnumC53853Qla CNb = AKz.CNb();
        if (CNb == null) {
            CNb = EnumC53853Qla.A05;
        }
        boolean DOq = AKz.DOq();
        boolean isOpen = AKz.isOpen();
        boolean EX6 = AKz.EX6();
        long B2v = AKz.B2v();
        InterfaceC39399JzC CXo = AKz.CXo();
        PTU ptu = (PTU) this.A00;
        if (CXo == null || (CRl3 = CXo.CRl()) == null || (BMH = CRl3.BMH()) == null) {
            of = ImmutableList.of();
        } else {
            ImmutableList Cjm = BMH.Cjm();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            ImmutableList.Builder builder3 = ImmutableList.builder();
            ImmutableList.Builder builder4 = ImmutableList.builder();
            HashSet A15 = AnonymousClass001.A15();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
            while (true) {
                boolean z = true;
                if (!A0I.hasNext()) {
                    break;
                }
                KBL kbl = (KBL) A0I.next();
                InterfaceC39394Jz7 ANc = kbl.ANc();
                if (ANc != null) {
                    ANc.ASh();
                    InterfaceC39394Jz7 ANc2 = kbl.ANc();
                    if (ANc2 != null) {
                        InterfaceC39747KBm ASh = ANc2.ASh();
                        InterfaceC39644K7n E0M = ASh.E0M();
                        WorkUserForeignEntityInfo workUserForeignEntityInfo = E0M == null ? null : new WorkUserForeignEntityInfo(E0M.DmL(), E0M.BiF());
                        InterfaceC39384Jyx DYW = ASh.DYW();
                        String id = kbl.getId();
                        if (id != null && id.length() != 0 && DYW != null) {
                            A0q = AbstractC32165Gq0.A0q();
                            A0q.A02(kbl.getId());
                            A0q.A0S = JAy.A01(DYW.ARm());
                            A0q.A1s = ASh.EOU();
                            A0q.A2C = ASh.EVV();
                            A0q.A0g = workUserForeignEntityInfo;
                            InterfaceC39394Jz7 ANc3 = kbl.ANc();
                            String name = (ANc3 == null || (E0P = ANc3.ASh().E0P()) == null || (E0E = E0P.E0E()) == null) ? null : E0E.getName();
                            boolean z2 = workUserForeignEntityInfo != null;
                        }
                    }
                } else {
                    InterfaceC39393Jz6 AKx = kbl.AKx();
                    if (AKx != null) {
                        AKx.AQa();
                        InterfaceC39393Jz6 AKx2 = kbl.AKx();
                        if (AKx2 != null) {
                            KA8 AQa = AKx2.AQa();
                            String name2 = AQa.getName();
                            String id2 = kbl.getId();
                            if (id2 != null && id2.length() != 0 && name2 != null) {
                                InterfaceC39144Jv0 ASS = AQa.ASS();
                                C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                                A0q2.A02(kbl.getId());
                                A0q2.A0S = new Name(name2);
                                InterfaceC39643K7m E0L = AQa.E0L();
                                A0q2.A0g = E0L == null ? null : new WorkUserForeignEntityInfo(E0L.DmL(), E0L.BiF());
                                C1226665u D3e = ASS.D3e();
                                C3I9 c3i9 = (C3I9) ASS;
                                A0q2.A0i = AbstractC36997Isy.A00(D3e, AbstractC32165Gq0.A0I(c3i9, 1372341280, 1679342960), AbstractC32165Gq0.A0I(c3i9, -1065138896, 1679342960));
                                AbstractC32166Gq1.A1Q(A0q2, builder2);
                            }
                            A15.add(kbl.getId());
                        }
                    } else {
                        InterfaceC39395Jz8 APr = kbl.APr();
                        if (APr != null) {
                            APr.ATg();
                            InterfaceC39395Jz8 APr2 = kbl.APr();
                            if (APr2 != null && (DYZ = (ATg = APr2.ATg()).DYZ()) != null) {
                                Name A01 = JAy.A01(DYZ.ARm());
                                InterfaceC39144Jv0 ASS2 = ATg.ASS();
                                C1226665u D3e2 = ASS2.D3e();
                                C3I9 c3i92 = (C3I9) ASS2;
                                PicSquare A00 = AbstractC36997Isy.A00(D3e2, AbstractC32165Gq0.A0I(c3i92, 1372341280, 1679342960), AbstractC32165Gq0.A0I(c3i92, -1065138896, 1679342960));
                                if (A00 != null) {
                                    String Cys = ATg.Cys();
                                    A0q = AbstractC32165Gq0.A0q();
                                    A0q.A02(kbl.getId());
                                    A0q.A0S = A01;
                                    A0q.A0i = A00;
                                    A0q.A2C = ATg.EVV();
                                    A0q.A0h = new WorkUserInfo(null, false, false, null, Cys);
                                    AbstractC32166Gq1.A1Q(A0q, builder3);
                                }
                            }
                        }
                    }
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder2);
            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(ptu, 1, 81929);
            anonymousClass230.A04(A002, true);
            ImmutableList A003 = AbstractC61853Ay.A00(builder3);
            String A004 = AbstractC213419v.A00(3690);
            String A005 = AbstractC213419v.A00(2617);
            anonymousClass230.A02(A003, new String[]{"name", A005, AbstractC213419v.A00(2625), A004, "work_user_info"});
            KBM CRl4 = CXo.CRl();
            if (CRl4 == null) {
                builder = ImmutableList.builder();
                builder.addAll(A003);
                builder.addAll(A002);
            } else {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CRl4.BIM());
                while (A0I2.hasNext()) {
                    InterfaceC39647K7q interfaceC39647K7q = (InterfaceC39647K7q) A0I2.next();
                    InterfaceC39392Jz5 DYY = interfaceC39647K7q.DYY();
                    String id3 = interfaceC39647K7q.getId();
                    if (id3 != null && id3.length() != 0 && DYY != null && !A15.contains(interfaceC39647K7q.getId())) {
                        C21671Bg A0q3 = AbstractC32165Gq0.A0q();
                        A0q3.A02(interfaceC39647K7q.getId());
                        A0q3.A0S = JAy.A01(DYY.ARm());
                        A0q3.A1s = true;
                        AbstractC32166Gq1.A1Q(A0q3, builder4);
                    }
                }
                ImmutableList A006 = AbstractC61853Ay.A00(builder4);
                anonymousClass230.A02(A006, new String[]{"name", A005});
                builder = ImmutableList.builder();
                builder.addAll(A003);
                builder.addAll(A002);
                builder.addAll(A006);
            }
            of = AbstractC61853Ay.A00(builder);
        }
        InterfaceC39399JzC CXo2 = AKz.CXo();
        if (CXo2 == null || (CRl2 = CXo2.CRl()) == null || (DaB = CRl2.DaB()) == null) {
            immutableList = null;
        } else {
            InterfaceC39391Jz4 AT7 = DaB.AT7();
            ImmutableList.Builder builder5 = ImmutableList.builder();
            AT7.Blj();
            Iterator<E> it = AT7.Blj().iterator();
            while (it.hasNext()) {
                KAA kaa = (KAA) it.next();
                if (kaa != null && (CiW = kaa.CiW()) != null && (AKu = CiW.AKu()) != null) {
                    InterfaceC39388Jz1 ASn = AKu.ASn();
                    if (ASn.AKt().ANa() == null) {
                        continue;
                    } else {
                        KA9 CiW2 = kaa.CiW();
                        boolean BNs = (CiW2 == null || (ANb = CiW2.ANb()) == null) ? false : ANb.BNs();
                        String CGF = kaa.CGF();
                        if (CGF == null) {
                            CGF = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                        }
                        String typeName = CiW.getTypeName();
                        KBK AKt = ASn.AKt();
                        InterfaceC39387Jz0 ANa = AKt.ANa();
                        if (ANa == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C21671Bg A0q4 = AbstractC32165Gq0.A0q();
                        String id4 = AKt.getId();
                        if (id4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0q4.A02(id4);
                        A0q4.A0P = EnumC21711Bk.A00(typeName);
                        InterfaceC39646K7p DYX = ANa.DYX();
                        if (DYX != null) {
                            A0q4.A0S = JAy.A01(DYX.ARm());
                            InterfaceC39386Jyz Cvp = DYX.Cvp();
                            if (Cvp != null) {
                                A0q4.A0T = JAy.A01(Cvp.ARm());
                            }
                        } else if (AKt.getName() != null) {
                            A0q4.A0v = AKt.getName();
                        }
                        InterfaceC39144Jv0 ASS3 = ASn.AKt().ASS();
                        C1226665u D3e3 = ASS3.D3e();
                        C3I9 c3i93 = (C3I9) ASS3;
                        A0q4.A0i = AbstractC36997Isy.A00(D3e3, AbstractC32165Gq0.A0I(c3i93, 1372341280, 1679342960), AbstractC32165Gq0.A0I(c3i93, -1065138896, 1679342960));
                        builder5.add((Object) new VideoChatLinkRingableParticipant(new User(A0q4), Integer.valueOf(kaa.BAr()), CGF, BNs));
                    }
                }
            }
            immutableList = AbstractC61853Ay.A00(builder5);
        }
        String name3 = AKz.getName();
        boolean CKp = AKz.CKp();
        boolean CKq = AKz.CKq();
        String Bmt = AKz.Bmt();
        InterfaceC39399JzC CXo3 = AKz.CXo();
        C4LV AQ8 = (CXo3 == null || (CRl = CXo3.CRl()) == null || (CMq = CRl.CMq()) == null) ? null : CMq.AQ8();
        C67413bj c67413bj = new C67413bj();
        c67413bj.A00 = B2v;
        c67413bj.A03 = of;
        c67413bj.A05 = Bmt;
        c67413bj.A07 = DOq;
        c67413bj.A08 = CKp;
        c67413bj.A09 = EX6;
        c67413bj.A0A = isOpen;
        c67413bj.A0B = CKq;
        c67413bj.A02 = AQ8;
        c67413bj.A01 = CNb;
        c67413bj.A06 = name3;
        c67413bj.A04 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AnonymousClass225 anonymousClass225 = anonymousClass228.A00.A0G;
        ScheduledFuture scheduledFuture = anonymousClass225.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        InterfaceC14320qL interfaceC14320qL = anonymousClass225.A02;
        long now = interfaceC14320qL.now();
        long j = anonymousClass225.A00;
        if (j != 0 && now - j <= 500) {
            anonymousClass225.A01 = anonymousClass225.A04.schedule(new JYD(anonymousClass225, c67413bj), Math.max(0L, 500 - (interfaceC14320qL.now() - anonymousClass225.A00)), TimeUnit.MILLISECONDS);
        } else {
            anonymousClass225.A00 = interfaceC14320qL.now();
            anonymousClass225.A03.Axt(c67413bj);
        }
    }
}
