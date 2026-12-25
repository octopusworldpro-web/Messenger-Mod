package com.facebook.common.strictmode;

import X.AbstractC109662lPo;
import X.C107321kjZ;
import X.C107322kja;
import X.C65054Vlt;
import android.os.Build;
import android.os.StrictMode;

/* loaded from: classes17.dex */
public final class StrictModeHelper$PieStrictModeCompat {
    public final boolean canPenaltySoftError() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public final StrictMode.ThreadPolicy.Builder penaltySoftError(AbstractC109662lPo abstractC109662lPo, StrictMode.ThreadPolicy.Builder builder) {
        C65054Vlt.A1A(abstractC109662lPo, "penalty");
        C65054Vlt.A1A(builder, "builder");
        StrictMode.ThreadPolicy.Builder penaltyListener = builder.penaltyListener(abstractC109662lPo.A00(), new C107321kjZ(abstractC109662lPo.A01()));
        C65054Vlt.A19(penaltyListener, "penaltyListener(...)");
        return penaltyListener;
    }

    public final StrictMode.VmPolicy.Builder penaltySoftError(AbstractC109662lPo abstractC109662lPo, StrictMode.VmPolicy.Builder builder) {
        C65054Vlt.A1A(abstractC109662lPo, "penalty");
        C65054Vlt.A1A(builder, "builder");
        StrictMode.VmPolicy.Builder penaltyListener = builder.penaltyListener(abstractC109662lPo.A00(), new C107322kja(abstractC109662lPo.A01()));
        C65054Vlt.A19(penaltyListener, "penaltyListener(...)");
        return penaltyListener;
    }
}
