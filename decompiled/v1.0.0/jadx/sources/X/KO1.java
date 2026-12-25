package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KO1 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public KO1(FbUserSession fbUserSession, C42621Lgp c42621Lgp, InterfaceC80676c83 interfaceC80676c83, String str, int i) {
        this.$t = i;
        this.A02 = c42621Lgp;
        if (1 - i != 0) {
            this.A03 = str;
            this.A00 = interfaceC80676c83;
            this.A01 = fbUserSession;
        } else {
            this.A01 = fbUserSession;
            this.A03 = str;
            this.A00 = interfaceC80676c83;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x015a, code lost:
    
        if (r5 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x014e, code lost:
    
        if (r11 != null) goto L72;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String id;
        InterfaceC45041Mli ALu;
        EnumC84244dDX enumC84244dDX;
        String str;
        InterfaceC44966MkV BUM;
        String DeF;
        InterfaceC44965MkU BUI;
        InterfaceC44964MkT BUL;
        String str2;
        InterfaceC44975Mke interfaceC44975Mke;
        InterfaceC44792Mhh CqS;
        InterfaceC44791Mhg B5U;
        InterfaceC44790Mhf Cql;
        switch (this.$t) {
            case 0:
                InterfaceC44793Mhi interfaceC44793Mhi = (InterfaceC44793Mhi) obj;
                InterfaceC44789Mhe CA3 = (interfaceC44793Mhi == null || (CqS = interfaceC44793Mhi.CqS()) == null || (B5U = CqS.B5U()) == null || (Cql = B5U.Cql()) == null) ? null : Cql.CA3();
                boolean z = true;
                if (CA3 != null) {
                    String id2 = CA3.getId();
                    C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(((C86416dpB) this.A02).A00);
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    String str3 = this.A03;
                    if (id2 != null && id2.length() != 0) {
                        z = false;
                    }
                    c23934BrJ.A07(fbUserSession, z, str3);
                    ((InterfaceC44513MdA) this.A01).FBQ(id2);
                    break;
                } else {
                    ((C23934BrJ) AbstractC213519w.A0l(((C86416dpB) this.A02).A00)).A07((FbUserSession) this.A00, true, this.A03);
                    break;
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String str4 = this.A03;
                InterfaceC45044Mll CZ1 = (interfaceC38707Jnt == null || (interfaceC44975Mke = (InterfaceC44975Mke) interfaceC38707Jnt.DGc()) == null) ? null : interfaceC44975Mke.CZ1();
                if (CZ1 != null) {
                    InterfaceC45114Mmt BVq = CZ1.BVq();
                    if (BVq != null) {
                        InterfaceC45043Mlk D9O = CZ1.D9O();
                        InterfaceC44972Mkb Dir = BVq.Dir();
                        InterfaceC44970MkZ DZT = BVq.DZT();
                        InterfaceC44971Mka DcG = BVq.DcG();
                        InterfaceC44969MkY BzG = BVq.BzG();
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(BVq.BzE());
                        while (A0I.hasNext()) {
                            InterfaceC45096Mmb interfaceC45096Mmb = (InterfaceC45096Mmb) A0I.next();
                            C65054Vlt.A16(interfaceC45096Mmb);
                            InterfaceC45094MmZ ALB = interfaceC45096Mmb.ALB();
                            InterfaceC45095Mma ALE = interfaceC45096Mmb.ALE();
                            if ((ALB == null || (enumC84244dDX = ALB.Cf0()) == null) && (ALE == null || (enumC84244dDX = ALE.Cf0()) == null)) {
                                enumC84244dDX = EnumC84244dDX.A0G;
                            }
                            L4V A01 = AbstractC43001LpH.A01(enumC84244dDX);
                            if (A01 != L4V.A0M) {
                                InterfaceC44968MkX Diq = interfaceC45096Mmb.Diq();
                                String DeF2 = Diq != null ? Diq.DeF() : null;
                                InterfaceC44967MkW DZS = interfaceC45096Mmb.DZS();
                                String DeF3 = DZS != null ? DZS.DeF() : null;
                                if (ALB == null || (BUL = ALB.BUL()) == null || (str = BUL.DeF()) == null) {
                                    if (ALE != null && (BUM = ALE.BUM()) != null) {
                                        str = BUM.DeF();
                                        break;
                                    } else {
                                        str = null;
                                        break;
                                    }
                                }
                                InterfaceC44963MkS BUH = ALB.BUH();
                                if (BUH != null) {
                                    DeF = BUH.DeF();
                                    break;
                                }
                                DeF = (ALE == null || (BUI = ALE.BUI()) == null) ? null : BUI.DeF();
                                if (DeF2 == null || str == null) {
                                    C15700sj.A0G("FRXModelTransformer", "title and completedTitle from submit report response cannot be null");
                                } else {
                                    C42959LoT c42959LoT = new C42959LoT();
                                    c42959LoT.A05 = DeF2;
                                    c42959LoT.A04 = DeF3;
                                    c42959LoT.A03 = str;
                                    c42959LoT.A09 = !(ALB != null ? ALB.B7D() : ALE != null ? ALE.B7D() : false);
                                    c42959LoT.A02 = DeF;
                                    c42959LoT.A01(A01);
                                    c42959LoT.A00(AbstractC43001LpH.A00(A01));
                                    A0g.add((Object) new AdditionalAction(c42959LoT));
                                }
                            }
                        }
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        if (D9O != null && D9O.getId() != null) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(D9O.Cut());
                            while (A0I2.hasNext()) {
                                InterfaceC45042Mlj interfaceC45042Mlj = (InterfaceC45042Mlj) A0I2.next();
                                String typeName = interfaceC45042Mlj.getTypeName();
                                if (typeName == null) {
                                    typeName = "";
                                }
                                Iterator<E> it = L4Y.A00.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        String str5 = ((L4Y) next).type;
                                        if (str5 != null && str5.equalsIgnoreCase(typeName)) {
                                            if (next != null && (ALu = interfaceC45042Mlj.ALu()) != null) {
                                                InterfaceC44974Mkd Dis = ALu.Dis();
                                                String DeF4 = Dis != null ? Dis.DeF() : null;
                                                InterfaceC44973Mkc DZU = ALu.DZU();
                                                KDD.A1M(A0g2, DeF4, DZU != null ? DZU.DeF() : null);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        ImmutableList.of();
                        ImmutableList of = ImmutableList.of();
                        if (D9O != null && (id = D9O.getId()) != null && id.length() > 0) {
                            str4 = id;
                        }
                        AbstractC168868aK.A06(str4, "promptTokenId");
                        String DeF5 = Dir != null ? Dir.DeF() : null;
                        String DeF6 = DZT != null ? DZT.DeF() : null;
                        String DeF7 = DcG != null ? DcG.DeF() : null;
                        String DeF8 = BzG != null ? BzG.DeF() : null;
                        ImmutableList build = A0g.build();
                        AbstractC168868aK.A06(build, "additionalActions");
                        ((InterfaceC80676c83) this.A00).onSuccess(new FeedbackSubmissionResult(null, null, build, of, A0g2.build(), DeF8, str4, BVq.DTe(), DeF6, DeF7, DeF5));
                        break;
                    } else {
                        str2 = "no confirmation or title from server upon feedback submission";
                    }
                } else {
                    str2 = "no response from server upon report submission";
                }
                C15700sj.A0G("FeedbackReportMutator", str2);
                A07(new Throwable("Submit report has invalid server response."));
                break;
            default:
                AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) obj;
                if (abstractC62943Fu != null) {
                    C42621Lgp c42621Lgp = (C42621Lgp) this.A02;
                    String str6 = this.A03;
                    InterfaceC80676c83 interfaceC80676c83 = (InterfaceC80676c83) this.A00;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    ((C100274yD) AbstractC213519w.A0l(c42621Lgp.A02)).A04(new KO1(fbUserSession2, c42621Lgp, interfaceC80676c83, str6, 1), C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession2, 1, 114717), abstractC62943Fu), EnumC41754L3m.A04);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(((C86416dpB) this.A02).A00);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str = this.A03;
                C23934BrJ.A00(c23934BrJ);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710245051L)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3336));
                    if (A5e.isSampled()) {
                        A5e.AA7("page_id", str);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            default:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
        }
    }

    public KO1(FbUserSession fbUserSession, InterfaceC44513MdA interfaceC44513MdA, C86416dpB c86416dpB, String str) {
        this.$t = 0;
        this.A02 = c86416dpB;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A01 = interfaceC44513MdA;
    }
}
