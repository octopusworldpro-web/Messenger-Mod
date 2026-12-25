package com.meta.hatch.ui.chat.actions;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC28562EZj;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C1Cu;
import X.C1F3;
import X.C1FN;
import X.C20K;
import X.C20R;
import X.C27654Dwb;
import X.C27951ci;
import X.C28220ELn;
import X.C30217Frc;
import X.C30218Frd;
import X.C30219Fre;
import X.C30220Frf;
import X.C30221Frg;
import X.C30510FzA;
import X.C31065GPk;
import X.C3B2;
import X.C3F6;
import X.C4I3;
import X.C4NA;
import X.C4OK;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.EDN;
import X.EFW;
import X.EIL;
import X.EIM;
import X.EKY;
import X.EOP;
import X.ERP;
import X.ETG;
import X.EWD;
import X.EnumC23891Lj;
import X.EnumC28093EEv;
import X.EnumC28122EHg;
import X.F7O;
import X.FHg;
import X.FKi;
import X.FP6;
import X.FY7;
import X.FYA;
import X.GQc;
import X.GQf;
import X.GT1;
import X.GVY;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC31776GiM;
import X.InterfaceC32056Gng;
import X.U8M;
import android.net.Uri;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchConnectorViewModel extends ViewModel implements Closeable {
    public C30510FzA A00;
    public InterfaceC31776GiM A01;
    public Function0 A02;
    public C3F6 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public Function0 A07;
    public final C27654Dwb A08;
    public final HatchSkillOAuthOrigin A09;
    public final EKY A0A;
    public final FYA A0B;
    public final InternalLinkActionCardPresentation A0C;
    public final HatchChatClient A0D;
    public final HatchConnectorRepository A0E;
    public final Object A0F;
    public final String A0G;
    public final String A0H;
    public final AtomicBoolean A0I;
    public final C4OK A0J;
    public final C4OK A0K;
    public final InterfaceC27418DsM A0L;
    public final InterfaceC27418DsM A0M;
    public final InterfaceC27418DsM A0N;
    public final InterfaceC27418DsM A0O;
    public final InterfaceC27418DsM A0P;
    public final InterfaceC23883BqS A0Q;
    public final InterfaceC27615Dvv A0R;
    public final FKi A0S;
    public final C28220ELn A0T;
    public final C4OK A0U;
    public final C4OK A0V;
    public final C4OK A0W;
    public volatile Exception A0X;

    public HatchConnectorViewModel(HatchSkillOAuthOrigin hatchSkillOAuthOrigin, EKY eky, FHg fHg, InternalLinkActionCardPresentation internalLinkActionCardPresentation, C28220ELn c28220ELn, HatchChatClient hatchChatClient, String str) {
        EKY eky2;
        Boolean valueOf;
        Function1 gQf;
        C65054Vlt.A0x(fHg);
        this.A0D = hatchChatClient;
        this.A0C = internalLinkActionCardPresentation;
        this.A0H = str;
        this.A09 = hatchSkillOAuthOrigin;
        this.A0T = c28220ELn;
        this.A0G = AbstractC213619x.A0W();
        InterfaceC32056Gng interfaceC32056Gng = ((MessengerHatchHostServices) hatchChatClient.A03).A08;
        this.A08 = new C27654Dwb(interfaceC32056Gng);
        this.A0S = new FKi(interfaceC32056Gng);
        HatchConnectorRepository A0V = AbstractC27620Dw0.A0V(hatchChatClient);
        this.A0E = A0V;
        FYA A0Y = AbstractC27626Dw6.A0Y(fHg);
        this.A0B = A0Y;
        this.A0I = C5N9.A17(false);
        this.A0F = AnonymousClass001.A0W();
        Integer num = C0PC.A00;
        C92365fav c92365fav = C92365fav.A00;
        FP6 fp6 = new FP6();
        fp6.A03 = num;
        fp6.A02 = null;
        fp6.A00 = null;
        fp6.A01 = null;
        fp6.A06 = false;
        fp6.A04 = c92365fav;
        fp6.A05 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(fp6);
        this.A0Q = A0w;
        this.A0R = AbstractC27617Dvx.A0v(A0w);
        C27951ci A01 = C20K.A01(num, -1);
        this.A0W = A01;
        this.A0N = C20R.A02(A01);
        C27951ci A012 = C20K.A01(num, -1);
        this.A0J = A012;
        this.A0L = C20R.A02(A012);
        C27951ci A013 = C20K.A01(num, -1);
        this.A0K = A013;
        this.A0P = C20R.A02(A013);
        C27951ci A014 = C20K.A01(num, -1);
        this.A0V = A014;
        this.A0O = C20R.A02(A014);
        C27951ci A015 = C20K.A01(num, -1);
        this.A0U = A015;
        this.A0M = C20R.A02(A015);
        if (c28220ELn == null || (eky2 = c28220ELn.A00) == null) {
            if (eky == null) {
                String str2 = "connector".equals(internalLinkActionCardPresentation.A09) ? "consent" : "oauth";
                AbstractC28562EZj abstractC28562EZj = AbstractC28562EZj.$redex_init_class;
                int ordinal = hatchSkillOAuthOrigin.ordinal();
                String str3 = ordinal != 0 ? ordinal != 5 ? "settings" : "checkout_approval" : "chat";
                String str4 = internalLinkActionCardPresentation.A03;
                if (str4 == null) {
                    str4 = "";
                } else {
                    EOP eop = (EOP) AbstractC27618Dvy.A0k(A0V.A0Q.getValue(), str4);
                    if (eop != null) {
                        valueOf = Boolean.valueOf(eop.A09);
                        eky2 = A0Y.A07(valueOf, str2, str3, str4);
                    }
                }
                valueOf = null;
                eky2 = A0Y.A07(valueOf, str2, str3, str4);
            } else {
                eky2 = eky;
            }
        }
        this.A0A = eky2;
        hatchChatClient.A0J(this);
        if (c28220ELn != null) {
            C30221Frg c30221Frg = c28220ELn.A01;
            this.A01 = c30221Frg;
            A0B(this, c30221Frg);
        } else {
            if ("connector".equals(internalLinkActionCardPresentation.A09)) {
                gQf = new GQc(this, (C4I3) null, false);
            } else {
                num = C0PC.A0C;
                gQf = new GQf(this, null, 19);
            }
            A0F(this, num, gQf);
        }
    }

    public static FP6 A00(HatchConnectorViewModel hatchConnectorViewModel) {
        return (FP6) hatchConnectorViewModel.A0R.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchConnectorViewModel hatchConnectorViewModel, EOP eop, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A0J;
        C30221Frg c30221Frg;
        C30221Frg c30221Frg2;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 38) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchConnectorRepository hatchConnectorRepository = hatchConnectorViewModel.A0E;
                        InternalLinkActionCardPresentation internalLinkActionCardPresentation = hatchConnectorViewModel.A0C;
                        String str = hatchConnectorViewModel.A0H;
                        A03.A01 = eop;
                        A03.A00 = 1;
                        A0J = hatchConnectorRepository.A0J(internalLinkActionCardPresentation, eop, str, A03);
                        if (A0J == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        eop = (EOP) A03.A01;
                        A0J = AbstractC27618Dvy.A0g(obj);
                    }
                    InterfaceC31776GiM interfaceC31776GiM = (InterfaceC31776GiM) AbstractC27621Dw1.A0S(A0J);
                    boolean z2 = interfaceC31776GiM instanceof C30221Frg;
                    if (A0H(hatchConnectorViewModel)) {
                        if (!z2 || (c30221Frg = (C30221Frg) interfaceC31776GiM) == null) {
                            z = false;
                        } else {
                            InterfaceC23883BqS interfaceC23883BqS = hatchConnectorViewModel.A0Q;
                            Integer num = C0PC.A00;
                            C92365fav c92365fav = C92365fav.A00;
                            FP6 fp6 = new FP6();
                            fp6.A03 = num;
                            fp6.A02 = null;
                            fp6.A00 = eop;
                            fp6.A01 = null;
                            fp6.A06 = false;
                            fp6.A04 = c92365fav;
                            fp6.A05 = true;
                            AbstractC27620Dw0.A1M(interfaceC23883BqS, null, fp6);
                            hatchConnectorViewModel.A01 = c30221Frg;
                            A0B(hatchConnectorViewModel, c30221Frg);
                        }
                    } else if (z2 && (c30221Frg2 = (C30221Frg) interfaceC31776GiM) != null) {
                        hatchConnectorViewModel.A0E.A0S(c30221Frg2);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        A03 = C31065GPk.A03(hatchConnectorViewModel, c4i3, 38);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z3 = true;
        if (i != 0) {
        }
        InterfaceC31776GiM interfaceC31776GiM2 = (InterfaceC31776GiM) AbstractC27621Dw1.A0S(A0J);
        boolean z22 = interfaceC31776GiM2 instanceof C30221Frg;
        if (A0H(hatchConnectorViewModel)) {
        }
        return Boolean.valueOf(z3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0067  */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchConnectorViewModel hatchConnectorViewModel, String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A0C;
        C92365fav c92365fav;
        List list;
        List list2;
        U8M u8m;
        String str2;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 37) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorViewModel.A0Q;
                        FP6 fp6 = (FP6) hatchConnectorViewModel.A0R.getValue();
                        interfaceC23883BqS.GXE(FP6.A00(fp6.A00, fp6.A01, fp6.A03, fp6.A02, fp6.A04, true, fp6.A05));
                        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) hatchConnectorViewModel.A0D.A0T.getValue();
                        A03.A01 = null;
                        A03.A00 = 1;
                        A0C = hatchConnectorCatalogRepository.A0C(str, A03);
                        if (A0C == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0C = AbstractC27618Dvy.A0g(obj);
                    }
                    ERP erp = (ERP) AbstractC27621Dw1.A0S(A0C);
                    if (!A0H(hatchConnectorViewModel)) {
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorViewModel.A0Q;
                        InterfaceC27615Dvv interfaceC27615Dvv = hatchConnectorViewModel.A0R;
                        FP6 fp62 = (FP6) interfaceC27615Dvv.getValue();
                        F7O A01 = ((FP6) interfaceC27615Dvv.getValue()).A01();
                        if (A01 != null && A01.A07) {
                            if (erp == null || (list = erp.A00) == null) {
                                list = C92368fay.A00;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC27624Dw4.A14(A11, it);
                            }
                            ?? A12 = AbstractC213519w.A12();
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                A12.add(((U8M) it2.next()).A02);
                            }
                            boolean isEmpty = A12.isEmpty();
                            c92365fav = A12;
                            if (isEmpty) {
                                if (erp != null && (list2 = erp.A00) != null && (u8m = (U8M) AbstractC65056Vlv.A0k(list2)) != null && (str2 = u8m.A02) != null) {
                                    c92365fav = Collections.singleton(str2);
                                }
                            }
                            interfaceC23883BqS2.GXE(FP6.A00(fp62.A00, erp, fp62.A03, fp62.A02, c92365fav, false, fp62.A05));
                        }
                        c92365fav = C92365fav.A00;
                        interfaceC23883BqS2.GXE(FP6.A00(fp62.A00, erp, fp62.A03, fp62.A02, c92365fav, false, fp62.A05));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(hatchConnectorViewModel, c4i3, 37);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        ERP erp2 = (ERP) AbstractC27621Dw1.A0S(A0C);
        if (!A0H(hatchConnectorViewModel)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        if (r6.equals("none") == false) goto L5;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(EIM eim, HatchConnectorViewModel hatchConnectorViewModel) {
        String str;
        String str2;
        C27654Dwb c27654Dwb = hatchConnectorViewModel.A08;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = hatchConnectorViewModel.A09;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str3 = EIL.A09.value;
        InterfaceC31776GiM interfaceC31776GiM = hatchConnectorViewModel.A01;
        if (interfaceC31776GiM instanceof C30221Frg) {
            str = "oauth";
        } else if (interfaceC31776GiM instanceof C30218Frd) {
            str = "api_key";
        } else {
            if (!(interfaceC31776GiM instanceof C30219Fre)) {
                str = "consent";
                if (interfaceC31776GiM instanceof C30220Frf) {
                    String str4 = ((C30220Frf) interfaceC31776GiM).A02;
                    switch (str4.hashCode()) {
                        case -1436108013:
                            if (str4.equals("messenger")) {
                                str = "messenger_pin";
                                break;
                            }
                            break;
                        case -25543473:
                            if (str4.equals("foa_auth")) {
                                str = "first_party_auth";
                                break;
                            }
                            break;
                        case 3387192:
                            break;
                        case 1934780818:
                            if (str4.equals("whatsapp")) {
                                str = "whatsapp_companion";
                                break;
                            }
                            break;
                    }
                } else if (!(interfaceC31776GiM instanceof C30217Frc) && interfaceC31776GiM != null) {
                    throw AbstractC213519w.A1A();
                }
            }
            str = "consent_only";
        }
        A0k.put(str3, str);
        EOP eop = A00(hatchConnectorViewModel).A00;
        if ((eop != null && (str2 = eop.A08) != null) || (str2 = hatchConnectorViewModel.A0C.A03) != null) {
            AbstractC27617Dvx.A1F(EIL.A0z, str2, A0k);
        }
        c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, C3B2.A06(A0k));
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a3, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (r10 == X.EnumC28093EEv.A04) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(HatchSkillOAuthOrigin hatchSkillOAuthOrigin, HatchConnectorViewModel hatchConnectorViewModel, Object obj, String str, String str2, boolean z, boolean z2) {
        String str3;
        EDN edn;
        boolean z3 = ((obj instanceof C04R) || obj == null) ? false : true;
        Throwable A00 = C0BS.A00(obj);
        Integer num = (!(A00 instanceof EDN) || (edn = (EDN) A00) == null) ? null : edn.statusCode;
        str3 = "server_error";
        if (num != null) {
            str3 = z ? "invalid_credentials" : "server_error";
            str2 = AnonymousClass002.A0P("http_", num);
        } else if (A00 != null) {
            str3 = "network_error";
            str2 = "null_response";
        } else {
            if (str2 != null) {
                str3 = AbstractC27628Dw9.A1J(str2) ? "server_error" : "oauth_error";
            }
            str2 = "oauth_callback_failed";
        }
        if (!z2 && (A00 == null || num != null)) {
            hatchConnectorViewModel.A0B.A08(hatchConnectorViewModel.A0A);
        }
        if (!z3) {
            A08(hatchConnectorViewModel);
            hatchConnectorViewModel.A0B.A0B(hatchConnectorViewModel.A0A, str3, str2, A00 != null ? A00.getMessage() : null);
        }
        C27654Dwb c27654Dwb = hatchConnectorViewModel.A08;
        EIM eim = z ? z3 ? EIM.A4W : EIM.A4X : z3 ? EIM.A4b : EIM.A4f;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str4 = hatchConnectorViewModel.A0C.A03;
        if (str4 != null) {
            AbstractC27617Dvx.A1F(EIL.A0z, str4, A0k);
        }
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A09, str, A0k);
        }
        if (!z3) {
            AbstractC27617Dvx.A1F(EIL.A0T, str3, A0k);
            AbstractC27617Dvx.A1F(EIL.A0R, str2, A0k);
        }
        C27654Dwb.A07(eim, c27654Dwb, hatchSkillOAuthOrigin.screen, hatchSkillOAuthOrigin.subsurface, hatchSkillOAuthOrigin.surface, C0PC.A03, C3B2.A06(A0k));
    }

    public static final void A05(HatchConnectorViewModel hatchConnectorViewModel) {
        C30221Frg c30221Frg;
        InterfaceC31776GiM interfaceC31776GiM = hatchConnectorViewModel.A01;
        if (!(interfaceC31776GiM instanceof C30221Frg) || (c30221Frg = (C30221Frg) interfaceC31776GiM) == null) {
            return;
        }
        hatchConnectorViewModel.A0E.A0S(c30221Frg);
    }

    public static final void A06(HatchConnectorViewModel hatchConnectorViewModel) {
        C30510FzA c30510FzA;
        synchronized (hatchConnectorViewModel.A0F) {
            c30510FzA = hatchConnectorViewModel.A00;
            hatchConnectorViewModel.A00 = null;
        }
        if (c30510FzA != null) {
            c30510FzA.close();
        }
        A05(hatchConnectorViewModel);
    }

    public static final void A07(HatchConnectorViewModel hatchConnectorViewModel) {
        if (hatchConnectorViewModel.A06) {
            hatchConnectorViewModel.close();
        } else {
            AbstractC27617Dvx.A1N(hatchConnectorViewModel.A0U);
        }
    }

    public static final void A08(HatchConnectorViewModel hatchConnectorViewModel) {
        EOP eop;
        String str = hatchConnectorViewModel.A0C.A03;
        if (str == null || (eop = (EOP) AbstractC27618Dvy.A0k(hatchConnectorViewModel.A0E.A0Q.getValue(), str)) == null) {
            return;
        }
        EKY eky = hatchConnectorViewModel.A0A;
        boolean z = eop.A09;
        C65054Vlt.A13(eky);
        EWD A00 = FYA.A00(eky);
        if (A00 != null) {
            FYA.A06(A00, z);
        }
    }

    public static final void A09(HatchConnectorViewModel hatchConnectorViewModel) {
        EKY eky = hatchConnectorViewModel.A0A;
        C65054Vlt.A13(eky);
        EWD A00 = FYA.A00(eky);
        if (A00 != null) {
            A00.A00("auth_method_started");
        }
    }

    public static final void A0A(HatchConnectorViewModel hatchConnectorViewModel) {
        if (A0H(hatchConnectorViewModel)) {
            return;
        }
        A06(hatchConnectorViewModel);
        A0E(hatchConnectorViewModel, C0PC.A02);
        if (!hatchConnectorViewModel.A06) {
            AbstractC27617Dvx.A1N(hatchConnectorViewModel.A0V);
            return;
        }
        Function0 function0 = hatchConnectorViewModel.A07;
        hatchConnectorViewModel.close();
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (r0 == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(HatchConnectorViewModel hatchConnectorViewModel, C30221Frg c30221Frg) {
        boolean z;
        boolean contains;
        try {
            C30510FzA A06 = FY7.A00.A06(hatchConnectorViewModel.A0T != null ? C0PC.A0C : c30221Frg.A01 == null ? C0PC.A01 : C0PC.A00, c30221Frg.A02, new GVY(hatchConnectorViewModel, c30221Frg, 2), ((MessengerHatchHostServices) hatchConnectorViewModel.A0D.A03).A0D.A08);
            synchronized (hatchConnectorViewModel.A0F) {
                if (!A0H(hatchConnectorViewModel)) {
                    if (A06.A01) {
                        HatchConnectorRepository hatchConnectorRepository = hatchConnectorViewModel.A0E;
                        synchronized (hatchConnectorRepository.A01) {
                            if (hatchConnectorRepository.A0T) {
                                contains = false;
                            } else {
                                if (c30221Frg.A01 == null) {
                                    LinkedHashSet linkedHashSet = hatchConnectorRepository.A02;
                                    linkedHashSet.add(c30221Frg);
                                    while (linkedHashSet.size() > 32) {
                                        linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                                    }
                                }
                                contains = hatchConnectorRepository.A02.contains(c30221Frg);
                            }
                        }
                    }
                    hatchConnectorViewModel.A00 = A06;
                    z = true;
                }
                z = false;
            }
            if (z) {
                A0E(hatchConnectorViewModel, C0PC.A0N);
                hatchConnectorViewModel.A0W.Gjg(A06.A00);
            } else {
                A06.close();
                hatchConnectorViewModel.A0E.A0S(c30221Frg);
                A0A(hatchConnectorViewModel);
            }
        } catch (IllegalArgumentException unused) {
            hatchConnectorViewModel.A0E.A0S(c30221Frg);
            A0A(hatchConnectorViewModel);
        }
    }

    public static final void A0C(HatchConnectorViewModel hatchConnectorViewModel, ETG etg) {
        Integer num;
        EnumC28093EEv enumC28093EEv = etg.A00;
        if (enumC28093EEv == EnumC28093EEv.A04) {
            A0D(hatchConnectorViewModel, null, C0PC.A00);
            return;
        }
        hatchConnectorViewModel.A05 = AnonymousClass001.A1U(enumC28093EEv, EnumC28093EEv.A02);
        A08(hatchConnectorViewModel);
        EKY eky = hatchConnectorViewModel.A0A;
        FYA.A02(eky);
        if (etg.A03 && etg.A01 == EFW.A03 && (hatchConnectorViewModel.A05 || "connector".equals(hatchConnectorViewModel.A0C.A09))) {
            A08(hatchConnectorViewModel);
            FYA.A02(eky);
            num = C0PC.A1M;
        } else {
            num = C0PC.A1G;
        }
        A0E(hatchConnectorViewModel, num);
        A07(hatchConnectorViewModel);
    }

    public static final void A0D(HatchConnectorViewModel hatchConnectorViewModel, Exception exc, Integer num) {
        boolean z;
        if (A0H(hatchConnectorViewModel)) {
            return;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = hatchConnectorViewModel.A0R;
        if (((FP6) interfaceC27615Dvv.getValue()).A03 == C0PC.A00) {
            z = true;
            hatchConnectorViewModel.A0X = exc;
        } else {
            z = false;
            hatchConnectorViewModel.A0G(C5N9.A10("FAILED"), exc);
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorViewModel.A0Q;
        FP6 fp6 = (FP6) interfaceC27615Dvv.getValue();
        interfaceC23883BqS.GXE(FP6.A00(fp6.A00, fp6.A01, z ? C0PC.A01 : C0PC.A03, num, fp6.A04, fp6.A06, fp6.A05));
        if (z) {
            return;
        }
        A07(hatchConnectorViewModel);
    }

    public static final void A0E(HatchConnectorViewModel hatchConnectorViewModel, Integer num) {
        if (A0H(hatchConnectorViewModel)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchConnectorViewModel.A0Q;
        FP6 fp6 = (FP6) hatchConnectorViewModel.A0R.getValue();
        interfaceC23883BqS.GXE(FP6.A00(fp6.A00, fp6.A01, num, null, fp6.A04, fp6.A06, fp6.A05));
    }

    public static final void A0F(HatchConnectorViewModel hatchConnectorViewModel, Integer num, Function1 function1) {
        if (A0H(hatchConnectorViewModel)) {
            return;
        }
        C3F6 c3f6 = hatchConnectorViewModel.A03;
        if (c3f6 == null || !c3f6.EMz()) {
            A0E(hatchConnectorViewModel, num);
            hatchConnectorViewModel.A03 = C1FN.A05(new GT1(hatchConnectorViewModel, function1, null, 13), ViewModelKt.getViewModelScope(hatchConnectorViewModel));
        }
    }

    private final void A0G(String str, Exception exc) {
        FYA fya;
        EKY eky;
        String A0e;
        String message;
        String str2;
        EDN edn;
        Integer num;
        A08(this);
        if (!(exc instanceof EDN) || (edn = (EDN) exc) == null || (num = edn.statusCode) == null) {
            fya = this.A0B;
            if (exc == null) {
                fya.A0B(this.A0A, "server_error", str, null);
                return;
            }
            eky = this.A0A;
            A0e = AnonymousClass001.A0e(exc);
            message = exc.getMessage();
            str2 = "network_error";
        } else {
            fya = this.A0B;
            eky = this.A0A;
            A0e = AnonymousClass002.A0P("http_", num);
            message = null;
            str2 = "server_error";
        }
        fya.A0B(eky, str2, A0e, message);
    }

    public static boolean A0H(HatchConnectorViewModel hatchConnectorViewModel) {
        return hatchConnectorViewModel.A0I.get();
    }

    public final void A0I(String str) {
        boolean equals;
        C65054Vlt.A13(str);
        synchronized (this.A0F) {
            C30510FzA c30510FzA = this.A00;
            equals = str.equals(c30510FzA != null ? c30510FzA.A00 : null);
        }
        if (!equals || A0H(this)) {
            return;
        }
        A06(this);
        A0A(this);
    }

    public final boolean A0J(String str, Function0 function0) {
        boolean equals;
        C30221Frg c30221Frg;
        C65054Vlt.A17(str, 0);
        if (!A0H(this)) {
            synchronized (this.A0F) {
                C30510FzA c30510FzA = this.A00;
                equals = str.equals(c30510FzA != null ? c30510FzA.A00 : null);
            }
            if (equals) {
                if (!this.A06 && this.A0T == null) {
                    InterfaceC31776GiM interfaceC31776GiM = this.A01;
                    if ((interfaceC31776GiM instanceof C30221Frg) && (c30221Frg = (C30221Frg) interfaceC31776GiM) != null) {
                        FYA fya = this.A0B;
                        EKY eky = this.A0A;
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(c30221Frg.A02);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        fya.A0A(eky, uri != null ? uri.getHost() : null);
                        FKi fKi = this.A0S;
                        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = this.A09;
                        HatchOrigin A00 = hatchSkillOAuthOrigin.A00();
                        EnumC28122EHg enumC28122EHg = hatchSkillOAuthOrigin.surface;
                        HatchSubsurface hatchSubsurface = HatchSubsurface.A0A;
                        HatchScreen hatchScreen = HatchScreen.A0G;
                        EIM eim = EIM.A4h;
                        String str2 = EIL.A1G.value;
                        String str3 = c30221Frg.A00;
                        fKi.A00(eim, A00, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, C3B2.A03(str2, str3));
                        this.A08.A0S(EIM.A4a, hatchSkillOAuthOrigin, AbstractC27622Dw2.A0w(EIL.A0z, str3));
                    }
                }
                this.A06 = true;
                this.A07 = function0;
                return true;
            }
        }
        return false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AnonymousClass002.A14(this.A0I)) {
            if (A00(this).A03 == C0PC.A01) {
                A0G(C4NA.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), this.A0X);
            }
            A06(this);
            this.A0D.A0K(this);
            this.A01 = null;
            this.A07 = null;
            Function0 function0 = this.A02;
            if (function0 != null) {
                function0.invoke();
            }
            this.A02 = null;
            this.A0W.AdM(null);
            this.A0J.AdM(null);
            this.A0K.AdM(null);
            this.A0V.AdM(null);
            this.A0U.AdM(null);
            C1F3.A04(null, ViewModelKt.getViewModelScope(this));
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A0D.A0K(this);
        close();
    }
}
