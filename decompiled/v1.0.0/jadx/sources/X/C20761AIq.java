package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AIq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20761AIq {
    private final B2Z A00(InterfaceC23037BZb interfaceC23037BZb) {
        String obj;
        L6Z CFg;
        String value;
        BZN APZ = interfaceC23037BZb.APZ();
        if (APZ == null) {
            BYK APa = interfaceC23037BZb.APa();
            String BtE = APa != null ? APa.BtE() : null;
            BYL APc = interfaceC23037BZb.APc();
            if (APc == null || (CFg = APc.CFg()) == null || (obj = CFg.toString()) == null) {
                obj = interfaceC23037BZb.B2g().toString();
            }
            C60548Tkb c60548Tkb = new C60548Tkb();
            c60548Tkb.A00 = obj;
            c60548Tkb.A01 = BtE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60548Tkb;
        }
        String B8h = APZ.B8h();
        if (B8h == null || AbstractC27628Dw9.A1J(B8h)) {
            return null;
        }
        C1Cu c1Cu = new C1Cu();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(APZ.CsL());
        while (A0I.hasNext()) {
            InterfaceC23030BYu interfaceC23030BYu = (InterfaceC23030BYu) A0I.next();
            String CHx = interfaceC23030BYu.CHx();
            if (CHx != null && CHx.length() > 0 && (value = interfaceC23030BYu.getValue()) != null) {
                c1Cu.put(CHx, value);
            }
        }
        C1Cu A06 = C3B2.A06(c1Cu);
        Integer num = APZ.D06() == EnumC47696NrD.A02 ? C0PC.A00 : C0PC.A01;
        C60549Tkc c60549Tkc = new C60549Tkc();
        c60549Tkc.A01 = B8h;
        c60549Tkc.A02 = A06;
        c60549Tkc.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60549Tkc;
    }

    private final C22418B6z A01(String str, List list) {
        B2Z A00;
        Integer num;
        String DeF;
        int ordinal;
        int ordinal2;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof BZQ) {
                BZQ bzq = (BZQ) obj;
                BYP B2B = bzq.B2B();
                A00 = B2B != null ? A00(B2B.ARg()) : null;
                EnumC47620Npz DYf = bzq.DYf();
                num = (DYf == null || (ordinal = DYf.ordinal()) == 1 || ordinal != 2) ? C0PC.A00 : C0PC.A01;
                DeF = bzq.DeF();
            } else if (obj instanceof BZT) {
                BZT bzt = (BZT) obj;
                BYS B2C = bzt.B2C();
                A00 = B2C != null ? A00(B2C.ARg()) : null;
                EnumC47620Npz DYf2 = bzt.DYf();
                num = (DYf2 == null || (ordinal2 = DYf2.ordinal()) == 1 || ordinal2 != 2) ? C0PC.A00 : C0PC.A01;
                DeF = bzt.DeF();
            }
            B7C b7c = new B7C();
            b7c.A00 = A00;
            b7c.A01 = num;
            b7c.A02 = DeF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(b7c);
        }
        C22418B6z c22418B6z = new C22418B6z();
        c22418B6z.A01 = A11;
        c22418B6z.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22418B6z;
    }

    public static final C22404B6k A02(InterfaceC23032BYw interfaceC23032BYw) {
        String C9L;
        InterfaceC23031BYv APd = interfaceC23032BYw.APd();
        BYM APb = interfaceC23032BYw.APb();
        if (APd != null) {
            C9L = APd.DWb();
            if (C9L == null) {
                L6U DWa = APd.DWa();
                if (DWa != null) {
                    C9L = DWa.toString();
                }
            }
            C22404B6k c22404B6k = new C22404B6k();
            c22404B6k.A00 = C9L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c22404B6k;
        }
        C9L = APb != null ? APb.C9L() : null;
        C22404B6k c22404B6k2 = new C22404B6k();
        c22404B6k2.A00 = C9L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22404B6k2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x021e, code lost:
    
        if (r1 != null) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.B1O, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.B1P, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC22400B6g A03(C20761AIq c20761AIq, AbstractC22339B2a abstractC22339B2a, BZU bzu) {
        B7I b7i;
        C22404B6k c22404B6k;
        C92368fay c92368fay;
        BYQ CBO;
        String DeF;
        B1Q b1q;
        ?? r4;
        InterfaceC23035BYz BLL;
        String DeF2;
        C22404B6k c22404B6k2;
        BYO CBN;
        String DeF3;
        EnumC20753AIe BUb;
        String obj = bzu.CFw().toString();
        InterfaceC23054BZs BRj = bzu.BRj();
        C22418B6z c22418B6z = null;
        r10 = null;
        Boolean bool = null;
        r10 = null;
        C22418B6z c22418B6z2 = null;
        c22418B6z = null;
        if (BRj != null) {
            Integer valueOf = Integer.valueOf(BRj.BsV());
            if (!BRj.EDd()) {
                valueOf = null;
            }
            Integer valueOf2 = Integer.valueOf(BRj.CRI());
            if (!BRj.EFs()) {
                valueOf2 = null;
            }
            Integer valueOf3 = Integer.valueOf(BRj.CR8());
            if (!BRj.EFo()) {
                valueOf3 = null;
            }
            Integer valueOf4 = BRj.EIf() ? Integer.valueOf(BRj.Dbo()) : null;
            b7i = new B7I();
            b7i.A00 = valueOf;
            b7i.A02 = valueOf2;
            b7i.A01 = valueOf3;
            b7i.A03 = valueOf4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            b7i = null;
        }
        InterfaceC23047BZl BUU = bzu.BUU();
        int ordinal = (BUU == null || (BUb = BUU.BUb()) == null) ? -1 : BUb.ordinal();
        String str = "";
        if (ordinal == 2) {
            BZS APY = BUU.APY();
            Integer num = C0PC.A00;
            Integer num2 = C0PC.A01;
            String C5o = BUU.C5o();
            if (C5o == null) {
                C5o = "";
            }
            InterfaceC23033BYx BJ7 = BUU.BJ7();
            if (BJ7 != null && (DeF = BJ7.DeF()) != null) {
                str = DeF;
            }
            if (APY == null || (CBO = APY.CBO()) == null) {
                c22404B6k = null;
                if (APY == null) {
                    c92368fay = C92368fay.A00;
                    C65054Vlt.A13(obj);
                    B1Q b1q2 = new B1Q();
                    b1q2.A09 = obj;
                    b1q2.A05 = num;
                    b1q2.A01 = b7i;
                    b1q2.A04 = num2;
                    b1q2.A03 = abstractC22339B2a;
                    b1q2.A08 = C5o;
                    b1q2.A07 = str;
                    b1q2.A02 = c22404B6k;
                    b1q2.A0A = c92368fay;
                    b1q2.A00 = c22418B6z;
                    b1q2.A06 = "";
                    b1q = b1q2;
                }
            } else {
                c22404B6k = A02(CBO.ARh());
            }
            ImmutableList CDH = APY.CDH();
            ?? A0w = AbstractC213719y.A0w(CDH);
            Iterator it = CDH.iterator();
            while (it.hasNext()) {
                BZR bzr = (BZR) it.next();
                String C5o2 = bzr.C5o();
                String DeF4 = bzr.DeF();
                BYR CBP = bzr.CBP();
                C22404B6k A02 = CBP != null ? A02(CBP.ARh()) : null;
                B7D b7d = new B7D();
                b7d.A01 = C5o2;
                b7d.A02 = DeF4;
                b7d.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(b7d);
            }
            InterfaceC23034BYy BLK = APY.BLK();
            c92368fay = A0w;
            if (BLK != null) {
                ImmutableList BLJ = BLK.BLJ();
                EnumC47621Nq0 BjC = BLK.BjC();
                c22418B6z = c20761AIq.A01(BjC != null ? BjC.toString() : null, BLJ);
                c92368fay = A0w;
            }
            C65054Vlt.A13(obj);
            B1Q b1q22 = new B1Q();
            b1q22.A09 = obj;
            b1q22.A05 = num;
            b1q22.A01 = b7i;
            b1q22.A04 = num2;
            b1q22.A03 = abstractC22339B2a;
            b1q22.A08 = C5o;
            b1q22.A07 = str;
            b1q22.A02 = c22404B6k;
            b1q22.A0A = c92368fay;
            b1q22.A00 = c22418B6z;
            b1q22.A06 = "";
            b1q = b1q22;
        } else if (ordinal == 3) {
            BYT APe = BUU.APe();
            Integer num3 = C0PC.A01;
            String C5o3 = BUU.C5o();
            if (C5o3 == null) {
                C5o3 = "";
            }
            InterfaceC23033BYx BJ72 = BUU.BJ7();
            if (BJ72 != null && (DeF2 = BJ72.DeF()) != null) {
                str = DeF2;
            }
            if (APe != null && (BLL = APe.BLL()) != null) {
                ImmutableList BLJ2 = BLL.BLJ();
                EnumC47621Nq0 BjC2 = BLL.BjC();
                c22418B6z2 = c20761AIq.A01(BjC2 != null ? BjC2.toString() : null, BLJ2);
            }
            InterfaceC23033BYx BJ73 = BUU.BJ7();
            if (BJ73 != null) {
                ImmutableList CKy = BJ73.CKy();
                r4 = AbstractC213719y.A0w(CKy);
                Iterator it2 = CKy.iterator();
                while (it2.hasNext()) {
                    BZO bzo = (BZO) it2.next();
                    String DeF5 = bzo.DeF();
                    String Cws = bzo.Cws();
                    BYN B2A = bzo.B2A();
                    B2Z A00 = B2A != null ? c20761AIq.A00(B2A.ARg()) : null;
                    B7B b7b = new B7B();
                    b7b.A02 = DeF5;
                    b7b.A01 = Cws;
                    b7b.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r4.add(b7b);
                }
            } else {
                r4 = C92368fay.A00;
            }
            C65054Vlt.A13(obj);
            ?? b1p = new B1P();
            b1p.A07 = obj;
            b1p.A04 = num3;
            b1p.A01 = b7i;
            b1p.A03 = num3;
            b1p.A02 = abstractC22339B2a;
            b1p.A06 = C5o3;
            b1p.A05 = str;
            b1p.A00 = c22418B6z2;
            b1p.A08 = r4;
            b1q = b1p;
        } else {
            if (ordinal != 1) {
                return null;
            }
            BZP APX = BUU.APX();
            Integer num4 = C0PC.A0C;
            Integer num5 = C0PC.A01;
            String C5o4 = BUU.C5o();
            if (C5o4 == null) {
                C5o4 = "";
            }
            InterfaceC23033BYx BJ74 = BUU.BJ7();
            if (BJ74 != null && (DeF3 = BJ74.DeF()) != null) {
                str = DeF3;
            }
            if (APX == null || (CBN = APX.CBN()) == null) {
                c22404B6k2 = null;
            } else {
                c22404B6k2 = A02(CBN.ARh());
            }
            if (APX.EEf()) {
                bool = Boolean.valueOf(APX.EQc());
            }
            C65054Vlt.A13(obj);
            ?? b1o = new B1O();
            b1o.A08 = obj;
            b1o.A05 = num4;
            b1o.A00 = b7i;
            b1o.A04 = num5;
            b1o.A02 = abstractC22339B2a;
            b1o.A07 = C5o4;
            b1o.A06 = str;
            b1o.A01 = c22404B6k2;
            b1o.A03 = bool;
            b1q = b1o;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b1q;
    }
}
