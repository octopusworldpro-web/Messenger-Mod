package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.rtc.marketplace.plugins.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.el0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89473el0 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89473el0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C194039gd.A00((C194039gd) this.A01, null, (ListenableFuture) this.A00);
                break;
            case 1:
                C65054Vlt.A13(th);
                C88256eQQ c88256eQQ = (C88256eQQ) this.A01;
                C22373B4p c22373B4p = (C22373B4p) this.A00;
                List list = C88256eQQ.A04;
                AbstractC213719y.A10(c88256eQQ.A03).execute(new RunnableC90439f2O(c22373B4p, c88256eQQ, th));
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("MarketplaceCallingDataSource", C0PJ.A0c("Error fetching marketplace thread data for threadId: ", ((ThreadKey) this.A00).A0z()), th);
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("MarketplaceCallingUpdatePreferencesCtaHandler", "Error calling MarketplaceCallingMessageThreadQuery", th);
                break;
            case 4:
                C65054Vlt.A13(th);
                C189789Xi c189789Xi = (C189789Xi) this.A01;
                c189789Xi.A1K.A03(new RunnableC90518f3i((C84901dPL) this.A00, c189789Xi, th));
                break;
            default:
                C9UR c9ur = (C9UR) this.A01;
                if (c9ur.A06 == this.A00) {
                    c9ur.A04 = null;
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0202  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC92174fXj interfaceC92174fXj;
        InterfaceC92251fYy interfaceC92251fYy;
        String str;
        boolean A1a;
        boolean z;
        String str2;
        InterfaceC92173fXi CQc;
        InterfaceC92172fXh DMI;
        InterfaceC92173fXi CQc2;
        InterfaceC92171fXg BLN;
        InterfaceC92023fVE interfaceC92023fVE;
        InterfaceC92022fVD CWk;
        InterfaceC92172fXh DMI2;
        InterfaceC92173fXi interfaceC92173fXi;
        InterfaceC92022fVD CWk2;
        Executor A10;
        Runnable runnableC90439f2O;
        Object DGc;
        C3I9 A0J;
        String A0W;
        String A0W2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                C194039gd.A00((C194039gd) this.A01, (InterfaceC44920Mjl) interfaceC38707Jnt.DGc(), (ListenableFuture) this.A00);
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                android.net.Uri uri = null;
                if (interfaceC38707Jnt2 == null || (DGc = interfaceC38707Jnt2.DGc()) == null) {
                    C88256eQQ c88256eQQ = (C88256eQQ) this.A01;
                    C22373B4p c22373B4p = (C22373B4p) this.A00;
                    List list = C88256eQQ.A04;
                    A10 = AbstractC213719y.A10(c88256eQQ.A03);
                    runnableC90439f2O = new RunnableC90439f2O(c22373B4p, c88256eQQ, null);
                } else {
                    C3I9 c3i9 = (C3I9) ((C3I9) DGc).A0J(C1226665u.class, 1927467784);
                    if (c3i9 == null || (A0J = AbstractC166108Oq.A0J(c3i9, C82986cnv.class, -1045292299, 1433846567)) == null) {
                        C22373B4p c22373B4p2 = (C22373B4p) this.A00;
                        C88256eQQ c88256eQQ2 = (C88256eQQ) this.A01;
                        List list2 = C88256eQQ.A04;
                        A10 = AbstractC213719y.A10(c88256eQQ2.A03);
                        runnableC90439f2O = new RunnableC90439f2O(c22373B4p2, c88256eQQ2, null);
                    } else {
                        C22373B4p c22373B4p3 = (C22373B4p) this.A00;
                        String str3 = c22373B4p3.A02;
                        String cachedNullableString = c3i9.getCachedNullableString(-1308851074);
                        String cachedNullableString2 = A0J.getCachedNullableString(-538310583);
                        String cachedNullableStringDef = A0J.getCachedNullableStringDef(-326499872, "GraphQLMessengerMontageCompositionBakeType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C82985cnu.class, 1330532588, -1922803995);
                        C3I9 A0J3 = AbstractC166108Oq.A0J(A0J, C82979cno.class, 1430247244, 1666496619);
                        ImmutableList cachedTreeList = A0J.getCachedTreeList(233872103, C1226665u.class, 2086273132);
                        ImmutableList cachedTreeList2 = A0J.getCachedTreeList(-1204326699, C1226665u.class, -1929595768);
                        ImmutableList cachedTreeList3 = A0J.getCachedTreeList(-1753640102, C1226665u.class, 2086273132);
                        ImmutableList cachedTreeList4 = A0J.getCachedTreeList(809769986, C1226665u.class, -1929595768);
                        ArrayList A00 = C88256eQQ.A00(cachedTreeList, cachedTreeList2);
                        ArrayList A002 = C88256eQQ.A00(cachedTreeList3, cachedTreeList4);
                        android.net.Uri uri2 = null;
                        if (A0J2 != null && (A0W2 = A0J2.A0W()) != null) {
                            try {
                                uri = AbstractC003101y.A04(A0W2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        if (A0J3 != null && (A0W = A0J3.A0W()) != null) {
                            try {
                                uri2 = AbstractC003101y.A04(A0W);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        }
                        if (cachedNullableStringDef == null) {
                            cachedNullableStringDef = "";
                        }
                        EnumC84237dDI A003 = EnumC84237dDI.A00(cachedNullableStringDef);
                        C86318dnI c86318dnI = new C86318dnI();
                        c86318dnI.A0F = cachedNullableString2;
                        c86318dnI.A02 = A003;
                        c86318dnI.A09 = ImmutableList.copyOf((Collection) A00);
                        c86318dnI.A0A = ImmutableList.sortedCopyOf(AbstractC37201vu.A00(ArtAsset.A00), A002);
                        c86318dnI.A01 = uri;
                        c86318dnI.A00 = uri2;
                        c86318dnI.A0B = str3;
                        c86318dnI.A0C = cachedNullableString;
                        ArtItem artItem = new ArtItem(c86318dnI);
                        C88256eQQ c88256eQQ3 = (C88256eQQ) this.A01;
                        A10 = AbstractC213719y.A10(c88256eQQ3.A03);
                        runnableC90439f2O = new RunnableC90438f2N(c22373B4p3, c88256eQQ3, artItem);
                    }
                }
                A10.execute(runnableC90439f2O);
                break;
            case 2:
                InterfaceC92023fVE interfaceC92023fVE2 = (InterfaceC92023fVE) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                InterfaceC92251fYy interfaceC92251fYy2 = null;
                if (interfaceC92023fVE2 == null || (CWk2 = interfaceC92023fVE2.CWk()) == null) {
                    interfaceC92173fXi = null;
                } else {
                    InterfaceC92174fXj AQN = CWk2.AQN();
                    interfaceC92173fXi = AQN.CQc();
                    interfaceC92251fYy2 = AQN.CQQ();
                }
                C7X8 c7x8 = (C7X8) this.A01;
                AnonymousClass919 anonymousClass919 = new AnonymousClass919();
                anonymousClass919.A01 = interfaceC92173fXi;
                anonymousClass919.A00 = interfaceC92251fYy2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7x8.A0B(anonymousClass919);
                break;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                String str4 = null;
                if (interfaceC38707Jnt3 == null || (interfaceC92023fVE = (InterfaceC92023fVE) interfaceC38707Jnt3.DGc()) == null || (CWk = interfaceC92023fVE.CWk()) == null) {
                    interfaceC92174fXj = null;
                    interfaceC92251fYy = null;
                } else {
                    interfaceC92174fXj = CWk.AQN();
                    interfaceC92251fYy = interfaceC92174fXj.CQQ();
                    InterfaceC92173fXi CQc3 = interfaceC92174fXj.CQc();
                    if (CQc3 != null && (DMI2 = CQc3.DMI()) != null) {
                        str = DMI2.getId();
                        A1a = KDA.A1a(((MarketplaceCallingUpdatePreferencesCtaHandler) this.A01).A00, str);
                        if (A1a ? interfaceC92251fYy == null || !interfaceC92251fYy.C4V() : interfaceC92251fYy == null || !interfaceC92251fYy.C5J()) {
                            z = false;
                            if (interfaceC92251fYy == null) {
                                str2 = null;
                                if (A1a) {
                                    if (interfaceC92174fXj != null && (CQc = interfaceC92174fXj.CQc()) != null && (DMI = CQc.DMI()) != null) {
                                        str4 = DMI.getName();
                                    }
                                } else if (interfaceC92174fXj != null && (CQc2 = interfaceC92174fXj.CQc()) != null && (BLN = CQc2.BLN()) != null) {
                                    str4 = BLN.getName();
                                }
                                CWZ.A05((InterfaceC164068Fv) this.A00, str4, str2, z, A1a);
                                break;
                            }
                        } else {
                            z = true;
                        }
                        str2 = interfaceC92251fYy.getId();
                        if (A1a) {
                        }
                        CWZ.A05((InterfaceC164068Fv) this.A00, str4, str2, z, A1a);
                    }
                }
                str = null;
                A1a = KDA.A1a(((MarketplaceCallingUpdatePreferencesCtaHandler) this.A01).A00, str);
                if (A1a) {
                    z = false;
                    if (interfaceC92251fYy == null) {
                    }
                    str2 = interfaceC92251fYy.getId();
                    if (A1a) {
                    }
                    CWZ.A05((InterfaceC164068Fv) this.A00, str4, str2, z, A1a);
                } else {
                    z = false;
                    if (interfaceC92251fYy == null) {
                    }
                    str2 = interfaceC92251fYy.getId();
                    if (A1a) {
                    }
                    CWZ.A05((InterfaceC164068Fv) this.A00, str4, str2, z, A1a);
                }
                break;
            case 4:
                C189789Xi c189789Xi = (C189789Xi) this.A01;
                c189789Xi.A1K.A03(new RunnableC90519f3j((C84901dPL) this.A00, c189789Xi, (C84865dOe) obj));
                break;
            default:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                C9UR c9ur = (C9UR) this.A01;
                C02460Cn c02460Cn = c9ur.A06;
                C02460Cn c02460Cn2 = (C02460Cn) this.A00;
                if (c02460Cn == c02460Cn2 && !c9ur.A09) {
                    c9ur.A04 = null;
                    C9UR.A00(c9ur, list3, c02460Cn2);
                    break;
                }
                break;
        }
    }
}
