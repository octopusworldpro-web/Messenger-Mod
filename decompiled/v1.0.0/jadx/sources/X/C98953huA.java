package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.executor.GraphQLResult;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.huA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98953huA implements InterfaceC83554De {
    public final /* synthetic */ long A00;
    public final /* synthetic */ UG0 A01;
    public final /* synthetic */ C190419a2 A02;

    public C98953huA(UG0 ug0, C190419a2 c190419a2, long j) {
        this.A02 = c190419a2;
        this.A00 = j;
        this.A01 = ug0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005b, code lost:
    
        if (r2.isEmpty() != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0073, code lost:
    
        if (r9 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00da, code lost:
    
        if (r8 != null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0073  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        GraphQLResult graphQLResult;
        List<GraphQLError> list;
        EnumC95322gao enumC95322gao;
        Integer num;
        Integer num2;
        boolean z;
        String A0y;
        String A14;
        InterfaceC102006iy0 BHx;
        InterfaceC101648isE BHz;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
        if (DaX == null || DaX.isFinal()) {
            InterfaceC102007iy1 interfaceC102007iy1 = (InterfaceC102007iy1) interfaceC38707Jnt.DGc();
            U6Z u6z = null;
            if (interfaceC38707Jnt instanceof GraphQLResult) {
                graphQLResult = (GraphQLResult) interfaceC38707Jnt;
                list = graphQLResult.A04;
            } else {
                graphQLResult = null;
                list = null;
            }
            if (interfaceC102007iy1 == null || (BHz = interfaceC102007iy1.BHz()) == null) {
                enumC95322gao = null;
            } else {
                enumC95322gao = BHz.BHw();
            }
            InterfaceC101649isF CqQ = interfaceC102007iy1.CqQ();
            if (CqQ != null && (BHx = CqQ.BHx()) != null && BHx.EEO()) {
                num = BHx.EOO() ? C0PC.A0C : C0PC.A01;
                if (interfaceC38707Jnt.C0N() == EnumC614839g.A04 && interfaceC102007iy1 != null) {
                    boolean z2 = false;
                    if (graphQLResult != null) {
                        if (list != null) {
                            z = true;
                        }
                        z = false;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (GraphQLError graphQLError : list) {
                                String str = graphQLError.queryPath;
                                if (graphQLError.requiresReauth || str == null || (A0y = C5NA.A0y(str)) == null || (A14 = AbstractC27628Dw9.A14(A0y, '}', ']', ')')) == null || (!A14.equals("is_biz_ai_page_churned") && (!A14.endsWith("is_biz_ai_page_churned") || !AbstractC27628Dw9.A1U(A14, "biz_ai_smb_data", false)))) {
                                    break;
                                }
                            }
                        }
                        z2 = true;
                        if (enumC95322gao != null) {
                            int ordinal = enumC95322gao.ordinal();
                            if (ordinal == 1) {
                                num2 = C0PC.A01;
                            } else if (ordinal == 4) {
                                num2 = C0PC.A0N;
                            } else if (ordinal == 3) {
                                int intValue = num.intValue();
                                if (intValue == 1) {
                                    num2 = C0PC.A0C;
                                } else if (intValue == 2) {
                                    num2 = C0PC.A0Y;
                                } else if (intValue != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            u6z = new U6Z();
                            u6z.A00 = enumC95322gao;
                            u6z.A01 = num;
                            u6z.A02 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        num2 = C0PC.A00;
                        u6z = new U6Z();
                        u6z.A00 = enumC95322gao;
                        u6z.A01 = num;
                        u6z.A02 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (enumC95322gao == EnumC95322gao.A02) {
                    }
                }
                C190419a2.A00(u6z, this.A01, this.A02, this.A00);
            }
            num = C0PC.A00;
            if (interfaceC38707Jnt.C0N() == EnumC614839g.A04) {
                boolean z22 = false;
                if (graphQLResult != null) {
                }
                if (enumC95322gao == EnumC95322gao.A02) {
                }
            }
            C190419a2.A00(u6z, this.A01, this.A02, this.A00);
        }
    }
}
