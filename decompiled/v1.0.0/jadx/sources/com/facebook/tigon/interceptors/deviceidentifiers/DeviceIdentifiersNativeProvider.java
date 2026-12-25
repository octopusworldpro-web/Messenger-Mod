package com.facebook.tigon.interceptors.deviceidentifiers;

import X.C0PS;
import X.C57822wX;
import X.C65054Vlt;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class DeviceIdentifiersNativeProvider {
    public final DeviceIdentifiersHelper helper = (DeviceIdentifiersHelper) C57822wX.A01(16905);

    public final String[] getHeaderNames() {
        String[] strArr = this.helper.headerNames;
        Object[] copyOf = Arrays.copyOf(strArr, strArr.length);
        if (copyOf != null) {
            return (String[]) copyOf;
        }
        C65054Vlt.A19(copyOf, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final String[] getHeaderValues() {
        return this.helper.getHeaderValues();
    }
}
