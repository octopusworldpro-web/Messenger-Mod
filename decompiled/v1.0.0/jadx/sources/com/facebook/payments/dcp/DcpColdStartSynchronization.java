package com.facebook.payments.dcp;

import X.AbstractC06760Xh;
import X.AbstractC127236aU;
import X.AbstractC158857va;
import X.AbstractC54687R2i;
import X.AbstractC57802wV;
import X.AbstractC65168Vnu;
import X.AnonymousClass001;
import X.C0B2;
import X.C0SE;
import X.C126986Zk;
import X.C127016Zo;
import X.C127046Zt;
import X.C127106a0;
import X.C127186aI;
import X.C127206aK;
import X.C127216aM;
import X.C127226aT;
import X.C127246aV;
import X.C127296aa;
import X.C15700sj;
import X.C1J3;
import X.C21832ArP;
import X.C23871BqE;
import X.C23899Bqi;
import X.C38597Jlx;
import X.C51970Pou;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.C59412zN;
import X.C5N9;
import X.C65095Vmd;
import X.C71869Yq9;
import X.C7YC;
import X.C8CA;
import X.C92437fcC;
import X.C92508fdd;
import X.EnumC127286aZ;
import X.EnumC53802Qkl;
import X.EnumC94997gVJ;
import X.EnumC95012gVb;
import X.InterfaceC101523ipt;
import X.Jd2;
import X.SM4;
import android.app.Activity;
import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.controller.IapController;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class DcpColdStartSynchronization {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0091, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36312827505743673L) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0102, code lost:
    
        if (X.AnonymousClass001.A1T(r14.getValue()) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C126986Zk c126986Zk) {
        boolean z;
        EnumC127286aZ enumC127286aZ;
        InterfaceC101523ipt c92437fcC;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        Activity activity = (Activity) C0B2.A00(application, Activity.class);
        if (activity == null) {
            activity = ((C1J3) C57822wX.A01(16582)).A0D();
        }
        C127226aT c127226aT = (C127226aT) ((AbstractC65168Vnu) c126986Zk).A03.getValue();
        AbstractC127236aU abstractC127236aU = AbstractC127236aU.$redex_init_class;
        final C127246aV c127246aV = C127246aV.A00;
        IapController iapController = c127226aT.A00;
        C127206aK c127206aK = iapController.A05;
        final C127216aM c127216aM = iapController.A04;
        C8CA c8ca = new C8CA() { // from class: X.6aW
            @Override // X.C8CA
            public final void Fe1(InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ2) {
                C65054Vlt.A17(enumC127286aZ2, 0);
                C65054Vlt.A17(interfaceC101523ipt, 1);
                C127216aM.this.A00.A05(new C32226GrZ(interfaceC101523ipt, enumC127286aZ2, c127246aV, (C4I3) null, 5));
            }
        };
        C23871BqE c23871BqE = new C23871BqE(iapController, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            application2 = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application2));
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312827505547062L)) {
            C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
            Application application3 = AbstractC06760Xh.A00;
            if (application3 == null) {
                application3 = AbstractC06760Xh.A00();
            }
            C58122x2.A00(c58812yH2.A00(application3));
            z = false;
        }
        z = true;
        C0SE c0se = new C0SE(null, new C65095Vmd(c127206aK, 46));
        C0SE c0se2 = new C0SE(null, new C65095Vmd(c127206aK, 47));
        C0SE c0se3 = new C0SE(null, new C7YC(c0se, c0se2, 24));
        C0SE c0se4 = new C0SE(null, new C23899Bqi(c0se3, c0se, 41));
        if (z || ((Boolean) c0se4.getValue()).booleanValue()) {
            AtomicBoolean atomicBoolean = c127206aK.A04.A00;
            if (atomicBoolean.compareAndSet(false, true)) {
                AtomicBoolean A17 = C5N9.A17(false);
                C23899Bqi c23899Bqi = new C23899Bqi(c23871BqE, C5N9.A17(false), 40);
                if (!z) {
                    try {
                    } catch (Throwable th) {
                        C15700sj.A0H(AbstractC158857va.A00, "Unexpected IAP startup failure", th);
                        if (!A17.compareAndSet(false, true)) {
                            return;
                        }
                        try {
                            atomicBoolean.set(false);
                            enumC127286aZ = EnumC127286aZ.A0C;
                            c92437fcC = new C92437fcC(4);
                        } catch (Throwable th2) {
                            c8ca.Fe1(new C92437fcC(4), EnumC127286aZ.A0C);
                            throw th2;
                        }
                    }
                }
                c23899Bqi.invoke();
                C127106a0 c127106a0 = c127206aK.A03;
                String A03 = C127106a0.A03();
                c127106a0.A0A = A03;
                IapSessionContextController iapSessionContextController = c127206aK.A05;
                C127046Zt.A00();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576350860631L);
                IapSessionContextController.A02(iapSessionContextController, "ALL_PRODUCTS");
                if (A0C) {
                    Iterator<E> it = EnumC95012gVb.A00.iterator();
                    while (it.hasNext()) {
                        IapSessionContextController.A01((EnumC95012gVb) it.next(), iapSessionContextController);
                    }
                }
                if (z) {
                    Activity activity2 = (Activity) C0B2.A00(c127206aK.A00, Activity.class);
                    if (activity2 == null) {
                        activity2 = activity;
                    }
                    C127186aI c127186aI = c127206aK.A06;
                    List singletonList = Collections.singletonList(EnumC94997gVJ.A02);
                    C127106a0 c127106a02 = c127186aI.A00;
                    AbstractC54687R2i.A00(EnumC53802Qkl.A07, c127106a02, new C92508fdd(c127106a02, 7));
                    if (activity2 == null || activity2.isFinishing() || activity2.isDestroyed()) {
                        IllegalStateException A0R = AnonymousClass001.A0R("Cannot launch in app messages - no Activity available");
                        A0R.getMessage();
                        AbstractC54687R2i.A00(EnumC53802Qkl.A06, c127106a02, new C71869Yq9(c127106a02, A0R, 19));
                    } else {
                        c127186aI.A01.A04(new C21832ArP(c127186aI, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new C51970Pou(c127106a02, 6), new SM4(activity2, c127186aI, singletonList, null, 3));
                    }
                }
                if (!AnonymousClass001.A1T(c0se4.getValue())) {
                    A17.set(true);
                    c8ca.Fe1(C127296aa.A03, EnumC127286aZ.A0P);
                    return;
                } else {
                    boolean z2 = !AnonymousClass001.A1T(c0se.getValue());
                    C127016Zo c127016Zo = c127206aK.A08;
                    C38597Jlx c38597Jlx = new C38597Jlx(c127206aK, c8ca, A17, c0se2, A03, 0, z2);
                    c127016Zo.A04(C5N9.A1B(c38597Jlx, 58), c38597Jlx, new Jd2(c127206aK, c8ca, A03, A17, c0se2, null, c23899Bqi, z2));
                    return;
                }
            }
        }
        enumC127286aZ = EnumC127286aZ.A0E;
        c92437fcC = C127296aa.A03;
        c8ca.Fe1(c92437fcC, enumC127286aZ);
    }
}
