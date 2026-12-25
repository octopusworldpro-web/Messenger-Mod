package X;

import android.content.Intent;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02330Bx extends AbstractC17380vZ {
    @Override // X.AbstractC17380vZ
    public /* bridge */ /* synthetic */ InterfaceC17350vV A00() {
        InterfaceC16980ur interfaceC16980ur = this.A01;
        interfaceC16980ur.getClass();
        final C03I c03i = (C03I) interfaceC16980ur;
        final Intent intent = this.A00;
        intent.getClass();
        return new InterfaceC17350vV(intent, c03i) { // from class: X.0M6
            public C0M7 A00 = null;
            public final Intent A01;
            public final C03I A02;

            @Override // X.InterfaceC17350vV
            public boolean EcB() {
                C0M7 A06 = this.A02.A06(this.A01.getPackage());
                this.A00 = A06;
                return C0M7.PACKAGE_TRUSTED.equals(A06);
            }

            @Override // X.InterfaceC17350vV
            public boolean EcC() {
                C0M7 A06 = this.A02.A06(C03I.A02(this.A01));
                this.A00 = A06;
                return C0M7.PACKAGE_TRUSTED.equals(A06);
            }

            {
                this.A02 = c03i;
                this.A01 = intent;
            }

            @Override // X.InterfaceC17350vV
            public void Gol() {
                if (EcB()) {
                    return;
                }
                C0M7 c0m7 = this.A00;
                if (c0m7 == null) {
                    c0m7 = C0M7.PROCESSOR_FAILED;
                }
                C16500u5 c16500u5 = new C16500u5(C0PJ.A0c("Invalid package ", this.A01.getPackage()));
                c16500u5.mResult = c0m7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c16500u5;
            }
        };
    }
}
