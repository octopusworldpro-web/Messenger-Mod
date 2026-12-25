package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.CustomButton;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXReportConfirmationPrompt;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.lang.ref.Reference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KO0 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public KO0(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A01 = obj;
        this.A00 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x012f, code lost:
    
        if (r1.DGc() == null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        String id;
        String str2;
        FRXEvidencePrompt A02;
        String str3;
        String str4;
        String str5;
        String str6;
        InterfaceC44866Mit CIU;
        String DeF;
        String DeF2;
        L4V A01;
        String DeF3;
        String DeF4;
        boolean B7D;
        String DpH;
        InterfaceC44869Miw interfaceC44869Miw;
        boolean z;
        InterfaceC44872Miz Dav;
        Object obj2;
        C42494LdK c42494LdK;
        String string;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                KD9.A1P(this.A02);
                C41498KuW c41498KuW = (C41498KuW) this.A01;
                if (c41498KuW != null) {
                    if (interfaceC38707Jnt != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    c41498KuW.A0I(null, z);
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) this.A03);
                while (A0I.hasNext()) {
                    UserKey A0d = C5N9.A0d(AnonymousClass001.A0p(A0I));
                    C39990KNk c39990KNk = (C39990KNk) this.A00;
                    c39990KNk.A0k.add(A0d);
                    c39990KNk.A0j.add(A0d);
                }
                C39990KNk.A0G((C39990KNk) this.A00, true);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C43077Lrf c43077Lrf = (C43077Lrf) this.A02;
                if (c43077Lrf != null) {
                    c43077Lrf.A03();
                }
                InterfaceC45063Mm4 DTx = (interfaceC38707Jnt2 == null || (interfaceC44869Miw = (InterfaceC44869Miw) interfaceC38707Jnt2.DGc()) == null) ? null : interfaceC44869Miw.DTx();
                if (DTx == null) {
                    str = "no response from server upon feedback submission";
                } else {
                    InterfaceC45024MlR D9L = DTx.D9L();
                    if (D9L == null || (id = D9L.getId()) == null) {
                        str = "no rapid reporting prompt from server upon feedback submission";
                    } else {
                        InterfaceC45109Mmo BVp = DTx.BVp();
                        if (BVp != null) {
                            InterfaceC44861Mio Dic = BVp.Dic();
                            InterfaceC44859Mim DZK = BVp.DZK();
                            InterfaceC44858Mil BzF = BVp.BzF();
                            InterfaceC44860Min DcF = BVp.DcF();
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(BVp.BzE());
                            while (A0I2.hasNext()) {
                                InterfaceC45108Mmn interfaceC45108Mmn = (InterfaceC45108Mmn) A0I2.next();
                                C65054Vlt.A16(interfaceC45108Mmn);
                                InterfaceC45098Mmd ALA = interfaceC45108Mmn.ALA();
                                InterfaceC44853Mig ALC = interfaceC45108Mmn.ALC();
                                InterfaceC45099Mme ALD = interfaceC45108Mmn.ALD();
                                InterfaceC45017MlK ALF = interfaceC45108Mmn.ALF();
                                if (ALA != null) {
                                    A01 = AbstractC43001LpH.A01(ALA.Cf0());
                                    InterfaceC44852Mif BUJ = ALA.BUJ();
                                    DeF3 = BUJ != null ? BUJ.DeF() : null;
                                    InterfaceC44851Mie BUF = ALA.BUF();
                                    DeF4 = BUF != null ? BUF.DeF() : null;
                                    B7D = ALA.B7D();
                                    DpH = ALA.DpH();
                                } else {
                                    B7D = false;
                                    if (ALC != null) {
                                        A01 = AbstractC43001LpH.A01(ALC.Cf0());
                                    } else if (ALD != null) {
                                        A01 = AbstractC43001LpH.A01(ALD.Cf0());
                                        InterfaceC44855Mii BUK = ALD.BUK();
                                        DeF3 = BUK != null ? BUK.DeF() : null;
                                        InterfaceC44854Mih BUG = ALD.BUG();
                                        DeF4 = BUG != null ? BUG.DeF() : null;
                                        B7D = ALD.B7D();
                                        DpH = ALD.DpH();
                                    } else if (ALF != null) {
                                        A01 = AbstractC43001LpH.A01(ALF.Cf0());
                                        B7D = ALF.B7D();
                                    }
                                    DpH = null;
                                    DeF3 = null;
                                    DeF4 = null;
                                }
                                if (A01 != L4V.A0M) {
                                    InterfaceC44857Mik Dib = interfaceC45108Mmn.Dib();
                                    String DeF5 = Dib != null ? Dib.DeF() : null;
                                    InterfaceC44856Mij DZJ = interfaceC45108Mmn.DZJ();
                                    String DeF6 = DZJ != null ? DZJ.DeF() : null;
                                    if (DeF5 == null || DeF3 == null) {
                                        C15700sj.A0G("FRXModelTransformer", "title and completedTitle from submit feedback response cannot be null");
                                    } else {
                                        C42959LoT c42959LoT = new C42959LoT();
                                        c42959LoT.A05 = DeF5;
                                        c42959LoT.A04 = DeF6;
                                        c42959LoT.A03 = DeF3;
                                        c42959LoT.A02 = DeF4;
                                        c42959LoT.A09 = !B7D;
                                        c42959LoT.A01(A01);
                                        c42959LoT.A00(AbstractC43001LpH.A00(A01));
                                        c42959LoT.A06 = DpH;
                                        A0g.add((Object) new AdditionalAction(c42959LoT));
                                    }
                                }
                            }
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(D9L.Cut());
                            FRXReportConfirmationPrompt fRXReportConfirmationPrompt = null;
                            while (A0I3.hasNext()) {
                                InterfaceC45023MlQ interfaceC45023MlQ = (InterfaceC45023MlQ) A0I3.next();
                                InterfaceC45062Mm3 ALv = interfaceC45023MlQ.ALv();
                                InterfaceC45021MlO ALt = interfaceC45023MlQ.ALt();
                                if (ALv != null) {
                                    InterfaceC45062Mm3 ALv2 = interfaceC45023MlQ.ALv();
                                    String str7 = "";
                                    if (ALt != null) {
                                        InterfaceC44865Mis Die = ALt.Die();
                                        if (Die == null || (str6 = Die.DeF()) == null) {
                                            str6 = "";
                                        }
                                        InterfaceC44864Mir DZL = ALt.DZL();
                                        if (DZL == null || (str3 = DZL.DeF()) == null) {
                                            str3 = "";
                                        }
                                        str4 = "";
                                        str5 = "";
                                    } else if (ALv2 != null) {
                                        InterfaceC44868Miv Dif = ALv2.Dif();
                                        if (Dif == null || (str6 = Dif.DeF()) == null) {
                                            str6 = "";
                                        }
                                        InterfaceC44867Miu DZM = ALv2.DZM();
                                        if (DZM == null || (str3 = DZM.DeF()) == null) {
                                            str3 = "";
                                        }
                                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(ALv2.BLJ());
                                        str5 = "";
                                        while (A0I4.hasNext()) {
                                            InterfaceC45022MlP interfaceC45022MlP = (InterfaceC45022MlP) A0I4.next();
                                            if (interfaceC45022MlP != null && interfaceC45022MlP.BLI() != null && interfaceC45022MlP.CIU() != null) {
                                                if (interfaceC45022MlP.BLI() == "PRIMARY") {
                                                    InterfaceC44866Mit CIU2 = interfaceC45022MlP.CIU();
                                                    if (CIU2 == null || (str7 = CIU2.DeF()) == null) {
                                                        str7 = "";
                                                    }
                                                } else if (interfaceC45022MlP.BLI() == "SECONDARY" && ((CIU = interfaceC45022MlP.CIU()) == null || (str5 = CIU.DeF()) == null)) {
                                                    str5 = "";
                                                }
                                            }
                                        }
                                        str4 = str7;
                                    } else {
                                        str3 = "";
                                        str4 = "";
                                        str5 = "";
                                        C65054Vlt.A13(str7);
                                        C65054Vlt.A13(str3);
                                        C65054Vlt.A13(str4);
                                        C65054Vlt.A13(str5);
                                        fRXReportConfirmationPrompt = new FRXReportConfirmationPrompt();
                                        fRXReportConfirmationPrompt.A00 = str3;
                                        fRXReportConfirmationPrompt.A01 = str4;
                                        fRXReportConfirmationPrompt.A02 = str5;
                                        fRXReportConfirmationPrompt.A03 = str7;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    str7 = str6;
                                    C65054Vlt.A13(str7);
                                    C65054Vlt.A13(str3);
                                    C65054Vlt.A13(str4);
                                    C65054Vlt.A13(str5);
                                    fRXReportConfirmationPrompt = new FRXReportConfirmationPrompt();
                                    fRXReportConfirmationPrompt.A00 = str3;
                                    fRXReportConfirmationPrompt.A01 = str4;
                                    fRXReportConfirmationPrompt.A02 = str5;
                                    fRXReportConfirmationPrompt.A03 = str7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    InterfaceC45062Mm3 ALv3 = interfaceC45023MlQ.ALv();
                                    if (ALt != null) {
                                        InterfaceC44865Mis Die2 = ALt.Die();
                                        DeF = Die2 != null ? Die2.DeF() : null;
                                        InterfaceC44864Mir DZL2 = ALt.DZL();
                                        DeF2 = DZL2 != null ? DZL2.DeF() : null;
                                    } else if (ALv3 != null) {
                                        InterfaceC44868Miv Dif2 = ALv3.Dif();
                                        DeF = Dif2 != null ? Dif2.DeF() : null;
                                        InterfaceC44867Miu DZM2 = ALv3.DZM();
                                        DeF2 = DZM2 != null ? DZM2.DeF() : null;
                                    }
                                    KDD.A1M(A0g2, DeF, DeF2);
                                }
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I5 = AbstractC213619x.A0I(BVp.BLJ());
                            while (A0I5.hasNext()) {
                                InterfaceC45016MlJ interfaceC45016MlJ = (InterfaceC45016MlJ) A0I5.next();
                                InterfaceC44850Mid CIT = interfaceC45016MlJ.CIT();
                                String DeF7 = CIT != null ? CIT.DeF() : null;
                                String uri = interfaceC45016MlJ.getUri();
                                if (uri != null && DeF7 != null) {
                                    CustomButton customButton = new CustomButton();
                                    customButton.A00 = DeF7;
                                    customButton.A01 = uri;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(customButton);
                                }
                            }
                            ImmutableList.of();
                            ImmutableList.of();
                            String DeF8 = Dic != null ? Dic.DeF() : null;
                            String DeF9 = DZK != null ? DZK.DeF() : null;
                            String DeF10 = DcF != null ? DcF.DeF() : null;
                            String DeF11 = BzF != null ? BzF.DeF() : null;
                            InterfaceC45100Mmf Brg = DTx.Brg();
                            if (Brg == null) {
                                A02 = null;
                            } else {
                                List list = C92368fay.A00;
                                if (Brg.AK6() != null) {
                                    InterfaceC45018MlL AK6 = Brg.AK6();
                                    if (AK6 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    str2 = AK6.Brh();
                                    list = AK6.DKP();
                                } else if (Brg.AK7() != null) {
                                    InterfaceC45019MlM AK7 = Brg.AK7();
                                    if (AK7 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    str2 = AK7.Brh();
                                    list = AK7.DKP();
                                } else if (Brg.AK8() != null) {
                                    InterfaceC45020MlN AK8 = Brg.AK8();
                                    if (AK8 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    str2 = AK8.Brh();
                                    list = AK8.DKP();
                                } else {
                                    str2 = null;
                                }
                                InterfaceC44863Miq Did = Brg.Did();
                                String DeF12 = Did != null ? Did.DeF() : null;
                                InterfaceC44862Mip DYs = Brg.DYs();
                                A02 = AbstractC43001LpH.A02(DeF12, DYs != null ? DYs.DeF() : null, str2, list);
                            }
                            ImmutableList build = A0g.build();
                            AbstractC168868aK.A06(build, "additionalActions");
                            ((InterfaceC80676c83) this.A00).onSuccess(new FeedbackSubmissionResult(A02, fRXReportConfirmationPrompt, build, ImmutableList.copyOf((Collection) A11), A0g2.build(), DeF11, id, null, DeF9, DeF10, DeF8));
                            return;
                        }
                        str = "no confirmation, title or subtitle from server upon feedback submission";
                    }
                }
                C15700sj.A0G("FeedbackReportMutator", str);
                A07(new Throwable("Invalid feedback tags response from server"));
                return;
            case 2:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                if (abstractC65078VmM != null) {
                    InterfaceC44873Mj0 interfaceC44873Mj0 = (InterfaceC44873Mj0) abstractC65078VmM.A03;
                    InterfaceC45111Mmq AQE = (interfaceC44873Mj0 == null || (Dav = interfaceC44873Mj0.Dav()) == null) ? null : Dav.AQE();
                    ((C42687LiA) this.A01).A03("report_detail_load_succeeded");
                    Kl8 kl8 = (Kl8) this.A03;
                    if (AQE == null) {
                        C43002LpJ.A00(kl8.A01, kl8.A08, "Item detail is null", 0L);
                    } else {
                        FbUserSession fbUserSession = kl8.A01;
                        String str8 = kl8.A08;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str8);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3203));
                        if (A5e.isSampled()) {
                            A5e.AA7("item_id", str8);
                            A5e.Eg3();
                        }
                    }
                    ((C46212Zw) this.A00).A04(new C58601SsN(AQE, interfaceC44873Mj0, 16));
                    return;
                }
                return;
            case 3:
                ((C52338PvS) this.A03).A01((java.util.Set) this.A02, (Future) this.A00);
                SXF sxf = (SXF) ((Reference) this.A01).get();
                if (sxf != null) {
                    sxf.Fiq(null);
                    return;
                }
                return;
            default:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                if (list2.size() != ((AbstractCollection) this.A00).size()) {
                    C15700sj.A0F("payment_info_loader_tag", "fetchPaymentStrings result ignored or invalid.");
                    return;
                }
                C107014kV9 c107014kV9 = (C107014kV9) this.A03;
                Object obj3 = list2.get(0);
                C14550qi c14550qi = c107014kV9.A03;
                c14550qi.A01 = true;
                c14550qi.A00 = obj3;
                if (!ThreadKey.A0u((ThreadKey) this.A01)) {
                    if (list2.size() > 1) {
                        obj2 = list2.get(1);
                    }
                    c42494LdK = c107014kV9.A00;
                    if (c42494LdK == null) {
                        String str9 = (String) (!c14550qi.A01 ? null : c14550qi.A00);
                        C14550qi c14550qi2 = c107014kV9.A04;
                        c42494LdK.A00(str9, (String) (!c14550qi2.A01 ? null : c14550qi2.A00));
                        return;
                    }
                    return;
                }
                User user = (User) this.A02;
                if (user == null || (string = user.A0b.firstName) == null) {
                    string = c107014kV9.A02.getResources().getString(2132029568);
                }
                obj2 = C5NA.A0u(c107014kV9.A02.getResources(), string, 2132035199);
                C14550qi c14550qi3 = c107014kV9.A04;
                c14550qi3.A01 = true;
                c14550qi3.A00 = obj2;
                c42494LdK = c107014kV9.A00;
                if (c42494LdK == null) {
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                KD9.A1P(this.A02);
                C41498KuW c41498KuW = (C41498KuW) this.A01;
                if (c41498KuW != null) {
                    c41498KuW.A0I(th, true);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                C43077Lrf c43077Lrf = (C43077Lrf) this.A02;
                if (c43077Lrf != null) {
                    c43077Lrf.A02();
                }
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            case 2:
                Kl8 kl8 = (Kl8) this.A03;
                FbUserSession fbUserSession = kl8.A01;
                String str = kl8.A08;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str);
                C43002LpJ.A00(fbUserSession, str, th != null ? th.getMessage() : null, 1L);
                ((C42687LiA) this.A01).A04("report_detail_load_failed", th != null ? th.getMessage() : null);
                ((C46212Zw) this.A00).A04(new C57984Shg(th, 27));
                break;
            case 3:
                C65054Vlt.A13(th);
                ((C52338PvS) this.A03).A01((java.util.Set) this.A02, (Future) this.A00);
                SXF sxf = (SXF) ((Reference) this.A01).get();
                if (sxf != null) {
                    sxf.FAR(th);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(th);
                C107014kV9 c107014kV9 = (C107014kV9) this.A03;
                C14550qi c14550qi = c107014kV9.A03;
                c14550qi.A01 = true;
                c14550qi.A00 = null;
                C14550qi c14550qi2 = c107014kV9.A04;
                c14550qi2.A01 = true;
                c14550qi2.A00 = null;
                C15700sj.A0H("payment_info_loader_tag", "Failed to load payment config.", th);
                C42494LdK c42494LdK = c107014kV9.A00;
                if (c42494LdK != null) {
                    c42494LdK.A00((String) (!c14550qi.A01 ? null : c14550qi.A00), (String) (!c14550qi2.A01 ? null : c14550qi2.A00));
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        if (3 - this.$t == 0) {
            ((C52338PvS) this.A03).A01((java.util.Set) this.A02, (Future) this.A00);
        }
    }
}
