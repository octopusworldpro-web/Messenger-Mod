package com.facebook.tigon.requestprioritization.messenger;

import X.AbstractC66853al;
import X.C11590jn;
import X.C13Y;
import X.C1QM;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import android.content.Context;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.requestprioritization.calculatorprovider.HttpPriorityCalculatorProvider;

/* loaded from: classes2.dex */
public final class M4AHttpPriorityCalculatorProvider extends HttpPriorityCalculatorProvider {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(M4AHttpPriorityCalculatorProvider.class, "tigonExperiment", "getTigonExperiment()Lcom/facebook/http/internal/tigonengine/TigonExperiment;", 0)};
    public final C13Y tigonExperiment$delegate = new C57742wP(16706);

    static {
        SoLoader.loadLibrary("m4acalculatorprovider");
    }

    public M4AHttpPriorityCalculatorProvider() {
        Context context = ((C1QM) getTigonExperiment()).A00;
        C65054Vlt.A17(context, 0);
        this.mHybridData = initHybrid(C11590jn.A01(context).A9K);
    }

    public static final native HybridData initHybrid(boolean z);

    public final AbstractC66853al getTigonExperiment() {
        Object DrS = this.tigonExperiment$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (AbstractC66853al) DrS;
    }
}
