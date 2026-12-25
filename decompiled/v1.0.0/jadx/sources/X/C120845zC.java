package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.5zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120845zC {
    public final InterfaceC27414DsI A00;

    public C120845zC(InterfaceC27414DsI interfaceC27414DsI) {
        C65054Vlt.A13(interfaceC27414DsI);
        this.A00 = interfaceC27414DsI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x014f, code lost:
    
        if (((X.C119675xE) r5).A01 != com.crossapp.graphql.facebook.enums.GraphQLSystemFolder.A0V) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC23918Br1 A00(C118725ve c118725ve, AbstractC23918Br1 abstractC23918Br1) {
        InterfaceC105915Og interfaceC105915Og;
        final InterfaceC39780KCt G2w;
        C65073VmG c65073VmG;
        final InterfaceC39780KCt G2w2;
        final InterfaceC39780KCt G2w3;
        final InterfaceC39780KCt G2w4;
        Object A0g;
        C6TF c6tf;
        String A01;
        AbstractCollection abstractCollection;
        C1LZ c1lz;
        StringBuilder A0y;
        Object A0g2;
        final InterfaceC39780KCt G2w5;
        C65054Vlt.A14(abstractC23918Br1);
        Object obj = abstractC23918Br1 instanceof C120735z1 ? ((C120735z1) abstractC23918Br1).A00 : null;
        if ((obj instanceof InterfaceC105915Og) && (interfaceC105915Og = (InterfaceC105915Og) obj) != null) {
            InterfaceC39780KCt interfaceC39780KCt = c118725ve.A00;
            InterfaceC39780KCt G2w6 = interfaceC39780KCt.G2w("FBMarkReadMessagingPayload", null, "enable_thread_list_payloads", null, -1610198295);
            if (G2w6 == null || (G2w5 = G2w6.G2w(null, null, "enable_folder_thread_lists", null, -969039902)) == null) {
                InterfaceC39780KCt G2w7 = interfaceC39780KCt.G2w("FBMarkUnreadMessagingPayload", null, "enable_thread_list_payloads", null, 2112384194);
                if (G2w7 == null || (G2w4 = G2w7.G2w(null, null, "enable_folder_thread_lists", null, -969039902)) == null) {
                    InterfaceC39780KCt G2w8 = interfaceC39780KCt.G2w("FBNewMessageMessagingPayload", null, "enable_new_message_payloads", null, 253802541);
                    if (G2w8 == null || (G2w3 = G2w8.G2w(null, null, "enable_folder_thread_lists", null, -969039902)) == null) {
                        InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("FBDeleteThreadMessagingPayload", -84160901);
                        if (G2x == null || (G2w2 = G2x.G2w(null, null, "enable_folder_thread_lists", null, -969039902)) == null) {
                            InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("FBThreadFolderMessagingPayload", -37553154);
                            if (G2x2 != null && (G2w = G2x2.G2w(null, null, "enable_folder_thread_lists", null, -969039902)) != null) {
                                c65073VmG = new C65073VmG(G2w) { // from class: X.7g5
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(G2w);
                                        C65054Vlt.A13(G2w);
                                    }
                                };
                            }
                        } else {
                            c65073VmG = new C65073VmG(G2w2) { // from class: X.7g5
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(G2w2);
                                    C65054Vlt.A13(G2w2);
                                }
                            };
                        }
                    } else {
                        c65073VmG = new C65073VmG(G2w3) { // from class: X.7g5
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(G2w3);
                                C65054Vlt.A13(G2w3);
                            }
                        };
                    }
                } else {
                    c65073VmG = new C65073VmG(G2w4) { // from class: X.7g5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(G2w4);
                            C65054Vlt.A13(G2w4);
                        }
                    };
                }
            } else {
                c65073VmG = new C65073VmG(G2w5) { // from class: X.7g5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(G2w5);
                        C65054Vlt.A13(G2w5);
                    }
                };
            }
            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG.A00;
            Class<?> cls = c65073VmG.getClass();
            Object C0Y = interfaceC39780KCt2.C0Y(cls, -115899145);
            if (C0Y != null) {
                A0g = C5NA.A0r(C0Y);
            } else {
                ImmutableList DEv = interfaceC39780KCt2.DEv(-115899145);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    final InterfaceC39780KCt A0L = C5N9.A0L(it);
                    A0w.add(new C65073VmG(A0L) { // from class: X.7g4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L);
                            C65054Vlt.A13(A0L);
                        }
                    });
                }
                A0g = C5N9.A0g(interfaceC39780KCt2, cls, A0w, -115899145);
            }
            C65054Vlt.A0t(A0g);
            long DN0 = interfaceC105915Og.CVT().DN0();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = ((AbstractCollection) A0g).iterator();
            while (it2.hasNext()) {
                C65073VmG c65073VmG2 = (C65073VmG) it2.next();
                InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG2.A00;
                Class<?> cls2 = c65073VmG2.getClass();
                Object C0Y2 = interfaceC39780KCt3.C0Y(cls2, -1268966290);
                if (C0Y2 == null) {
                    final InterfaceC39780KCt Cne = interfaceC39780KCt3.Cne(-1268966290);
                    C65073VmG c65073VmG3 = Cne != null ? new C65073VmG(Cne) { // from class: X.7g1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne);
                            C65054Vlt.A13(Cne);
                        }
                    } : null;
                    C0Y2 = c65073VmG3;
                    interfaceC39780KCt3.FzG(cls2, c65073VmG3, -1268966290);
                } else if (C0Y2 == AbstractC86974Wk.A00) {
                    C0Y2 = null;
                }
                C65073VmG c65073VmG4 = (C65073VmG) C0Y2;
                if (c65073VmG4 != null && (A01 = C6TD.A01((c6tf = new C6TF(C5NB.A0S(c65073VmG4))))) != null) {
                    Object C0Y3 = interfaceC39780KCt3.C0Y(cls2, -1337936983);
                    if (C0Y3 == null) {
                        final InterfaceC39780KCt Cne2 = interfaceC39780KCt3.Cne(-1337936983);
                        C65073VmG c65073VmG5 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7g3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne2);
                                C65054Vlt.A13(Cne2);
                            }
                        } : null;
                        C0Y3 = c65073VmG5;
                        interfaceC39780KCt3.FzG(cls2, c65073VmG5, -1337936983);
                    } else if (C0Y3 == AbstractC86974Wk.A00) {
                        C0Y3 = null;
                    }
                    C65073VmG c65073VmG6 = (C65073VmG) C0Y3;
                    if (c65073VmG6 != null) {
                        InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG6.A00;
                        Class<?> cls3 = c65073VmG6.getClass();
                        Object C0Y4 = interfaceC39780KCt4.C0Y(cls3, 104993457);
                        if (C0Y4 != null) {
                            A0g2 = C5NA.A0r(C0Y4);
                        } else {
                            ImmutableList DEv2 = interfaceC39780KCt4.DEv(104993457);
                            ArrayList A0w2 = AbstractC213719y.A0w(DEv2);
                            Iterator<E> it3 = DEv2.iterator();
                            while (it3.hasNext()) {
                                final InterfaceC39780KCt A0L2 = C5N9.A0L(it3);
                                A0w2.add(new C65073VmG(A0L2) { // from class: X.7g2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(A0L2);
                                        C65054Vlt.A13(A0L2);
                                    }
                                });
                            }
                            A0g2 = C5N9.A0g(interfaceC39780KCt4, cls3, A0w2, 104993457);
                        }
                        C65054Vlt.A0t(A0g2);
                        abstractCollection = (AbstractCollection) A0g2;
                    } else {
                        abstractCollection = null;
                    }
                    if (abstractCollection == null) {
                        c1lz = C1LZ.A03;
                        A0y = AnonymousClass001.A0y("Dropping the thread list for folder ", A01);
                        A0y.append(", which has no threads");
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it4 = abstractCollection.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            if (((C65073VmG) next).A00.BSa(-376233884)) {
                                A112.add(next);
                            }
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it5 = A112.iterator();
                        while (it5.hasNext()) {
                            Long A0m = C5NA.A0m(C5NA.A0J(it5), 308051320);
                            if (A0m != null) {
                                A113.add(A0m);
                            }
                        }
                        Long l = (Long) AbstractC65056Vlv.A0T(A113);
                        if (A112.isEmpty() || l != null) {
                            FbnThreadFolderReference A012 = FbnThreadFolderReference.Companion.A01(c6tf);
                            int size = A112.size();
                            boolean z = A012 instanceof C119675xE;
                            C87X c87x = new C87X();
                            c87x.A01 = DN0;
                            c87x.A03 = A01;
                            c87x.A00 = size;
                            c87x.A02 = l;
                            c87x.A04 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27414DsI interfaceC27414DsI = this.A00;
                            C153907lw c153907lw = new C153907lw();
                            c153907lw.A00 = c87x;
                            c153907lw.A01 = interfaceC27414DsI;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c153907lw);
                        } else {
                            c1lz = C1LZ.A03;
                            A0y = AnonymousClass001.A0y("Dropping the thread list for folder ", A01);
                            A0y.append(", with no read timestamp");
                        }
                    }
                    c1lz.w("FbnFolderThreadListsDeltaApplicatorFactory", A0y.toString());
                }
            }
            if (!A11.isEmpty()) {
                C121095zg A00 = C121095zg.A00(AbstractC65056Vlv.A0z(A11, interfaceC105915Og instanceof C121095zg ? ((C121095zg) interfaceC105915Og).A02 : Collections.singletonList(interfaceC105915Og)));
                if (A00 != null) {
                    C120735z1 c120735z1 = new C120735z1(A00);
                    ((AbstractC23918Br1) c120735z1).A00 = abstractC23918Br1.A00;
                    return c120735z1;
                }
            }
        }
        return abstractC23918Br1;
    }
}
