package com.facebook.analytics;

import X.AnonymousClass001;
import X.C57822wX;
import X.InterfaceC14320qL;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* loaded from: classes6.dex */
public class AnalyticsStats {
    public long A00;
    public final InterfaceC14320qL A01;
    public final Map A02 = AnonymousClass001.A14();

    @NeverInline
    public AnalyticsStats() {
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        this.A01 = interfaceC14320qL;
        this.A00 = interfaceC14320qL.now();
    }
}
