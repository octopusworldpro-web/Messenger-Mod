package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MwV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45630MwV extends AbstractC57994Shq {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Function1 A06;

    public C45630MwV(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, String str, Function1 function1) {
        this.A00 = c54692qU;
        this.A01 = c54692qU2;
        this.A04 = c46212Zw;
        this.A03 = c46212Zw2;
        this.A02 = c46212Zw3;
        this.A05 = str;
        this.A06 = function1;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        Number number = (Number) AbstractC45133MnC.A0w(this.A00);
        if (number == null || number.longValue() != j) {
            return;
        }
        this.A03.A02(null);
        this.A02.A02(this.A05);
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        Number number = (Number) AbstractC45133MnC.A0w(this.A00);
        if (number == null || number.longValue() != j) {
            return;
        }
        C46212Zw c46212Zw = this.A03;
        String str = this.A05;
        c46212Zw.A02(str);
        this.A02.A02(null);
        this.A06.invoke(str);
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FY6(long j) {
        Number number = (Number) AbstractC45133MnC.A0w(this.A00);
        if (number == null || number.longValue() != j) {
            return;
        }
        this.A03.A02(null);
        if (AbstractC166128Os.A1R(this.A01)) {
            this.A04.A00();
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        C54692qU c54692qU = this.A00;
        Number number = (Number) AbstractC45133MnC.A0w(c54692qU);
        boolean A1R = AbstractC166128Os.A1R(this.A01);
        if (number != null) {
            long longValue = number.longValue();
            if (j <= longValue && (A1R || j != longValue)) {
                return;
            }
        }
        c54692qU.A03(Long.valueOf(j));
        if (A1R) {
            this.A04.A01();
        }
        this.A03.A02(null);
        this.A02.A02(null);
    }
}
