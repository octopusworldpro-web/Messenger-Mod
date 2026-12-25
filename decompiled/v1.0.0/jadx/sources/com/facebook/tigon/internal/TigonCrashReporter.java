package com.facebook.tigon.internal;

import X.AnonymousClass001;
import X.C0PJ;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC12850nX;
import com.facebook.tigon.TigonErrorReporter;

/* loaded from: classes2.dex */
public final class TigonCrashReporter {
    public final TigonErrorReporter _errorReporter;

    public TigonCrashReporter() {
        final InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this._errorReporter = new TigonErrorReporter(interfaceC12850nX) { // from class: X.1SA
            public final InterfaceC12850nX A00;

            {
                C65054Vlt.A17(interfaceC12850nX, 0);
                this.A00 = interfaceC12850nX;
            }

            @Override // com.facebook.tigon.TigonErrorReporter
            public void softReport(String str, Throwable th) {
                this.A00.Gd9(AbstractC213719y.A1T(str, th) ? 1 : 0, str, th);
            }

            @Override // com.facebook.tigon.TigonErrorReporter
            public void softReport(String str, String str2, Throwable th) {
                boolean A1T = AbstractC213719y.A1T(str, str2);
                C65054Vlt.A0v(th);
                this.A00.Gd8(str, str2, th, A1T ? 1 : 0);
            }
        };
    }

    public final void crashReport(String str, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(th);
        this._errorReporter.softReport(C0PJ.A0c("Tigon: ", AnonymousClass001.A0e(th)), str, th);
    }
}
