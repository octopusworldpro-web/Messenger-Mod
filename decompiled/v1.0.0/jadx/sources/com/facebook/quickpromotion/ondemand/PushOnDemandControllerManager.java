package com.facebook.quickpromotion.ondemand;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C2J7;
import X.C2J8;
import X.C2JA;
import X.C2JC;
import X.C2JM;
import X.C2JO;
import X.C2K1;
import X.C2OK;
import X.C2OM;
import X.C32214GrA;
import X.C43142Jz;
import X.C49r;
import X.C4I3;
import X.C57822wX;
import X.C57884Sg4;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC42902Is;
import X.InterfaceC27704DxS;
import X.InterfaceC38663Jn9;
import X.InterfaceC85184Lx;
import X.YUS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController;
import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher;
import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

/* loaded from: classes8.dex */
public final class PushOnDemandControllerManager {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public HashMap A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, EnumC42902Is enumC42902Is, String str, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        YUS yus;
        int i;
        QPSdkOnDemandSurfaceController qPSdkOnDemandSurfaceController;
        C2OM c2om;
        if (c4i3 instanceof YUS) {
            yus = (YUS) c4i3;
            if (yus.$t == 5) {
                int i2 = yus.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yus.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yus.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yus.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (this) {
                            HashMap hashMap = this.A04;
                            String str2 = enumC42902Is.nuxId;
                            Object obj2 = hashMap.get(str2);
                            if (obj2 == null) {
                                AbstractC213619x.A1O(this.A03);
                                FbUserSession fbUserSession = this.A00;
                                String str3 = enumC42902Is.nuxId;
                                C65054Vlt.A17(str3, 1);
                                OnDemandFetcher onDemandFetcher = (OnDemandFetcher) C57822wX.A01(115438);
                                C2J7 c2j7 = (C2J7) AbstractC21971Cx.A06(fbUserSession, 17394);
                                obj2 = new QPSdkOnDemandSurfaceController((C2JC) C57822wX.A01(17397), new C2JA(AbstractC213719y.A0N(), (C2J8) C57822wX.A01(17395), c2j7, onDemandFetcher), str3, new C57884Sg4(981), C49r.A00);
                                hashMap.put(str2, obj2);
                            }
                            qPSdkOnDemandSurfaceController = (QPSdkOnDemandSurfaceController) obj2;
                        }
                        C2JM c2jm = (C2JM) AbstractC213519w.A0l(this.A01);
                        FbUserSession fbUserSession2 = this.A00;
                        String str4 = enumC42902Is.nuxId;
                        C65054Vlt.A17(str4, 1);
                        C65054Vlt.A0v(interstitialTrigger);
                        C43142Jz A00 = C2JM.A00(fbUserSession2, interstitialTrigger, c2jm, new C2JO(str4, null), str);
                        Set singleton = Collections.singleton(interstitialTrigger);
                        C2K1 c2k1 = new C2K1(interfaceC27704DxS);
                        yus.A01 = null;
                        yus.A02 = null;
                        yus.A03 = null;
                        yus.A04 = null;
                        yus.A05 = null;
                        yus.A06 = null;
                        yus.A00 = 1;
                        obj = qPSdkOnDemandSurfaceController.A04(A00, c2k1, interfaceC85184Lx, fbUserSession2, singleton, yus);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c2om = (C2OM) ((C2OK) obj).A00;
                    if (c2om == null) {
                        return c2om.A00;
                    }
                    return null;
                }
            }
        }
        yus = new YUS(this, c4i3, 5);
        Object obj3 = yus.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yus.A00;
        if (i != 0) {
        }
        c2om = (C2OM) ((C2OK) obj3).A00;
        if (c2om == null) {
        }
    }

    public final void A01(InterstitialTrigger interstitialTrigger, InterfaceC85184Lx interfaceC85184Lx, InterfaceC38663Jn9 interfaceC38663Jn9, EnumC42902Is enumC42902Is, String str) {
        C1F5 A0A = C1EJ.A0A();
        C1FN.A07(new C32214GrA(interstitialTrigger, interfaceC85184Lx, interfaceC38663Jn9, enumC42902Is, this, str, (C4I3) null, A0A), A0A);
    }
}
