package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AuJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22003AuJ implements Function {
    public final int $t;
    public final Object A00;

    public C22003AuJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:239:0x02a2, code lost:
    
        if (r0 != null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00af, code lost:
    
        if (r17 != null) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v41, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C1226665u c1226665u;
        String str;
        BXJ DvG;
        BXI CuW;
        BXJ DvG2;
        BXI CuW2;
        BXH Cr9;
        BXJ DvG3;
        BXI CuW3;
        String name;
        BZC bzc;
        String DeF;
        ImmutableList DHT;
        ?? r5;
        Object obj2;
        BXV BnA;
        ?? r52;
        Object obj3;
        BXP DJi;
        List list;
        String str2;
        BXM Cvs;
        BXL CAw;
        String name2;
        String name3;
        if (this.$t != 0) {
            InterfaceC22807BPn interfaceC22807BPn = (InterfaceC22807BPn) obj;
            FbUserSession fbUserSession = ((C176508nV) this.A00).A00;
            if (interfaceC22807BPn != null) {
                return new C198489ob(fbUserSession, interfaceC22807BPn);
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (interfaceC38707Jnt != null) {
            BXK bxk = (BXK) interfaceC38707Jnt.DGc();
            if (bxk != null && (DvG3 = bxk.DvG()) != null && (CuW3 = DvG3.CuW()) != null) {
                ImmutableList Cjm = CuW3.ARa().Cjm();
                ArrayList A0w = AbstractC213719y.A0w(Cjm);
                Iterator it = Cjm.iterator();
                while (it.hasNext()) {
                    A0w.add(((BXG) it.next()).ARb());
                }
                Iterator it2 = A0w.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    InterfaceC23056BZu interfaceC23056BZu = (InterfaceC23056BZu) it2.next();
                    if (interfaceC23056BZu.getId() != null && (name = interfaceC23056BZu.getName()) != null && (!AbstractC27628Dw9.A1J(name)) && (interfaceC23056BZu.C0X() == EnumC177958q0.A04 || interfaceC23056BZu.C0X() == EnumC177958q0.A06)) {
                        ImmutableList DRj = interfaceC23056BZu.DRj();
                        if (DRj != null) {
                            bzc = (BZC) AbstractC65056Vlv.A0k(DRj);
                            if (bzc != null) {
                                BXU De9 = bzc.De9();
                                if (De9 != null) {
                                    DeF = De9.DeF();
                                }
                            }
                        } else {
                            bzc = null;
                        }
                        BXT DRg = interfaceC23056BZu.DRg();
                        DeF = DRg != null ? DRg.DeF() : null;
                        if (bzc == null || (DHT = bzc.Btm()) == null) {
                            DHT = interfaceC23056BZu.DHT();
                        }
                        BXX E0I = interfaceC23056BZu.E0I();
                        if (E0I != null) {
                            ImmutableList Blj = E0I.Blj();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it3 = Blj.iterator();
                            while (it3.hasNext()) {
                                InterfaceC178008q5 Ch9 = ((BXW) it3.next()).Ch9();
                                if (Ch9 != null) {
                                    A11.add(Ch9);
                                }
                            }
                            r5 = AnonymousClass001.A11();
                            Iterator it4 = A11.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                BXV BnA2 = ((InterfaceC178008q5) next).BnA();
                                if (BnA2 != null && (name3 = BnA2.getName()) != null && !AbstractC27628Dw9.A1J(name3)) {
                                    r5.add(next);
                                }
                            }
                        } else {
                            r5 = C92368fay.A00;
                        }
                        Iterator it5 = r5.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it5.next();
                            if (((InterfaceC178008q5) obj2).EPy()) {
                                break;
                            }
                        }
                        InterfaceC178008q5 interfaceC178008q5 = (InterfaceC178008q5) obj2;
                        String name4 = ((interfaceC178008q5 == null && (interfaceC178008q5 = (InterfaceC178008q5) AbstractC65056Vlv.A0k(r5)) == null) || (BnA = interfaceC178008q5.BnA()) == null) ? null : BnA.getName();
                        BXR Blv = interfaceC23056BZu.Blv();
                        if (Blv != null) {
                            ImmutableList Blj2 = Blv.Blj();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it6 = Blj2.iterator();
                            while (it6.hasNext()) {
                                InterfaceC178038q8 Ch8 = ((BXQ) it6.next()).Ch8();
                                if (Ch8 != null) {
                                    A112.add(Ch8);
                                }
                            }
                            r52 = AnonymousClass001.A11();
                            Iterator it7 = A112.iterator();
                            while (it7.hasNext()) {
                                Object next2 = it7.next();
                                BXP DJi2 = ((InterfaceC178038q8) next2).DJi();
                                if (DJi2 != null && (name2 = DJi2.getName()) != null && !AbstractC27628Dw9.A1J(name2)) {
                                    r52.add(next2);
                                }
                            }
                        } else {
                            r52 = C92368fay.A00;
                        }
                        Iterator it8 = r52.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                obj3 = null;
                                break;
                            }
                            obj3 = it8.next();
                            if (((InterfaceC178038q8) obj3).C4h()) {
                                break;
                            }
                        }
                        InterfaceC178038q8 interfaceC178038q8 = (InterfaceC178038q8) obj3;
                        String name5 = ((interfaceC178038q8 == null && (interfaceC178038q8 = (InterfaceC178038q8) AbstractC65056Vlv.A0k(r52)) == null) || (DJi = interfaceC178038q8.DJi()) == null) ? null : DJi.getName();
                        String id = interfaceC23056BZu.getId();
                        if (id == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String name6 = interfaceC23056BZu.getName();
                        if (name6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        BXS D4L = interfaceC23056BZu.D4L();
                        String uri = D4L != null ? D4L.getUri() : null;
                        InterfaceC23024BYo CeK = interfaceC23056BZu.CeK();
                        int count = CeK != null ? CeK.getCount() : 0;
                        InterfaceC23024BYo CeK2 = interfaceC23056BZu.CeK();
                        if (CeK2 != null) {
                            ImmutableList Cjm2 = CeK2.Cjm();
                            list = AbstractC213719y.A0w(Cjm2);
                            Iterator it9 = Cjm2.iterator();
                            while (it9.hasNext()) {
                                InterfaceC23023BYn interfaceC23023BYn = (InterfaceC23023BYn) it9.next();
                                String id2 = interfaceC23023BYn.getId();
                                if (id2 == null) {
                                    id2 = "";
                                }
                                String name7 = interfaceC23023BYn.getName();
                                if (name7 == null) {
                                    name7 = "";
                                }
                                C178118qG c178118qG = new C178118qG();
                                c178118qG.A01 = id2;
                                c178118qG.A00 = name7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(c178118qG);
                            }
                        } else {
                            list = C92368fay.A00;
                        }
                        EnumC21691Bi A00 = AbstractC178078qC.A00(interfaceC23056BZu.C0X());
                        EnumC21691Bi enumC21691Bi = EnumC21691Bi.UNKNOWN;
                        String type = bzc != null ? bzc.getType() : null;
                        BXN BZa = interfaceC23056BZu.BZa();
                        String uri2 = (BZa == null || (Cvs = BZa.Cvs()) == null || (CAw = Cvs.CAw()) == null) ? null : CAw.getUri();
                        BXO BdI = interfaceC23056BZu.BdI();
                        if (BdI == null || (str2 = BdI.getName()) == null || AbstractC27628Dw9.A1J(str2)) {
                            str2 = null;
                        }
                        builder.add((Object) new C178108qF(null, A00, enumC21691Bi, id, name6, uri, DeF, type, uri2, str2, name4, name5, list, DHT, count, i, false, false));
                        i++;
                    }
                }
            }
            BXK bxk2 = (BXK) interfaceC38707Jnt.DGc();
            if (bxk2 != null && (DvG2 = bxk2.DvG()) != null && (CuW2 = DvG2.CuW()) != null && (Cr9 = CuW2.ARa().Cr9()) != null) {
                c1226665u = Cr9.AF0();
                BXK bxk3 = (BXK) interfaceC38707Jnt.DGc();
                if (bxk3 != null && (DvG = bxk3.DvG()) != null && (CuW = DvG.CuW()) != null) {
                    str = CuW.ARa().Dkz();
                    return new C0M8(builder.build(), c1226665u, str);
                }
                str = null;
                return new C0M8(builder.build(), c1226665u, str);
            }
        }
        c1226665u = null;
    }
}
