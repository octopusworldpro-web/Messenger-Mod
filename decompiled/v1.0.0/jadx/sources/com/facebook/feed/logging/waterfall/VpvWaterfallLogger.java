package com.facebook.feed.logging.waterfall;

import X.AnonymousClass001;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.InterfaceC14330qM;
import X.InterfaceC71780YoH;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* loaded from: classes4.dex */
public final class VpvWaterfallLogger {
    public boolean A00;
    public final InterfaceC71780YoH A05;
    public final List A06;
    public final InterfaceC14330qM A07;
    public final C13Y A04 = C57762wR.A00(17422);
    public final C13Y A02 = C57762wR.A00(163852);
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A03 = C57742wP.A02(16385);

    public VpvWaterfallLogger() {
        InterfaceC14330qM A0R = C5NB.A0R();
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A07 = A0R;
        A0R.now();
        this.A06 = AnonymousClass001.A11();
        this.A05 = A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        this.A00 = mobileConfigUnsafeContext.BJN(36310714380453418L);
        mobileConfigUnsafeContext.BJN(36310714380387881L);
    }
}
