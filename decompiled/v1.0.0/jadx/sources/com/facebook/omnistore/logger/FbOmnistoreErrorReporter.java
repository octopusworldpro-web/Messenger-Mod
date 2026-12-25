package com.facebook.omnistore.logger;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.InterfaceC102356j4P;
import X.InterfaceC12850nX;
import com.facebook.omnistore.OmnistoreErrorReporter;

/* loaded from: classes2.dex */
public final class FbOmnistoreErrorReporter implements OmnistoreErrorReporter {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FbOmnistoreErrorReporter.class, "fbErrorReporter", "getFbErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;", 0)};
    public final C13Y fbErrorReporter$delegate = new C57742wP(21);

    private final InterfaceC12850nX getFbErrorReporter() {
        return AbstractC213519w.A0H(this.fbErrorReporter$delegate);
    }

    @Override // com.facebook.omnistore.OmnistoreErrorReporter
    public void reportError(String str, String str2, Throwable th) {
        AbstractC213719y.A1G(str, str2, th);
        AbstractC213519w.A0H(this.fbErrorReporter$delegate).softReport(str, str2, th);
    }
}
