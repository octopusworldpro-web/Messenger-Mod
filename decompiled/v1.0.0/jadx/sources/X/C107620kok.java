package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.datamodel.GeneralP2pPaymentCustomConfig;
import com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable;
import com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.kok, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107620kok implements Function {
    public final int $t;
    public final Object A00;

    public C107620kok(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static InterfaceC108945lDx A00(InterfaceC108548l7K interfaceC108548l7K) {
        return interfaceC108548l7K.Dwb().CuD().CuA();
    }

    public static InterfaceC108546l7I A01(InterfaceC108548l7K interfaceC108548l7K) {
        return interfaceC108548l7K.Dwb().CuD();
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x021c, code lost:
    
        if (r12 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0217, code lost:
    
        if (r12 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0212, code lost:
    
        if (r12 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0222, code lost:
    
        if (r12 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f3  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object DGc;
        Object DGc2;
        String str;
        EnumC614839g enumC614839g;
        Object DGc3;
        Object DGc4;
        InterfaceC108183l13 interfaceC108183l13;
        ImmutableList immutableList;
        String str2;
        CurrencyAmount currencyAmount;
        CurrencyAmount currencyAmount2;
        ImmutableList immutableList2;
        P2pPromotionScreenInfoParcelable p2pPromotionScreenInfoParcelable;
        Object DGc5;
        Object DGc6;
        InterfaceC108548l7K interfaceC108548l7K;
        Object DGc7;
        ThreadSummary threadSummary;
        Object DGc8;
        switch (this.$t) {
            case 0:
                C36044IZs c36044IZs = (C36044IZs) obj;
                C102474j79 c102474j79 = (C102474j79) this.A00;
                C104880juJ c104880juJ = (C104880juJ) c102474j79.A03.getValue();
                if (c104880juJ == null || (threadSummary = c104880juJ.A00) == null) {
                    throw AnonymousClass001.A0R("Thread summary unavailable for the Open media read");
                }
                RL4 rl4 = (RL4) AbstractC213519w.A0l(c102474j79.A0K);
                FbUserSession fbUserSession = c102474j79.A04;
                if (c36044IZs != null) {
                    return rl4.A01(fbUserSession, c102474j79.A0M.A0C.A01, threadSummary, c36044IZs);
                }
                throw AnonymousClass001.A0R("Open media read returned no result");
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C21391Aa c21391Aa = C6y6.A0C;
                if (interfaceC38707Jnt != null && (DGc7 = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC108548l7K interfaceC108548l7K2 = (InterfaceC108548l7K) DGc7;
                    if (interfaceC108548l7K2.Dwb() != null && A01(interfaceC108548l7K2) != null && A00(interfaceC108548l7K2) != null && A00(interfaceC108548l7K2).Cq0() != null) {
                        interfaceC108183l13 = A00(interfaceC108548l7K2).Cq0().AQP();
                        Object DGc9 = interfaceC38707Jnt.DGc();
                        if (DGc9 != null) {
                            InterfaceC108548l7K interfaceC108548l7K3 = (InterfaceC108548l7K) DGc9;
                            if (interfaceC108548l7K3.Dwb() != null && A01(interfaceC108548l7K3) != null && A00(interfaceC108548l7K3) != null) {
                                immutableList = A00(interfaceC108548l7K3).BnX();
                                Country A00 = C6y6.A00(interfaceC38707Jnt);
                                if (interfaceC38707Jnt != null && (DGc6 = interfaceC38707Jnt.DGc()) != null) {
                                    interfaceC108548l7K = (InterfaceC108548l7K) DGc6;
                                    if (interfaceC108548l7K.Dwb() != null && A01(interfaceC108548l7K) != null && A00(interfaceC108548l7K) != null) {
                                        str2 = A00(interfaceC108548l7K).Bcy();
                                        DGc5 = interfaceC38707Jnt.DGc();
                                        if (DGc5 != null) {
                                            InterfaceC108548l7K interfaceC108548l7K4 = (InterfaceC108548l7K) DGc5;
                                            if (interfaceC108548l7K4.Dwb() != null && A01(interfaceC108548l7K4) != null && A00(interfaceC108548l7K4) != null && A00(interfaceC108548l7K4).CRc() != null && A00(interfaceC108548l7K4).CRc().Bcx() != null && A00(interfaceC108548l7K4).CRc().CmB() != null) {
                                                Parcelable.Creator creator = CurrencyAmount.CREATOR;
                                                currencyAmount = new CurrencyAmount(A00(interfaceC108548l7K4).CRc().Bcx(), Long.parseLong(A00(interfaceC108548l7K4).CRc().CmB()));
                                                Object DGc10 = interfaceC38707Jnt.DGc();
                                                if (DGc10 != null) {
                                                    InterfaceC108548l7K interfaceC108548l7K5 = (InterfaceC108548l7K) DGc10;
                                                    if (interfaceC108548l7K5.Dwb() != null && A01(interfaceC108548l7K5) != null && A00(interfaceC108548l7K5) != null && A00(interfaceC108548l7K5).Cag() != null && A00(interfaceC108548l7K5).Cag().Bcx() != null && A00(interfaceC108548l7K5).Cag().CmB() != null) {
                                                        Parcelable.Creator creator2 = CurrencyAmount.CREATOR;
                                                        currencyAmount2 = new CurrencyAmount(A00(interfaceC108548l7K5).Cag().Bcx(), Long.parseLong(A00(interfaceC108548l7K5).Cag().CmB()));
                                                        Object DGc11 = interfaceC38707Jnt.DGc();
                                                        if (DGc11 != null) {
                                                            InterfaceC108548l7K interfaceC108548l7K6 = (InterfaceC108548l7K) DGc11;
                                                            if (interfaceC108548l7K6.Dwb() != null && A01(interfaceC108548l7K6) != null && A00(interfaceC108548l7K6) != null) {
                                                                immutableList2 = A00(interfaceC108548l7K6).Bnb();
                                                                MarketplaceTransactionDisclaimerScreenDataParcelable marketplaceTransactionDisclaimerScreenDataParcelable = null;
                                                                if (C6y6.A03(interfaceC38707Jnt) != null) {
                                                                    p2pPromotionScreenInfoParcelable = null;
                                                                } else {
                                                                    InterfaceC108184l14 A03 = C6y6.A03(interfaceC38707Jnt);
                                                                    p2pPromotionScreenInfoParcelable = new P2pPromotionScreenInfoParcelable();
                                                                    p2pPromotionScreenInfoParcelable.A00 = A03;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                }
                                                                if (interfaceC108183l13 != null) {
                                                                    marketplaceTransactionDisclaimerScreenDataParcelable = new MarketplaceTransactionDisclaimerScreenDataParcelable();
                                                                    marketplaceTransactionDisclaimerScreenDataParcelable.A00 = interfaceC108183l13;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                }
                                                                GeneralP2pPaymentCustomConfig generalP2pPaymentCustomConfig = new GeneralP2pPaymentCustomConfig();
                                                                generalP2pPaymentCustomConfig.A00 = A00;
                                                                generalP2pPaymentCustomConfig.A07 = str2;
                                                                generalP2pPaymentCustomConfig.A05 = immutableList2;
                                                                generalP2pPaymentCustomConfig.A01 = currencyAmount;
                                                                generalP2pPaymentCustomConfig.A02 = currencyAmount2;
                                                                generalP2pPaymentCustomConfig.A03 = marketplaceTransactionDisclaimerScreenDataParcelable;
                                                                generalP2pPaymentCustomConfig.A04 = p2pPromotionScreenInfoParcelable;
                                                                generalP2pPaymentCustomConfig.A06 = immutableList;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                return generalP2pPaymentCustomConfig;
                                                            }
                                                        }
                                                        immutableList2 = null;
                                                        MarketplaceTransactionDisclaimerScreenDataParcelable marketplaceTransactionDisclaimerScreenDataParcelable2 = null;
                                                        if (C6y6.A03(interfaceC38707Jnt) != null) {
                                                        }
                                                        if (interfaceC108183l13 != null) {
                                                        }
                                                        GeneralP2pPaymentCustomConfig generalP2pPaymentCustomConfig2 = new GeneralP2pPaymentCustomConfig();
                                                        generalP2pPaymentCustomConfig2.A00 = A00;
                                                        generalP2pPaymentCustomConfig2.A07 = str2;
                                                        generalP2pPaymentCustomConfig2.A05 = immutableList2;
                                                        generalP2pPaymentCustomConfig2.A01 = currencyAmount;
                                                        generalP2pPaymentCustomConfig2.A02 = currencyAmount2;
                                                        generalP2pPaymentCustomConfig2.A03 = marketplaceTransactionDisclaimerScreenDataParcelable2;
                                                        generalP2pPaymentCustomConfig2.A04 = p2pPromotionScreenInfoParcelable;
                                                        generalP2pPaymentCustomConfig2.A06 = immutableList;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return generalP2pPaymentCustomConfig2;
                                                    }
                                                }
                                                currencyAmount2 = null;
                                                break;
                                            }
                                        }
                                        currencyAmount = null;
                                        break;
                                    }
                                }
                                str2 = null;
                                break;
                            }
                        }
                        immutableList = null;
                        Country A002 = C6y6.A00(interfaceC38707Jnt);
                        if (interfaceC38707Jnt != null) {
                            interfaceC108548l7K = (InterfaceC108548l7K) DGc6;
                            if (interfaceC108548l7K.Dwb() != null) {
                                str2 = A00(interfaceC108548l7K).Bcy();
                                DGc5 = interfaceC38707Jnt.DGc();
                                if (DGc5 != null) {
                                }
                                currencyAmount = null;
                            }
                        }
                        str2 = null;
                    }
                }
                interfaceC108183l13 = null;
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (DGc4 = interfaceC38707Jnt2.DGc()) == null) {
                    return null;
                }
                InterfaceC108548l7K interfaceC108548l7K7 = (InterfaceC108548l7K) DGc4;
                if (interfaceC108548l7K7.Dwb() == null || A01(interfaceC108548l7K7) == null || A00(interfaceC108548l7K7) == null) {
                    return null;
                }
                return A00(interfaceC108548l7K7).Bcy();
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (DGc3 = interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC108548l7K interfaceC108548l7K8 = (InterfaceC108548l7K) DGc3;
                    if (interfaceC108548l7K8.Dwb() != null && A01(interfaceC108548l7K8) != null && A00(interfaceC108548l7K8) != null) {
                        str = A00(interfaceC108548l7K8).Bcy();
                        enumC614839g = interfaceC38707Jnt3.C0N();
                        return new C0JK(str, enumC614839g);
                    }
                }
                str = null;
                if (interfaceC38707Jnt3 == null) {
                    enumC614839g = null;
                    return new C0JK(str, enumC614839g);
                }
                enumC614839g = interfaceC38707Jnt3.C0N();
                return new C0JK(str, enumC614839g);
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null || (DGc2 = interfaceC38707Jnt4.DGc()) == null) {
                    return null;
                }
                InterfaceC108548l7K interfaceC108548l7K9 = (InterfaceC108548l7K) DGc2;
                if (interfaceC108548l7K9.Dwb() == null || A01(interfaceC108548l7K9) == null || A00(interfaceC108548l7K9) == null) {
                    return null;
                }
                return A00(interfaceC108548l7K9).Dj0();
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt5 == null || (DGc = interfaceC38707Jnt5.DGc()) == null) {
                    return null;
                }
                InterfaceC108548l7K interfaceC108548l7K10 = (InterfaceC108548l7K) DGc;
                if (interfaceC108548l7K10.Dwb() == null || A01(interfaceC108548l7K10) == null || A00(interfaceC108548l7K10) == null) {
                    return null;
                }
                return A00(interfaceC108548l7K10).Cpz();
            default:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt6 == null || (DGc8 = interfaceC38707Jnt6.DGc()) == null) {
                    return null;
                }
                InterfaceC108551l7N interfaceC108551l7N = (InterfaceC108551l7N) DGc8;
                if (interfaceC108551l7N.CuG() == null || interfaceC108551l7N.CuG().Dwg() == null) {
                    return null;
                }
                return Boolean.valueOf(interfaceC108551l7N.CuG().Dwg().ESI());
        }
    }
}
