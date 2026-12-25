package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.photos.editing.layer.Layer;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.e0E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87006e0E {
    public FbUserSession A00;
    public C13Y A01;
    public e9n A02;
    public C86552drb A03;
    public C85732dd7 A04;
    public C86363doJ A05;
    public InterfaceC91537fMt A06;
    public InterfaceC91717fQ9 A07;
    public InterfaceC91405fKR A08;
    public InterfaceC91685fPc A09;
    public InterfaceC91409fKV A0A;

    public static final boolean A00(C87006e0E c87006e0E) {
        InterfaceC91717fQ9 interfaceC91717fQ9 = c87006e0E.A07;
        int Cvv = interfaceC91717fQ9.Cvv();
        if (Cvv == 1 || Cvv == 2) {
            interfaceC91717fQ9.GRT(4);
        }
        e9n e9nVar = c87006e0E.A02;
        if (e9nVar.A13()) {
            return true;
        }
        if (c87006e0E.A08.EUX() && !c87006e0E.A09.EXk()) {
            return C88246eQG.A0j(c87006e0E.A04.A00);
        }
        e9nVar.A0j();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00aa, code lost:
    
        if (X.AbstractC81185cHp.A0d(r1) != X.EnumC1836390x.A06) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b4, code lost:
    
        if (X.AnonymousClass915.A03(r2.A01()) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r10.A09.EQy() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C87006e0E c87006e0E, Integer num) {
        C86363doJ c86363doJ;
        e9n e9nVar = c87006e0E.A02;
        boolean A0y = e9nVar.A0y();
        C86552drb c86552drb = c87006e0E.A03;
        C88246eQG c88246eQG = c86552drb.A00;
        CallerContext callerContext = C88246eQG.A1y;
        EnumC1836390x A0d = AbstractC81185cHp.A0d(c88246eQG);
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        boolean z = false;
        boolean z2 = A0d == enumC1836390x;
        if (A0y || (z2 && c87006e0E.A06.BdE() != AnonymousClass910.A07)) {
            z = true;
            if (EnumC1836390x.A06 == AbstractC81185cHp.A0d(c86552drb.A00)) {
                e9nVar.A0j();
                return true;
            }
            CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
            if (circularArtPickerView != null && circularArtPickerView.getVisibility() == 0) {
                circularArtPickerView.A0b();
            }
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = c87114e2P.A06.iterator();
            while (it.hasNext()) {
                Layer A0Y = AbstractC81184cHo.A0Y(it);
                ArtItem artItem = A0Y.A06;
                if (artItem == null || artItem.A03 != null) {
                    A11.add(A0Y);
                }
            }
            Iterator A10 = AbstractC213519w.A10(A11);
            while (A10.hasNext()) {
                c87114e2P.A07((Layer) AbstractC213619x.A0U(A10));
            }
        }
        if (c86552drb.A01() == AnonymousClass915.A02) {
            e9nVar.A0Y();
        }
        if (AnonymousClass915.A04(c86552drb.A01())) {
            C88246eQG c88246eQG2 = c86552drb.A00;
            if (AbstractC81185cHp.A0d(c88246eQG2) != enumC1836390x) {
            }
        }
        C88246eQG c88246eQG3 = c86552drb.A00;
        if (AbstractC81185cHp.A0d(c88246eQG3) != EnumC1836390x.A04) {
            if (!z) {
                AbstractC81184cHo.A0U(c87006e0E.A05.A00).A1Y();
                return true;
            }
        } else if (!z) {
            C87339e7g c87339e7g = c88246eQG3.A1I;
            C65054Vlt.A16(c87339e7g);
            if (c87339e7g.A04() != null && c87339e7g.A05() != c88246eQG3.A0m()) {
                if (num == C0PC.A01) {
                    EnumC1836390x enumC1836390x2 = EnumC1836390x.A06;
                    EnumC1836390x A0d2 = AbstractC81185cHp.A0d(c88246eQG3);
                    c86363doJ = c87006e0E.A05;
                    if (enumC1836390x2 != A0d2) {
                        C88246eQG c88246eQG4 = c86363doJ.A00;
                        AbstractC57875Sfu.A0M(c88246eQG4.A0B).A07(new RunnableC89713epG(c88246eQG4), 200L);
                        return true;
                    }
                    c86363doJ.A00.A11(true);
                    return true;
                }
                c86363doJ = c87006e0E.A05;
                c86363doJ.A00.A11(true);
                return true;
            }
        }
        return z;
    }

    public boolean A02() {
        boolean A01;
        AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) AbstractC213519w.A0l(this.A01);
        C65054Vlt.A13(this.A00);
        e62.A00(abstractC81230cIb.A00, "capture_back_press", null, 5505153, (short) 4);
        InterfaceC91717fQ9 interfaceC91717fQ9 = this.A07;
        int Cvv = interfaceC91717fQ9.Cvv();
        boolean z = true;
        if (Cvv != 1 && Cvv != 2) {
            z = false;
        }
        if (z) {
            if (interfaceC91717fQ9.DW4()) {
                C88246eQG c88246eQG = this.A03.A00;
                CallerContext callerContext = C88246eQG.A1y;
                C83436cvJ c83436cvJ = (C83436cvJ) C87228e53.A00(c88246eQG);
                C85986dhJ c85986dhJ = c83436cvJ.A02;
                if (c85986dhJ != null) {
                    ((AbstractC82491ceZ) c83436cvJ).A0B.A01(true);
                    if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C87297e6f c87297e6f = c85986dhJ.A00;
                    C86306dn3 c86306dn3 = c87297e6f.A0N;
                    if (c86306dn3.A0B) {
                        c87297e6f.A0f.run();
                        AbstractC83435cvI abstractC83435cvI = c86306dn3.A06;
                        if (abstractC83435cvI != null) {
                            abstractC83435cvI.A00 = true;
                            abstractC83435cvI.Eyd();
                        }
                        AbstractC83435cvI abstractC83435cvI2 = c86306dn3.A07;
                        if (abstractC83435cvI2 != null) {
                            abstractC83435cvI2.A00 = true;
                            abstractC83435cvI2.Eyd();
                        }
                        C86306dn3.A00(c86306dn3);
                    }
                }
            } else {
                C88246eQG c88246eQG2 = this.A05.A00;
                C87339e7g c87339e7g = c88246eQG2.A1I;
                if (c87339e7g != null) {
                    EnumC1836390x A05 = c87339e7g.A05();
                    EnumC1836390x enumC1836390x = EnumC1836390x.A02;
                    if (A05 == enumC1836390x) {
                        ((AbstractC82491ceZ) c88246eQG2.A15.A04(c88246eQG2.A07, enumC1836390x)).A1s(false);
                    }
                }
            }
            interfaceC91717fQ9.GRT(4);
            this.A05.A00.A0t();
        } else {
            if (this.A0A.ETr()) {
                A01 = A00(this);
            } else {
                e9n e9nVar = this.A02;
                if (e9n.A02(e9nVar) != null) {
                    C86552drb c86552drb = this.A03;
                    C88246eQG c88246eQG3 = c86552drb.A00;
                    CallerContext callerContext2 = C88246eQG.A1y;
                    if (AbstractC81185cHp.A0d(c88246eQG3) == EnumC1836390x.A04 && c86552drb.A01() == AnonymousClass915.A0Z) {
                        e9nVar.A0f();
                        if (A01(this, C0PC.A00)) {
                            return true;
                        }
                    }
                }
                if (!this.A02.A13() && !this.A05.A00()) {
                    A01 = A01(this, C0PC.A00);
                }
            }
            if (!A01) {
                C88246eQG.A0H(this.A05.A00);
                return false;
            }
        }
        return true;
    }
}
