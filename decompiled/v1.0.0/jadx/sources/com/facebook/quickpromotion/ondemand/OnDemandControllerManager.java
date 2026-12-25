package com.facebook.quickpromotion.ondemand;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C2J1;
import X.C2J7;
import X.C2J8;
import X.C2JA;
import X.C2JC;
import X.C2JE;
import X.C2JM;
import X.C2JO;
import X.C2K0;
import X.C2K1;
import X.C2OK;
import X.C2OM;
import X.C3CP;
import X.C3F6;
import X.C43142Jz;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C62193Cg;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC42902Is;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC12850nX;
import X.InterfaceC27704DxS;
import X.InterfaceC38663Jn9;
import X.InterfaceC85184Lx;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController;
import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class OnDemandControllerManager {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final HashMap A04;

    public OnDemandControllerManager(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(16760);
        this.A04 = new HashMap();
        this.A01 = new C57742wP(17399);
        this.A02 = new C57742wP(17392);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, OnDemandControllerManager onDemandControllerManager, EnumC42902Is enumC42902Is, String str, C4I3 c4i3, Function1 function1) {
        C3CP c3cp;
        int i;
        try {
            if (c4i3 instanceof C3CP) {
                c3cp = (C3CP) c4i3;
                if (c3cp.$t == 0) {
                    int i2 = c3cp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c3cp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c3cp.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c3cp.A00;
                        if (i != 0) {
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
                            c3cp.A01 = null;
                            c3cp.A02 = null;
                            c3cp.A03 = null;
                            c3cp.A04 = null;
                            c3cp.A00 = 1;
                            obj = A01(interstitialTrigger, interfaceC85184Lx, onDemandControllerManager, enumC42902Is, str, c3cp, function1, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                        }
                        return (QuickPromotionDefinition) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (QuickPromotionDefinition) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(onDemandControllerManager.A03)).AYJ("Error in chooseBestPromotion", 533400802);
            if (AYJ == null) {
                return null;
            }
            AYJ.GHr(e2);
            AYJ.report();
            return null;
        }
        c3cp = new C3CP(onDemandControllerManager, c4i3, 0);
        Object obj2 = c3cp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3cp.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, OnDemandControllerManager onDemandControllerManager, EnumC42902Is enumC42902Is, String str, C4I3 c4i3, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        C2J1 c2j1;
        int i;
        QPSdkOnDemandSurfaceController qPSdkOnDemandSurfaceController;
        C2OM c2om;
        if (c4i3 instanceof C2J1) {
            c2j1 = (C2J1) c4i3;
            int i2 = c2j1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c2j1.label = i2 - Integer.MIN_VALUE;
                Object obj = c2j1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c2j1.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    synchronized (onDemandControllerManager) {
                        HashMap hashMap = onDemandControllerManager.A04;
                        String str2 = enumC42902Is.nuxId;
                        Object obj2 = hashMap.get(str2);
                        if (obj2 == null) {
                            C65054Vlt.A0r(onDemandControllerManager.A02.DrS());
                            FbUserSession fbUserSession = onDemandControllerManager.A00;
                            String str3 = enumC42902Is.nuxId;
                            C65054Vlt.A17(str3, 1);
                            OnDemandFetcher onDemandFetcher = (OnDemandFetcher) AbstractC21971Cx.A06(fbUserSession, 17393);
                            C2J7 c2j7 = (C2J7) AbstractC21971Cx.A06(fbUserSession, 17394);
                            obj2 = new QPSdkOnDemandSurfaceController((C2JC) C57822wX.A01(17397), new C2JA((InterfaceC12850nX) C57822wX.A01(21), (C2J8) C57822wX.A01(17395), c2j7, onDemandFetcher), str3, new C62193Cg(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), C2JE.A00);
                            hashMap.put(str2, obj2);
                        }
                        qPSdkOnDemandSurfaceController = (QPSdkOnDemandSurfaceController) obj2;
                    }
                    Object DrS = onDemandControllerManager.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    C2JM c2jm = (C2JM) DrS;
                    FbUserSession fbUserSession2 = onDemandControllerManager.A00;
                    String str4 = enumC42902Is.nuxId;
                    C65054Vlt.A17(str4, 1);
                    Function1 function12 = function1;
                    if (function1 == null) {
                        C65054Vlt.A17(interstitialTrigger, 2);
                        function12 = null;
                    } else {
                        C65054Vlt.A0v(interstitialTrigger);
                    }
                    C43142Jz A00 = C2JM.A00(fbUserSession2, interstitialTrigger, c2jm, new C2JO(str4, function12), str);
                    C2K0 c2k0 = C2K0.A00;
                    Set singleton = Collections.singleton(interstitialTrigger);
                    C2K1 c2k1 = new C2K1(interfaceC27704DxS);
                    c2j1.L$0 = null;
                    c2j1.L$1 = null;
                    c2j1.L$2 = null;
                    c2j1.L$3 = null;
                    c2j1.L$4 = null;
                    c2j1.L$5 = null;
                    c2j1.L$6 = null;
                    c2j1.L$7 = null;
                    c2j1.label = 1;
                    obj = qPSdkOnDemandSurfaceController.A04(A00, c2k1, interfaceC85184Lx, c2k0, singleton, c2j1);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                c2om = (C2OM) ((C2OK) obj).A00;
                if (c2om == null) {
                    return c2om.A00;
                }
                return null;
            }
        }
        c2j1 = new C2J1(onDemandControllerManager, c4i3);
        Object obj3 = c2j1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c2j1.label;
        if (i != 0) {
        }
        c2om = (C2OM) ((C2OK) obj3).A00;
        if (c2om == null) {
        }
    }

    public static final Object A02(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, OnDemandControllerManager onDemandControllerManager, EnumC42902Is enumC42902Is, C4I3 c4i3) {
        c4i3.getContext().get(C3F6.A00);
        return A00(interstitialTrigger, interfaceC85184Lx, onDemandControllerManager, enumC42902Is, null, c4i3, null);
    }

    public static final void A03(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, OnDemandControllerManager onDemandControllerManager, InterfaceC38663Jn9 interfaceC38663Jn9, EnumC42902Is enumC42902Is) {
        C1F5 A0A = C1EJ.A0A();
        A0A.A00.get(C3F6.A00);
        C1FN.A07(new OnDemandControllerManager$chooseBestPromotion$1(interstitialTrigger, interfaceC85184Lx, onDemandControllerManager, interfaceC38663Jn9, enumC42902Is, null, null, A0A), A0A);
    }
}
