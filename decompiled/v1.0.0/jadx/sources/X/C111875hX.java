package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use XmaCustomTemplateMetadataAdder instead.")
/* renamed from: X.5hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111875hX implements InterfaceC111725hG {
    public final ThreadKey A00;
    public final FbUserSession A02;
    public final InterfaceC163258Cg A03;
    public final InterfaceC27349Dqv A04 = C111895hZ.A00;
    public final C0T4 A01 = new C0SE(null, new C21844Arb(144));

    public C111875hX(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC163258Cg interfaceC163258Cg) {
        this.A02 = fbUserSession;
        this.A00 = threadKey;
        this.A03 = interfaceC163258Cg;
    }

    private final C136186sW A00(String str, String str2, String str3) {
        return new C136186sW((str2 == null || str2.length() == 0) ? null : C5NB.A0L(str2, this.A01), (str3 == null || str3.length() == 0) ? null : C5NB.A0L(str3, this.A01), null, null, null, null, null, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C49855Os5 A01(InterfaceC135076qU interfaceC135076qU) {
        ?? r2;
        String str;
        InterfaceC27594Dva BJ1;
        InterfaceC146637Wr BuE;
        InterfaceC27594Dva BJ12;
        InterfaceC27594Dva BJ13;
        C8NT D0L;
        InterfaceC146637Wr CSJ;
        InterfaceC146637Wr CSJ2;
        String DpK;
        InterfaceC146637Wr CSJ3;
        String CaN;
        InterfaceC81042cEt BXB;
        Du3 AUV;
        ImmutableList CL1;
        int i = 0;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        C136596tB c136596tB = C136596tB.A01;
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUV = BXB.AUV()) == null || (CL1 = AUV.CL1()) == null) {
            r2 = C92368fay.A00;
        } else {
            r2 = AbstractC213719y.A0w(CL1);
            Iterator it = CL1.iterator();
            while (it.hasNext()) {
                r2.add(((C8HX) it.next()).AUd());
            }
        }
        if (r2.isEmpty()) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Integer E8o = interfaceC135076qU.E8o(0);
        Integer num = (E8o == null || E8o.intValue() != 3009) ? C0PC.A01 : C0PC.A00;
        for (InterfaceC165888Nh interfaceC165888Nh : r2) {
            int i2 = i + 1;
            C136176sV c136176sV = null;
            if (interfaceC165888Nh != null && (BJ13 = interfaceC165888Nh.BJ1()) != null && (D0L = BJ13.D0L()) != null && ((((CSJ = D0L.CSJ()) != null && (DpK = CSJ.DpH()) != null) || ((CSJ2 = D0L.CSJ()) != null && (DpK = CSJ2.DpK()) != null)) && (CSJ3 = D0L.CSJ()) != null && (CaN = CSJ3.CaN()) != null)) {
                int width = D0L.getWidth();
                int height = D0L.getHeight();
                if (CaN.startsWith("image/")) {
                    C135556rP c135556rP = new C135556rP();
                    c135556rP.A0G = CaN;
                    c135556rP.A02 = width;
                    c135556rP.A01 = height;
                    c135556rP.A0I = DpK;
                    c136176sV = new C136176sV(new Photo(c135556rP));
                }
            }
            BT3 A03 = c136596tB.A03(interfaceC165888Nh);
            String Dj0 = (interfaceC165888Nh == null || (BJ12 = interfaceC165888Nh.BJ1()) == null) ? null : BJ12.Dj0();
            if (Dj0 == null) {
                Dj0 = "";
            }
            if (interfaceC165888Nh == null || (BJ1 = interfaceC165888Nh.BJ1()) == null || (BuE = BJ1.BuE()) == null || ((str = BuE.DpH()) == null && (str = BuE.DpK()) == null)) {
                str = "";
            }
            String str2 = c136176sV != null ? c136176sV.A00.A0I : null;
            C92368fay c92368fay = C92368fay.A00;
            C48370O6q c48370O6q = new C48370O6q();
            c48370O6q.A00 = i;
            c48370O6q.A02 = c136176sV;
            c48370O6q.A08 = Dj0;
            c48370O6q.A07 = "";
            c48370O6q.A05 = str;
            c48370O6q.A01 = A03;
            c48370O6q.A06 = str2;
            c48370O6q.A03 = num;
            c48370O6q.A09 = c92368fay;
            c48370O6q.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(i, c48370O6q);
            i = i2;
        }
        C49855Os5 c49855Os5 = new C49855Os5();
        c49855Os5.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49855Os5;
    }

    private final C49855Os5 A02(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, int i) {
        String D12;
        C136176sV c136176sV;
        List list;
        String Bc8;
        String Bbi;
        String BbH;
        InterfaceC135676rd interfaceC135676rd = (InterfaceC135676rd) this.A03.B07(c8gr, i);
        if (interfaceC135676rd == null || interfaceC135676rd.getCount() == 0) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int count = interfaceC135676rd.getCount();
        for (int i2 = 0; i2 < count; i2++) {
            String D0t = interfaceC135676rd.D0t(i2);
            if ((D0t == null && (D0t = interfaceC135676rd.D0x(i2)) == null) || (D12 = interfaceC135676rd.D12(i2)) == null) {
                c136176sV = null;
            } else {
                C135556rP c135556rP = new C135556rP();
                String Cur = interfaceC135076qU.Cur(0);
                C65054Vlt.A17(Cur, 0);
                c135556rP.A0D = Cur;
                c135556rP.A0G = D12;
                c135556rP.A02 = AbstractC213719y.A03(interfaceC135076qU.D17(0));
                c135556rP.A01 = C5NA.A05(interfaceC135076qU.D0Z(0), 0);
                c135556rP.A0I = D0t;
                c136176sV = new C136176sV(new Photo(c135556rP));
            }
            String Bgm = interfaceC135676rd.Bgm(i2);
            C136186sW A00 = Bgm != null ? A00(Bgm, interfaceC135676rd.Bgb(i2), interfaceC135676rd.Bgf(i2)) : null;
            Integer E8o = interfaceC135076qU.E8o(0);
            Integer num = (E8o == null || E8o.intValue() != 3009) ? C0PC.A01 : C0PC.A00;
            if (A00 == null) {
                String BbK = interfaceC135676rd.BbK(i2);
                C136116sO c136116sO = null;
                if (BbK != null && (BbH = interfaceC135676rd.BbH(i2)) != null) {
                    c136116sO = new C136116sO(null, A00(BbK, interfaceC135676rd.Baz(i2), interfaceC135676rd.Bb8(i2)), null, BbH, null, true);
                }
                String Bbl = interfaceC135676rd.Bbl(i2);
                C136116sO c136116sO2 = null;
                if (Bbl != null && (Bbi = interfaceC135676rd.Bbi(i2)) != null) {
                    c136116sO2 = new C136116sO(null, A00(Bbl, interfaceC135676rd.BbQ(i2), interfaceC135676rd.BbZ(i2)), null, Bbi, null, true);
                }
                String BcB = interfaceC135676rd.BcB(i2);
                C136116sO c136116sO3 = null;
                if (BcB != null && (Bc8 = interfaceC135676rd.Bc8(i2)) != null) {
                    c136116sO3 = new C136116sO(null, A00(BcB, interfaceC135676rd.Bbr(i2), interfaceC135676rd.Bc0(i2)), null, Bc8, null, true);
                }
                list = AbstractC65056Vlv.A16(Arrays.asList(c136116sO, c136116sO2, c136116sO3));
            } else {
                list = C92368fay.A00;
            }
            long BAX = interfaceC135676rd.BAX(i2);
            String DjE = interfaceC135676rd.DjE(i2);
            String str = "";
            if (DjE == null) {
                DjE = "";
            }
            String DZk = interfaceC135676rd.DZk(i2);
            if (DZk == null) {
                DZk = "";
            }
            String BuL = interfaceC135676rd.BuL(i2);
            if (BuL != null || (BuL = interfaceC135676rd.BuP(i2)) != null) {
                str = BuL;
            }
            String D0t2 = interfaceC135676rd.D0t(i2);
            String BJE = interfaceC135676rd.BJE(i2);
            C48370O6q c48370O6q = new C48370O6q();
            c48370O6q.A00 = BAX;
            c48370O6q.A02 = c136176sV;
            c48370O6q.A08 = DjE;
            c48370O6q.A07 = DZk;
            c48370O6q.A05 = str;
            c48370O6q.A01 = A00;
            c48370O6q.A06 = D0t2;
            c48370O6q.A03 = num;
            c48370O6q.A09 = list;
            c48370O6q.A04 = BJE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(i2, c48370O6q);
        }
        C49855Os5 c49855Os5 = new C49855Os5();
        c49855Os5.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49855Os5;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A04;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer E8y;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        Integer E8y2 = interfaceC135076qU.E8y(0);
        if ((E8y2 == null || E8y2.intValue() != 1) && ((E8y = interfaceC135076qU.E8y(0)) == null || E8y.intValue() != 10)) {
            return null;
        }
        return this.A00.A1A() ? A01(interfaceC135076qU) : A02(interfaceC135076qU, c8gr, i);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
