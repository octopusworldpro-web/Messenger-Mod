package com.facebook.tigon.interceptors.deviceidentifiers.providers;

import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1Or;
import X.C57742wP;
import X.C57942wk;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC71779YoG;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes2.dex */
public final class MachineIdDeviceIdentifierProvider {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MachineIdDeviceIdentifierProvider.class, "fbMachineIdUtils", "getFbMachineIdUtils()Lcom/facebook/machineid/utils/FbMachineIdUtils;", 0), new C57942wk(MachineIdDeviceIdentifierProvider.class, "mobileConfig", "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;", 0)};
    public static final String HEADER_NAME = "X-FB-Integrity-Machine-Id";
    public final C13Y fbMachineIdUtils$delegate = new C57742wP(16673);
    public final C13X mobileConfig$delegate = new C57742wP(16413);

    private final C1Or getFbMachineIdUtils() {
        Object DrS = this.fbMachineIdUtils$delegate.DrS();
        if (DrS != null) {
            return (C1Or) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final InterfaceC71779YoG getMobileConfig() {
        return (InterfaceC71779YoG) this.mobileConfig$delegate.DrS();
    }

    public String getHeaderName() {
        return HEADER_NAME;
    }

    public String getHeaderValue() {
        Object DrS = this.fbMachineIdUtils$delegate.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String A04 = ((C1Or) DrS).A04();
        if (A04 == null || A04.length() == 0) {
            return null;
        }
        return A04;
    }

    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) this.mobileConfig$delegate.DrS())).BJY(C59152yt.A07, 2324148116879588302L);
    }
}
