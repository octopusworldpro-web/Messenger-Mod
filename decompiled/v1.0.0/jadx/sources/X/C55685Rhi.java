package X;

import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rhi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55685Rhi implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55685Rhi(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01a8 A[Catch: all -> 0x01f1, TryCatch #0 {all -> 0x01f1, blocks: (B:93:0x0103, B:95:0x010b, B:97:0x0111, B:98:0x011d, B:100:0x0123, B:102:0x0129, B:104:0x012d, B:105:0x0131, B:108:0x0134, B:109:0x013c, B:111:0x0142, B:114:0x014e, B:117:0x0154, B:120:0x015a, B:123:0x0160, B:125:0x016a, B:128:0x0171, B:131:0x0177, B:133:0x0181, B:138:0x018e, B:139:0x01a2, B:141:0x01a8, B:142:0x01ac, B:145:0x01b4, B:149:0x0198, B:150:0x0193, B:161:0x01e0, B:174:0x01de), top: B:92:0x0103 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x004e A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC64256VXd interfaceC64256VXd;
        InterfaceC57601SbS Duu;
        InterfaceC64256VXd interfaceC64256VXd2;
        Object A1C;
        Object obj;
        InterfaceC57814Set CVv;
        String CVk;
        ThreadKey A0F;
        String Bjr;
        Object A1C2;
        Object obj2;
        InterfaceC57814Set CVv2;
        ThreadKey A0F2;
        switch (this.$t) {
            case 0:
                InterfaceC57602SbT interfaceC57602SbT = (InterfaceC57602SbT) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC57602SbT == null || (Duu = interfaceC57602SbT.Duu()) == null) {
                    IllegalStateException A0R = AnonymousClass001.A0R("Viewer Owner Muse query returned no viewer");
                    C62551Ul3 c62551Ul3 = new C62551Ul3();
                    c62551Ul3.A00 = A0R;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64256VXd = c62551Ul3;
                } else {
                    InterfaceC57763Se4 B62 = Duu.B62();
                    if (B62 != null && B62.D5Y() == EnumC53843QlQ.A02) {
                        InterfaceC57600SbR C9t = B62.C9t();
                        if (C9t == null) {
                            IllegalStateException A0R2 = AnonymousClass001.A0R("Viewer Owner Muse query returned an agent without identity");
                            C62551Ul3 c62551Ul32 = new C62551Ul3();
                            c62551Ul32.A00 = A0R2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC64256VXd = c62551Ul32;
                        } else {
                            String id = C9t.getId();
                            if (id != null) {
                                Long A1g = AbstractC71823YpB.A1g(id, 10);
                                if (A1g != null) {
                                    long longValue = A1g.longValue();
                                    if (longValue != 0) {
                                        String valueOf = String.valueOf(longValue);
                                        C60981Tvu c60981Tvu = new C60981Tvu();
                                        c60981Tvu.A00 = valueOf;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C62552Ul4 c62552Ul4 = new C62552Ul4();
                                        c62552Ul4.A00 = c60981Tvu;
                                        interfaceC64256VXd2 = c62552Ul4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC64256VXd = interfaceC64256VXd2;
                                    }
                                }
                                IllegalArgumentException A0P = AnonymousClass001.A0P("Invalid Viewer Owner Muse ID");
                                C62551Ul3 c62551Ul33 = new C62551Ul3();
                                c62551Ul33.A00 = A0P;
                                interfaceC64256VXd2 = c62551Ul33;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC64256VXd = interfaceC64256VXd2;
                            }
                        }
                    }
                    interfaceC64256VXd = C62553Ul5.A00;
                }
                AbstractC213719y.A10(((C55034RHf) this.A01).A01).execute(new SCK(interfaceC64256VXd, (Function1) this.A00));
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                ROA roa = (ROA) this.A01;
                try {
                    InterfaceC57691Scu interfaceC57691Scu = (InterfaceC57691Scu) interfaceC38707Jnt.DGc();
                    if (interfaceC57691Scu != null) {
                        InterfaceC57690Sct E5i = interfaceC57691Scu.E5i();
                        if (E5i != null) {
                            ImmutableList Blj = E5i.Blj();
                            ArrayList<InterfaceC57815Seu> A11 = AnonymousClass001.A11();
                            Iterator<E> it = Blj.iterator();
                            while (it.hasNext()) {
                                InterfaceC57810Sep A00 = InterfaceC57834SfD.A00(it);
                                AbstractC65058Vlx.A1b(A00 != null ? A00.DKY() : C92368fay.A00, A11);
                            }
                            obj = AnonymousClass001.A11();
                            for (InterfaceC57815Seu interfaceC57815Seu : A11) {
                                InterfaceC57823Sf2 BYs = interfaceC57815Seu.BYs();
                                if (BYs != null && (CVv = interfaceC57815Seu.CVv()) != null && (CVk = CVv.CVk()) != null && BYs.EHj() && (BYs.DGj() == 5 || BYs.DGj() == 3)) {
                                    String DGh = BYs.DGh();
                                    if (DGh != null) {
                                        long parseLong = Long.parseLong(DGh);
                                        EnumC53172nG DgZ = BYs.DgZ();
                                        if (DgZ != null) {
                                            int ordinal = DgZ.ordinal();
                                            if (ordinal == 2) {
                                                A0F = ThreadKey.A0R(parseLong, C4NB.A06(roa.A00));
                                            } else if (ordinal != 32 && ordinal == 34) {
                                                A0F = ThreadKey.A0G(parseLong);
                                            }
                                            String CWt = CVv.CWt();
                                            long parseLong2 = CWt == null ? Long.parseLong(CWt) : 0L;
                                            Bjr = BYs.Bjr();
                                            if (Bjr == null) {
                                                Bjr = "";
                                            }
                                            String BXw = BYs.BXw();
                                            String CQs = CVv.CQs();
                                            String CQq = CVv.CQq();
                                            C54519Qy1 c54519Qy1 = new C54519Qy1();
                                            c54519Qy1.A01 = A0F;
                                            c54519Qy1.A04 = CVk;
                                            c54519Qy1.A00 = parseLong2;
                                            c54519Qy1.A06 = Bjr;
                                            c54519Qy1.A05 = BXw;
                                            c54519Qy1.A03 = CQs;
                                            c54519Qy1.A02 = CQq;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj.add(c54519Qy1);
                                        }
                                        A0F = ThreadKey.A0F(parseLong);
                                        String CWt2 = CVv.CWt();
                                        if (CWt2 == null) {
                                        }
                                        Bjr = BYs.Bjr();
                                        if (Bjr == null) {
                                        }
                                        String BXw2 = BYs.BXw();
                                        String CQs2 = CVv.CQs();
                                        String CQq2 = CVv.CQq();
                                        C54519Qy1 c54519Qy12 = new C54519Qy1();
                                        c54519Qy12.A01 = A0F;
                                        c54519Qy12.A04 = CVk;
                                        c54519Qy12.A00 = parseLong2;
                                        c54519Qy12.A06 = Bjr;
                                        c54519Qy12.A05 = BXw2;
                                        c54519Qy12.A03 = CQs2;
                                        c54519Qy12.A02 = CQq2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj.add(c54519Qy12);
                                    }
                                }
                            }
                        } else {
                            obj = C92368fay.A00;
                        }
                        A1C = new C21A(interfaceC84634Jg.Gjg(new C0BS(obj)));
                    } else {
                        A1C = null;
                    }
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    interfaceC84634Jg.Gjg(new C0BS(AbstractC213519w.A1C(A002)));
                    interfaceC84634Jg.AdM(A002);
                }
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                if (DaX != null && DaX.isFinal()) {
                    interfaceC84634Jg.AdM(null);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                ROA roa2 = (ROA) this.A01;
                try {
                    InterfaceC57691Scu interfaceC57691Scu2 = (InterfaceC57691Scu) interfaceC38707Jnt.DGc();
                    if (interfaceC57691Scu2 != null) {
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        InterfaceC57690Sct E5i2 = interfaceC57691Scu2.E5i();
                        if (E5i2 != null) {
                            ImmutableList Blj2 = E5i2.Blj();
                            ArrayList<InterfaceC57815Seu> A112 = AnonymousClass001.A11();
                            Iterator<E> it2 = Blj2.iterator();
                            while (it2.hasNext()) {
                                InterfaceC57810Sep A003 = InterfaceC57834SfD.A00(it2);
                                AbstractC65058Vlx.A1b(A003 != null ? A003.DKY() : C92368fay.A00, A112);
                            }
                            obj2 = AnonymousClass001.A11();
                            for (InterfaceC57815Seu interfaceC57815Seu2 : A112) {
                                InterfaceC57823Sf2 BYs2 = interfaceC57815Seu2.BYs();
                                if (BYs2 != null && (CVv2 = interfaceC57815Seu2.CVv()) != null && BYs2.EHj() && (BYs2.DGj() == 5 || BYs2.DGj() == 3)) {
                                    String DGh2 = BYs2.DGh();
                                    if (DGh2 != null) {
                                        long parseLong3 = Long.parseLong(DGh2);
                                        EnumC53172nG DgZ2 = BYs2.DgZ();
                                        if (DgZ2 != null) {
                                            int ordinal2 = DgZ2.ordinal();
                                            if (ordinal2 == 2) {
                                                A0F2 = ThreadKey.A0R(parseLong3, C4NB.A06(roa2.A00));
                                            } else if (ordinal2 != 32 && ordinal2 == 34) {
                                                A0F2 = ThreadKey.A0G(parseLong3);
                                            }
                                            if (A12.add(A0F2)) {
                                                String CWt3 = CVv2.CWt();
                                                long parseLong4 = CWt3 != null ? Long.parseLong(CWt3) : 0L;
                                                String Bjr2 = BYs2.Bjr();
                                                if (Bjr2 == null) {
                                                    Bjr2 = "";
                                                }
                                                String BXw3 = BYs2.BXw();
                                                SearchResultItem searchResultItem = new SearchResultItem();
                                                searchResultItem.A01 = A0F2;
                                                searchResultItem.A00 = parseLong4;
                                                searchResultItem.A03 = Bjr2;
                                                searchResultItem.A02 = BXw3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                obj2.add(searchResultItem);
                                            }
                                        }
                                        A0F2 = ThreadKey.A0F(parseLong3);
                                        if (A12.add(A0F2)) {
                                        }
                                    }
                                }
                            }
                        } else {
                            obj2 = C92368fay.A00;
                        }
                        A1C2 = new C21A(interfaceC84634Jg2.Gjg(new C0BS(obj2)));
                    } else {
                        A1C2 = null;
                    }
                } catch (Throwable th2) {
                    A1C2 = AbstractC213519w.A1C(th2);
                }
                Throwable A004 = C0BS.A00(A1C2);
                if (A004 != null) {
                    interfaceC84634Jg2.Gjg(new C0BS(AbstractC213519w.A1C(A004)));
                    interfaceC84634Jg2.AdM(A004);
                }
                InterfaceC101210ihX DaX2 = interfaceC38707Jnt.DaX();
                if (DaX2 != null && DaX2.isFinal()) {
                    interfaceC84634Jg2.AdM(null);
                    break;
                }
                break;
        }
    }
}
