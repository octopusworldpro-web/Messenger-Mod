package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SKm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57195SKm implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C57195SKm(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A04 = obj6;
        this.A01 = obj;
        this.A05 = obj2;
        this.A03 = obj3;
        this.A02 = obj5;
        this.A06 = obj4;
        this.A00 = obj7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x01a5, code lost:
    
        if (r2.isFinal() == true) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        if (((X.C395320w) r12.A01).element != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00e2, code lost:
    
        if (r2.isNetworkComplete == false) goto L100;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        Object DGc;
        boolean A03;
        C51918Po2 c51918Po2;
        C51909Pns c51909Pns;
        C54459Qx3 c54459Qx3;
        if (this.$t != 0) {
            C54513Qxv c54513Qxv = (C54513Qxv) obj;
            PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = (PaginatedGraphqlSearchDataSource) this.A06;
            C54330Qu1 c54330Qu1 = (C54330Qu1) this.A05;
            synchronized (paginatedGraphqlSearchDataSource) {
                A03 = PaginatedGraphqlSearchDataSource.A03(c54330Qu1, paginatedGraphqlSearchDataSource);
            }
            if (A03) {
                int i = c54513Qxv.A00;
                C2MW c2mw = (C2MW) this.A00;
                if (i != c2mw.element) {
                    c2mw.element = i;
                    ((C58792yF) this.A02).element = ImmutableList.of();
                    ((C58792yF) this.A03).element = null;
                    ((C395320w) this.A01).element = false;
                }
                C58792yF c58792yF = (C58792yF) this.A03;
                if (c58792yF.element == null) {
                    int intValue = paginatedGraphqlSearchDataSource.A0F.A05.intValue();
                    if (intValue == 0) {
                        c54459Qx3 = c54513Qxv.A03;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        c54459Qx3 = c54513Qxv.A02;
                    }
                    c58792yF.element = c54459Qx3;
                }
                boolean z2 = c54330Qu1.A04 == null;
                C58792yF c58792yF2 = (C58792yF) this.A02;
                List list = (List) c58792yF2.element;
                Integer num = paginatedGraphqlSearchDataSource.A0F.A05;
                ArrayList A11 = AnonymousClass001.A11();
                int intValue2 = num.intValue();
                if (intValue2 == 0) {
                    if (z2 && (c51918Po2 = c54513Qxv.A01.A00) != null) {
                        A11.add(c51918Po2);
                    }
                    RUy rUy = c54513Qxv.A01;
                    List list2 = rUy.A02;
                    if (list2 != null) {
                        A11.addAll(list2);
                    }
                    List list3 = rUy.A04;
                    if (list3 != null) {
                        A11.addAll(list3);
                    }
                } else {
                    if (intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    RUy rUy2 = c54513Qxv.A01;
                    List list4 = rUy2.A03;
                    if (list4 != null) {
                        A11.addAll(list4);
                    }
                    List list5 = rUy2.A02;
                    if (list5 != null) {
                        for (Object obj2 : list5) {
                            AbstractC51997PpO A00 = AbstractC54657R1e.A00((C51918Po2) obj2);
                            AbstractC51915Pnz abstractC51915Pnz = null;
                            if ((A00 instanceof C51919Po3) && (c51909Pns = ((C51919Po3) A00).A00) != null) {
                                abstractC51915Pnz = c51909Pns.A04();
                            }
                            if ((abstractC51915Pnz instanceof C53313QXw) || (abstractC51915Pnz instanceof C53314QXx)) {
                                A11.add(obj2);
                            }
                        }
                    }
                }
                c58792yF2.element = PaginatedGraphqlSearchDataSource.A00(paginatedGraphqlSearchDataSource, list, A11);
                if (z2 && c54513Qxv.A01.A00 != null) {
                    ((C395320w) this.A01).element = true;
                }
                C395320w c395320w = (C395320w) this.A04;
                c395320w.element = c395320w.element || c54513Qxv.A05;
            }
        } else {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            C395320w c395320w2 = (C395320w) this.A04;
            if (!c395320w2.element) {
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                if (DaX instanceof Summary) {
                    Summary summary = (Summary) DaX;
                    if (!summary.isFinal) {
                    }
                    z = true;
                } else {
                    if (DaX != null) {
                    }
                    z = false;
                }
                if (z) {
                    c395320w2.element = true;
                    if ((interfaceC38707Jnt.C0N() == EnumC614839g.A04 || this.A01 == EnumC36403IiT.A03) && OZL.A04(interfaceC38707Jnt).isEmpty() && (DGc = interfaceC38707Jnt.DGc()) != null) {
                        InterfaceC50983PUv interfaceC50983PUv = (InterfaceC50983PUv) this.A05;
                        OW1 ow1 = (OW1) this.A03;
                        int A002 = AnonymousClass001.A00(((Function1) this.A02).invoke(DGc));
                        EnumC614839g C0N = interfaceC38707Jnt.C0N();
                        interfaceC50983PUv.Eis(OW1.A00(ow1, C0N != null ? AbstractC27621Dw1.A0W(C0N) : null, A002));
                    } else {
                        InterfaceC50983PUv interfaceC50983PUv2 = (InterfaceC50983PUv) this.A05;
                        boolean A1a = AbstractC213719y.A1a((Function0) this.A06);
                        OW1 ow12 = (OW1) this.A03;
                        if (A1a) {
                            List A04 = OZL.A04(interfaceC38707Jnt);
                            String str = !A04.isEmpty() ? "response_errors" : interfaceC38707Jnt.DGc() == null ? "no_result" : "not_from_server";
                            C36650Imo c36650Imo = (C36650Imo) AbstractC65056Vlv.A0k(A04);
                            ow12 = OW1.A01(ow12, c36650Imo != null ? c36650Imo.A01 : null, str, ow12.A02, ow12.A05);
                        }
                        interfaceC50983PUv2.Eit(ow12);
                    }
                } else {
                    InterfaceC50983PUv interfaceC50983PUv3 = (InterfaceC50983PUv) this.A05;
                    OW1 ow13 = (OW1) this.A03;
                    C65054Vlt.A13(ow13);
                    AbstractC166118Or.A0R(((C49514OlV) interfaceC50983PUv3).A00).markerPoint(720046824, ow13.A02, C5N8.A00(607));
                }
            }
            Object emit = ((InterfaceC27419DsN) this.A00).emit(interfaceC38707Jnt, c4i3);
            if (emit == EnumC23891Lj.A02) {
                return emit;
            }
        }
        return Unit.INSTANCE;
    }
}
