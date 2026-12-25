package X;

import android.R;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40002KNx extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public C40002KNx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0085, code lost:
    
        if (r10.CtG() != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c3  */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC44814Mi3 E5s;
        L42 l42;
        String Dj0;
        String B5T;
        String Bhq;
        L6R DUz;
        Integer num;
        String B2G;
        String B4w;
        String name;
        String BJD;
        InterfaceC44810Mhz DRc;
        InterfaceC45124Mn3 D7v;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC44811Mi0 interfaceC44811Mi0 = (InterfaceC44811Mi0) obj;
                if (interfaceC44811Mi0 != null && (DRc = interfaceC44811Mi0.DRc()) != null && DRc.DRJ() != null) {
                    InterfaceC44810Mhz DRc2 = interfaceC44811Mi0.DRc();
                    C65054Vlt.A16(DRc2);
                    InterfaceC44809Mhy DRJ = DRc2.DRJ();
                    C65054Vlt.A16(DRJ);
                    if (DRJ.Da9() != null) {
                        InterfaceC44810Mhz DRc3 = interfaceC44811Mi0.DRc();
                        C65054Vlt.A16(DRc3);
                        InterfaceC44809Mhy DRJ2 = DRc3.DRJ();
                        C65054Vlt.A16(DRJ2);
                        C65054Vlt.A16(DRJ2.Da9());
                        J9c.A00(((C42256LUg) this.A00).A00, r0.DRb() * 1000);
                        break;
                    }
                }
                break;
            case 1:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                C65054Vlt.A13(abstractC65078VmM);
                AdminSuggestedActionsItemSupplierImplementation adminSuggestedActionsItemSupplierImplementation = (AdminSuggestedActionsItemSupplierImplementation) this.A00;
                InterfaceC44815Mi4 interfaceC44815Mi4 = (InterfaceC44815Mi4) abstractC65078VmM.A03;
                if (interfaceC44815Mi4 != null && (E5s = interfaceC44815Mi4.E5s()) != null) {
                    ImmutableList Dd5 = E5s.AEf().Dd5();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = Dd5.iterator();
                    while (it.hasNext()) {
                        InterfaceC45128Mn7 interfaceC45128Mn7 = (InterfaceC45128Mn7) it.next();
                        if (interfaceC45128Mn7.DmN() != null) {
                            L6S DmN = interfaceC45128Mn7.DmN();
                            if (DmN != null) {
                                int ordinal = DmN.ordinal();
                                if (ordinal == 2) {
                                    l42 = L42.A03;
                                } else if (ordinal == 1) {
                                    l42 = L42.A02;
                                } else if (ordinal == 4) {
                                    l42 = L42.A05;
                                }
                                Dj0 = interfaceC45128Mn7.Dj0();
                                if (Dj0 == null) {
                                    Dj0 = "";
                                }
                                B5T = interfaceC45128Mn7.B5T();
                                if (B5T == null) {
                                    B5T = "";
                                }
                                Bhq = interfaceC45128Mn7.Bhq();
                                if (Bhq == null) {
                                    Bhq = "";
                                }
                                int Bdm = interfaceC45128Mn7.Bdm();
                                int DkX = interfaceC45128Mn7.DkX();
                                DUz = interfaceC45128Mn7.DUz();
                                if (DUz != null) {
                                    int ordinal2 = DUz.ordinal();
                                    if (ordinal2 == 1) {
                                        num = C0PC.A01;
                                    } else if (ordinal2 == 2) {
                                        num = C0PC.A0C;
                                    } else if (ordinal2 == 3) {
                                        num = C0PC.A0N;
                                    }
                                    int CIr = interfaceC45128Mn7.CIr();
                                    boolean EQc = interfaceC45128Mn7.EQc();
                                    B2G = interfaceC45128Mn7.B2G();
                                    if (B2G == null) {
                                        B2G = "";
                                    }
                                    B4w = interfaceC45128Mn7.B4w();
                                    if (B4w == null) {
                                        B4w = "";
                                    }
                                    name = interfaceC45128Mn7.getName();
                                    if (name == null) {
                                        name = "";
                                    }
                                    BJD = interfaceC45128Mn7.BJD();
                                    if (BJD == null) {
                                        BJD = "";
                                    }
                                    A11.add(new C26365DOj(l42, num, Dj0, B5T, Bhq, B2G, B4w, BJD, name, Bdm, DkX, CIr, EQc));
                                }
                                num = C0PC.A00;
                                int CIr2 = interfaceC45128Mn7.CIr();
                                boolean EQc2 = interfaceC45128Mn7.EQc();
                                B2G = interfaceC45128Mn7.B2G();
                                if (B2G == null) {
                                }
                                B4w = interfaceC45128Mn7.B4w();
                                if (B4w == null) {
                                }
                                name = interfaceC45128Mn7.getName();
                                if (name == null) {
                                }
                                BJD = interfaceC45128Mn7.BJD();
                                if (BJD == null) {
                                }
                                A11.add(new C26365DOj(l42, num, Dj0, B5T, Bhq, B2G, B4w, BJD, name, Bdm, DkX, CIr2, EQc2));
                            }
                            l42 = L42.A04;
                            Dj0 = interfaceC45128Mn7.Dj0();
                            if (Dj0 == null) {
                            }
                            B5T = interfaceC45128Mn7.B5T();
                            if (B5T == null) {
                            }
                            Bhq = interfaceC45128Mn7.Bhq();
                            if (Bhq == null) {
                            }
                            int Bdm2 = interfaceC45128Mn7.Bdm();
                            int DkX2 = interfaceC45128Mn7.DkX();
                            DUz = interfaceC45128Mn7.DUz();
                            if (DUz != null) {
                            }
                            num = C0PC.A00;
                            int CIr22 = interfaceC45128Mn7.CIr();
                            boolean EQc22 = interfaceC45128Mn7.EQc();
                            B2G = interfaceC45128Mn7.B2G();
                            if (B2G == null) {
                            }
                            B4w = interfaceC45128Mn7.B4w();
                            if (B4w == null) {
                            }
                            name = interfaceC45128Mn7.getName();
                            if (name == null) {
                            }
                            BJD = interfaceC45128Mn7.BJD();
                            if (BJD == null) {
                            }
                            A11.add(new C26365DOj(l42, num, Dj0, B5T, Bhq, B2G, B4w, BJD, name, Bdm2, DkX2, CIr22, EQc22));
                        }
                    }
                    List A19 = AbstractC65056Vlv.A19(A11);
                    if (A19 != null && !C65054Vlt.areEqual(adminSuggestedActionsItemSupplierImplementation.A00, A19)) {
                        adminSuggestedActionsItemSupplierImplementation.A00 = A19;
                        adminSuggestedActionsItemSupplierImplementation.A05.FHx("COMMUNITY_ADMIN_SUGGESTED_ACTIONS", "onSubscribe");
                        break;
                    }
                }
                break;
            case 2:
                InterfaceC44847Mia interfaceC44847Mia = (InterfaceC44847Mia) obj;
                LVS lvs = ((C42518Ldt) this.A00).A00;
                if (lvs != null && interfaceC44847Mia != null) {
                    ImmutableList CXO = interfaceC44847Mia.CXO();
                    C39990KNk c39990KNk = lvs.A00;
                    c39990KNk.A0I = CXO;
                    if (!CXO.isEmpty() || c39990KNk.A0N || c39990KNk.A0P) {
                        C39990KNk.A0B(c39990KNk);
                        break;
                    }
                }
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC44923Mjo interfaceC44923Mjo = (InterfaceC44923Mjo) interfaceC38707Jnt.DGc();
                if (interfaceC44923Mjo != null && (D7v = interfaceC44923Mjo.D7v()) != null) {
                    C42978Lom c42978Lom = (C42978Lom) this.A00;
                    InterfaceC23883BqS interfaceC23883BqS = c42978Lom.A07;
                    C42654LhV c42654LhV = (C42654LhV) interfaceC23883BqS.getValue();
                    if (c42654LhV == null) {
                        boolean contains = AbstractC57732wO.A0S(new EnumC123366Ad[]{EnumC123366Ad.A05, EnumC123366Ad.A02}).contains(((C6Aa) AbstractC213519w.A0l(c42978Lom.A04)).A03());
                        long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(((C43066LrT) AbstractC213519w.A0l(c42978Lom.A02)).A00), C21401Ab.A02(C43066LrT.A02, ((FbUserSessionImpl) c42978Lom.A00).A00));
                        c42654LhV = new C42654LhV();
                        c42654LhV.A05 = false;
                        c42654LhV.A02 = 0;
                        c42654LhV.A04 = false;
                        c42654LhV.A06 = contains;
                        c42654LhV.A01 = 0;
                        c42654LhV.A03 = A09;
                        c42654LhV.A00 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (D7v.EGo()) {
                        z = true;
                        break;
                    }
                    z = false;
                    int CtF = D7v.EGn() ? D7v.CtF() : 0;
                    boolean BWx = D7v.ECs() ? D7v.BWx() : false;
                    int BWy = D7v.ECt() ? D7v.BWy() : 0;
                    int BVv = D7v.ECn() ? D7v.BVv() : 0;
                    boolean z2 = c42654LhV.A06;
                    long j = c42654LhV.A03;
                    C42654LhV c42654LhV2 = new C42654LhV();
                    c42654LhV2.A05 = z;
                    c42654LhV2.A02 = CtF;
                    c42654LhV2.A04 = BWx;
                    c42654LhV2.A06 = z2;
                    c42654LhV2.A01 = BWy;
                    c42654LhV2.A03 = j;
                    c42654LhV2.A00 = BVv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS.GjZ(c42654LhV2);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C39990KNk c39990KNk;
        View view;
        switch (this.$t) {
            case 2:
                LVS lvs = ((C42518Ldt) this.A00).A00;
                if (lvs == null || (view = (c39990KNk = lvs.A00).mView) == null) {
                    return;
                }
                String A0Y = AbstractC213619x.A0Y(C5NA.A0C(c39990KNk), 2132024547);
                Context context = c39990KNk.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0Q();
                }
                int color = context.getColor(2132345338);
                C68722XaV A01 = C68722XaV.A01(view, A0Y, -1);
                Context context2 = c39990KNk.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A01.A05(context2.getColor(R.color.white));
                A01.A04(color);
                A01.A03();
                return;
            case 3:
                C15700sj.A0H("Data repository", "Failed to fetch privacy checkup setting", th);
                return;
            default:
                return;
        }
    }
}
