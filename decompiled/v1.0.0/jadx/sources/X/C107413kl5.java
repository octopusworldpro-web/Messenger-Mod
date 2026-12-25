package X;

import com.facebook.messaging.publicchats.plugins.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kl5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107413kl5 implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C107413kl5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C107413kl5 c107413kl5) {
        C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH LOGIN] Malformed response inner payload");
        ((InterfaceC108149kzk) c107413kl5.A00).FAk(new C104719jqa("Malformed finish login response inner payload", null));
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC108508l6f Ccm;
        boolean DZo;
        InterfaceC108510l6h Ccl;
        InterfaceC108506l6d Cck;
        InterfaceC108504l6b Ccj;
        InterfaceC108502l6Z Cci;
        String str;
        boolean z;
        InterfaceC108500l6X CWi;
        InterfaceC108499l6W BKI;
        InterfaceC108731lAL BaN;
        InterfaceC108497l6U DxL;
        InterfaceC108581l7r DEK;
        InterfaceC108579l7p BxB;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                ThreadSettingsFubsSubscribeSecondaryDataLoader threadSettingsFubsSubscribeSecondaryDataLoader = (ThreadSettingsFubsSubscribeSecondaryDataLoader) this.A00;
                InterfaceC108501l6Y interfaceC108501l6Y = (InterfaceC108501l6Y) interfaceC38707Jnt.DGc();
                if (interfaceC108501l6Y != null && (CWi = interfaceC108501l6Y.CWi()) != null && (BKI = CWi.BKI()) != null && (BaN = BKI.BaN()) != null) {
                    str = BaN.getId();
                    InterfaceC108498l6V C0e = BaN.C0e();
                    if (C0e != null && (DxL = C0e.DxL()) != null) {
                        z = DxL.ER4();
                        C107079kX5 c107079kX5 = threadSettingsFubsSubscribeSecondaryDataLoader.A05;
                        C42615Lgi c42615Lgi = new C42615Lgi();
                        c42615Lgi.A01 = z;
                        c42615Lgi.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX5.A01(c42615Lgi, null);
                        break;
                    }
                } else {
                    str = null;
                }
                z = false;
                C107079kX5 c107079kX52 = threadSettingsFubsSubscribeSecondaryDataLoader.A05;
                C42615Lgi c42615Lgi2 = new C42615Lgi();
                c42615Lgi2.A01 = z;
                c42615Lgi2.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107079kX52.A01(c42615Lgi2, null);
                break;
            case 1:
                InterfaceC108503l6a interfaceC108503l6a = (InterfaceC108503l6a) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108503l6a != null && (Cci = interfaceC108503l6a.Cci()) != null) {
                    DZo = Cci.DZo();
                    AbstractC213619x.A1W(DZo, (Function1) this.A00);
                    break;
                }
                DZo = false;
                AbstractC213619x.A1W(DZo, (Function1) this.A00);
                break;
            case 2:
                InterfaceC108505l6c interfaceC108505l6c = (InterfaceC108505l6c) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108505l6c != null && (Ccj = interfaceC108505l6c.Ccj()) != null) {
                    DZo = Ccj.DZo();
                    AbstractC213619x.A1W(DZo, (Function1) this.A00);
                    break;
                }
                DZo = false;
                AbstractC213619x.A1W(DZo, (Function1) this.A00);
                break;
            case 3:
                InterfaceC108507l6e interfaceC108507l6e = (InterfaceC108507l6e) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108507l6e != null && (Cck = interfaceC108507l6e.Cck()) != null) {
                    DZo = Cck.DZo();
                    AbstractC213619x.A1W(DZo, (Function1) this.A00);
                    break;
                }
                DZo = false;
                AbstractC213619x.A1W(DZo, (Function1) this.A00);
                break;
            case 4:
                InterfaceC108511l6i interfaceC108511l6i = (InterfaceC108511l6i) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108511l6i != null && (Ccl = interfaceC108511l6i.Ccl()) != null) {
                    DZo = Ccl.DZo();
                    AbstractC213619x.A1W(DZo, (Function1) this.A00);
                    break;
                }
                DZo = false;
                AbstractC213619x.A1W(DZo, (Function1) this.A00);
                break;
            case 5:
                InterfaceC108509l6g interfaceC108509l6g = (InterfaceC108509l6g) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108509l6g != null && (Ccm = interfaceC108509l6g.Ccm()) != null) {
                    DZo = Ccm.DZo();
                    AbstractC213619x.A1W(DZo, (Function1) this.A00);
                    break;
                }
                DZo = false;
                AbstractC213619x.A1W(DZo, (Function1) this.A00);
                break;
            case 6:
                InterfaceC108582l7s interfaceC108582l7s = (InterfaceC108582l7s) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC108582l7s != null) {
                    InterfaceC108750lAf E4q = interfaceC108582l7s.E4q();
                    if (E4q != null && (BxB = E4q.BxB()) != null) {
                        BxB.APA().DTf();
                    }
                    InterfaceC108750lAf E4q2 = interfaceC108582l7s.E4q();
                    if (E4q2 != null && (DEK = E4q2.DEK()) != null) {
                        DEK.APB().DTg();
                        break;
                    }
                }
                break;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC108627l8b interfaceC108627l8b = (InterfaceC108627l8b) interfaceC38707Jnt.DGc();
                if (interfaceC108627l8b != null) {
                    InterfaceC108763lAs Bvs = interfaceC108627l8b.Bvs();
                    if (Bvs != null) {
                        InterfaceC108924lDc APl = Bvs.APl();
                        if (APl == null) {
                            lET APj = Bvs.APj();
                            if (APj != null) {
                                if (!APj.EC1()) {
                                    C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN LOGIN] Malformed response inner payload");
                                    ((InterfaceC108147kzi) this.A00).FAk(new C104719jqa("Missing fields in init and begin response inner payload", null));
                                    break;
                                } else {
                                    C107106kXq A00 = lET.A00(APj);
                                    int BAs = APj.BAs();
                                    boolean EC1 = APj.EC1();
                                    String BGv = APj.BGv();
                                    String BGw = APj.BGw();
                                    String BGr = APj.BGr();
                                    String BGs = APj.BGs();
                                    String BGn = APj.BGn();
                                    String BGo = APj.BGo();
                                    String BGx = APj.BGx();
                                    String BGy = APj.BGy();
                                    String BGp = APj.BGp();
                                    String BGq = APj.BGq();
                                    int COF = APj.COF();
                                    boolean EFh = APj.EFh();
                                    String Byj = APj.Byj();
                                    String CGd = APj.CGd();
                                    Integer valueOf = APj.EHB() ? Integer.valueOf(APj.D6g()) : null;
                                    ImmutableList Db6 = APj.Db6();
                                    C105017jwu c105017jwu = new C105017jwu();
                                    c105017jwu.A00 = BAs;
                                    c105017jwu.A0H = EC1;
                                    c105017jwu.A0A = BGv;
                                    c105017jwu.A0B = BGw;
                                    c105017jwu.A08 = BGr;
                                    c105017jwu.A09 = BGs;
                                    c105017jwu.A04 = BGn;
                                    c105017jwu.A05 = BGo;
                                    c105017jwu.A0C = BGx;
                                    c105017jwu.A0D = BGy;
                                    c105017jwu.A06 = BGp;
                                    c105017jwu.A07 = BGq;
                                    c105017jwu.A01 = COF;
                                    c105017jwu.A0I = EFh;
                                    c105017jwu.A02 = A00;
                                    c105017jwu.A0E = Byj;
                                    c105017jwu.A0F = CGd;
                                    c105017jwu.A03 = valueOf;
                                    c105017jwu.A0G = Db6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ((InterfaceC108147kzi) this.A00).FiR(c105017jwu);
                                    break;
                                }
                            } else {
                                C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN LOGIN] Malformed response inner payload");
                                ((InterfaceC108147kzi) this.A00).FAk(new C104719jqa("Malformed init and begin response inner payload", null));
                                break;
                            }
                        } else {
                            C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", C0PJ.A0H(APl.DsO(), "[BEGIN LOGIN] Vesta service error: ", APl.getMessage(), ", code: "));
                            InterfaceC108147kzi interfaceC108147kzi = (InterfaceC108147kzi) this.A00;
                            String message = APl.getMessage();
                            if (message == null) {
                                message = "Unknown init and begin error message";
                            }
                            interfaceC108147kzi.FAk(new C104722jqd(APl.EJH() ? Integer.valueOf(APl.DsO()) : null, APl.EC1() ? Integer.valueOf(APl.BAs()) : null, APl.ECD() ? Integer.valueOf(APl.BFz()) : null, message));
                            break;
                        }
                    } else {
                        C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN LOGIN] Malformed response payload");
                        ((InterfaceC108147kzi) this.A00).FAk(new C104719jqa("Malformed init and begin response payload", null));
                        break;
                    }
                } else {
                    C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN LOGIN] Missing GraphQL response object");
                    ((InterfaceC108147kzi) this.A00).FAk(new C104719jqa("Bad begin response received", null));
                    break;
                }
            case 8:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC108629l8d interfaceC108629l8d = (InterfaceC108629l8d) interfaceC38707Jnt.DGc();
                if (interfaceC108629l8d != null) {
                    InterfaceC108765lAu Bvt = interfaceC108629l8d.Bvt();
                    if (Bvt != null) {
                        lC9 APn = Bvt.APn();
                        if (APn == null) {
                            InterfaceC108976lES APk = Bvt.APk();
                            if (APk != null) {
                                C107106kXq A002 = InterfaceC108976lES.A00(APk);
                                String BGz = APk.BGz();
                                String BH0 = APk.BH0();
                                String BGu = APk.BGu();
                                String BGr2 = APk.BGr();
                                String BGs2 = APk.BGs();
                                String BGn2 = APk.BGn();
                                String BGo2 = APk.BGo();
                                String BGx2 = APk.BGx();
                                String BGy2 = APk.BGy();
                                String Byj2 = APk.Byj();
                                String CGd2 = APk.CGd();
                                Integer valueOf2 = APk.EHB() ? Integer.valueOf(APk.D6g()) : null;
                                ImmutableList Db62 = APk.Db6();
                                String BGp2 = APk.BGp();
                                String BGq2 = APk.BGq();
                                C105016jwt c105016jwt = new C105016jwt();
                                c105016jwt.A0B = BGz;
                                c105016jwt.A0C = BH0;
                                c105016jwt.A08 = BGu;
                                c105016jwt.A06 = BGr2;
                                c105016jwt.A07 = BGs2;
                                c105016jwt.A02 = BGn2;
                                c105016jwt.A03 = BGo2;
                                c105016jwt.A09 = BGx2;
                                c105016jwt.A0A = BGy2;
                                c105016jwt.A00 = A002;
                                c105016jwt.A0D = Byj2;
                                c105016jwt.A0E = CGd2;
                                c105016jwt.A01 = valueOf2;
                                c105016jwt.A04 = BGp2;
                                c105016jwt.A05 = BGq2;
                                c105016jwt.A0F = Db62;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ((InterfaceC108148kzj) this.A00).FiS(c105016jwt);
                                break;
                            } else {
                                C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN REGISTER] Malformed response inner payload");
                                ((InterfaceC108148kzj) this.A00).FAk(new C104719jqa("Malformed init and begin response inner payload", null));
                                break;
                            }
                        } else {
                            C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", C0PJ.A0H(APn.DsO(), "[BEGIN REGISTER] Vesta service error: ", APn.getMessage(), ", code: "));
                            InterfaceC108148kzj interfaceC108148kzj = (InterfaceC108148kzj) this.A00;
                            String message2 = APn.getMessage();
                            if (message2 == null) {
                                message2 = "Unknown init and begin error message";
                            }
                            interfaceC108148kzj.FAk(new C104722jqd(APn.EJH() ? Integer.valueOf(APn.DsO()) : null, null, null, message2));
                            break;
                        }
                    } else {
                        C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN REGISTER] Malformed response payload");
                        ((InterfaceC108148kzj) this.A00).FAk(new C104719jqa("Malformed init and begin response payload", null));
                        break;
                    }
                } else {
                    C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[BEGIN REGISTER] Missing GraphQL response object");
                    ((InterfaceC108148kzj) this.A00).FAk(new C104719jqa("Empty begin response received", null));
                    break;
                }
            case 9:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC108628l8c interfaceC108628l8c = (InterfaceC108628l8c) interfaceC38707Jnt.DGc();
                if (interfaceC108628l8c != null) {
                    InterfaceC108764lAt Bvu = interfaceC108628l8c.Bvu();
                    if (Bvu != null) {
                        lC8 APm = Bvu.APm();
                        if (APm == null) {
                            InterfaceC108935lDn APp = Bvu.APp();
                            if (APp != null) {
                                if (!APp.EFg()) {
                                    A00(this);
                                    break;
                                } else if (!APp.EC1()) {
                                    A00(this);
                                    break;
                                } else if (!APp.EFg()) {
                                    A00(this);
                                    break;
                                } else {
                                    int BAs2 = APp.BAs();
                                    boolean EC12 = APp.EC1();
                                    String BGt = APp.BGt();
                                    boolean COE = APp.COE();
                                    boolean Dls = APp.Dls();
                                    boolean EJ4 = APp.EJ4();
                                    Integer valueOf3 = APp.EJa() ? Integer.valueOf(APp.E0g()) : null;
                                    C105011jwm c105011jwm = new C105011jwm();
                                    c105011jwm.A00 = BAs2;
                                    c105011jwm.A03 = EC12;
                                    c105011jwm.A02 = BGt;
                                    c105011jwm.A04 = COE;
                                    c105011jwm.A06 = Dls;
                                    c105011jwm.A05 = EJ4;
                                    c105011jwm.A01 = valueOf3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ((InterfaceC108149kzk) this.A00).FiT(c105011jwm);
                                    break;
                                }
                            } else {
                                A00(this);
                                break;
                            }
                        } else {
                            C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", C0PJ.A0H(APm.DsO(), "[FINISH LOGIN] Vesta service error: ", APm.getMessage(), ", code: "));
                            InterfaceC108149kzk interfaceC108149kzk = (InterfaceC108149kzk) this.A00;
                            String message3 = APm.getMessage();
                            if (message3 == null) {
                                message3 = "Vesta service error";
                            }
                            interfaceC108149kzk.FAk(new C104722jqd(APm.EJH() ? Integer.valueOf(APm.DsO()) : null, null, null, message3));
                            break;
                        }
                    } else {
                        C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH LOGIN] Malformed response payload");
                        ((InterfaceC108149kzk) this.A00).FAk(new C104719jqa("Malformed finish login response payload", null));
                        break;
                    }
                } else {
                    C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH LOGIN] Missing GraphQL response object");
                    ((InterfaceC108149kzk) this.A00).FAk(new C104719jqa("Bad finish login response received", null));
                    break;
                }
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC108630l8e interfaceC108630l8e = (InterfaceC108630l8e) interfaceC38707Jnt.DGc();
                if (interfaceC108630l8e != null) {
                    InterfaceC108766lAv Bvv = interfaceC108630l8e.Bvv();
                    if (Bvv != null) {
                        InterfaceC108835lCA APo = Bvv.APo();
                        if (APo == null) {
                            InterfaceC108868lCh APq = Bvv.APq();
                            if (APq != null) {
                                if (!APq.EHX()) {
                                    C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH REGISTER] Malformed response inner payload");
                                    ((InterfaceC108150kzl) this.A00).FAk(new C104719jqa("Malformed fields in finish response inner payload", null));
                                    break;
                                } else {
                                    boolean DCK = APq.DCK();
                                    Integer valueOf4 = APq.EHB() ? Integer.valueOf(APq.D6g()) : null;
                                    C104992jwR c104992jwR = new C104992jwR();
                                    c104992jwR.A01 = DCK;
                                    c104992jwR.A00 = valueOf4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ((InterfaceC108150kzl) this.A00).FiU(c104992jwR);
                                    break;
                                }
                            } else {
                                C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH REGISTER] Malformed response inner payload");
                                ((InterfaceC108150kzl) this.A00).FAk(new C104719jqa("Malformed finish response inner payload", null));
                                break;
                            }
                        } else {
                            C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", C0PJ.A0H(APo.DsO(), "[FINISH REGISTER] Vesta service error: ", APo.getMessage(), ", code: "));
                            InterfaceC108150kzl interfaceC108150kzl = (InterfaceC108150kzl) this.A00;
                            String message4 = APo.getMessage();
                            if (message4 == null) {
                                message4 = "Unknown finish error message";
                            }
                            interfaceC108150kzl.FAk(new C104722jqd(APo.EJH() ? Integer.valueOf(APo.DsO()) : null, null, null, message4));
                            break;
                        }
                    } else {
                        C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH REGISTER] Malformed response payload");
                        ((InterfaceC108150kzl) this.A00).FAk(new C104719jqa("Malformed finish response payload", null));
                        break;
                    }
                } else {
                    C15700sj.A0E("VPMGraphQLLegacyNetworkHandler", "[FINISH REGISTER] Missing GraphQL response object");
                    ((InterfaceC108150kzl) this.A00).FAk(new C104719jqa("Empty finish response received", null));
                    break;
                }
        }
    }
}
