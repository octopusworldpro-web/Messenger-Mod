package com.facebook.common.appchoreographer.fb;

import X.C13X;
import X.C22391Eu;
import X.C22411Ew;
import X.C3CC;
import X.C4D1;
import X.C57742wP;
import X.C57822wX;
import X.EnumC15320s4;
import com.google.common.base.Supplier;

/* loaded from: classes2.dex */
public final class FbAppChoreographerTaskInstrumentationProvider {
    public final C4D1 A00;
    public final C22391Eu A01;
    public final C13X A02 = new C57742wP(16504);
    public final C13X A03 = new C57742wP(17828);
    public final Supplier A04;

    public FbAppChoreographerTaskInstrumentationProvider() {
        C3CC c3cc = new C3CC(this, 0);
        this.A04 = c3cc;
        this.A01 = new C22391Eu(c3cc);
        this.A00 = new C22411Ew();
    }

    public C4D1 A00() {
        this.A02.DrS();
        return C57822wX.A01(114747) == EnumC15320s4.A05 ? this.A01 : this.A00;
    }
}
