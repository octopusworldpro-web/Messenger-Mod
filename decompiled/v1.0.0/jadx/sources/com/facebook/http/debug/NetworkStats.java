package com.facebook.http.debug;

import X.AnonymousClass001;
import X.C57822wX;
import X.C5NB;
import X.InterfaceC14320qL;
import X.InterfaceC14330qM;
import java.util.Map;

/* loaded from: classes6.dex */
public final class NetworkStats {
    public long A00;
    public final InterfaceC14330qM A01;
    public final Map A02 = AnonymousClass001.A14();
    public final InterfaceC14320qL A03;

    public NetworkStats() {
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A03 = interfaceC14320qL;
        this.A01 = A0R;
        interfaceC14320qL.now();
        this.A00 = A0R.now();
    }
}
