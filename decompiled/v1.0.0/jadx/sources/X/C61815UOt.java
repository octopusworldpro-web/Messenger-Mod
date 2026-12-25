package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UOt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61815UOt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ UML A01;
    public final /* synthetic */ InterfaceC64358VaR A02;
    public final /* synthetic */ U27 A03;
    public final /* synthetic */ U27 A04;
    public final /* synthetic */ C58836Swa A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ boolean A0A;

    public C61815UOt(FbUserSession fbUserSession, UML uml, InterfaceC64358VaR interfaceC64358VaR, U27 u27, U27 u272, C58836Swa c58836Swa, String str, Function0 function0, Function1 function1, Function1 function12, boolean z) {
        this.A0A = z;
        this.A02 = interfaceC64358VaR;
        this.A06 = str;
        this.A05 = c58836Swa;
        this.A07 = function0;
        this.A00 = fbUserSession;
        this.A01 = uml;
        this.A09 = function1;
        this.A03 = u27;
        this.A08 = function12;
        this.A04 = u272;
    }

    public void A00() {
        boolean z = this.A0A;
        InterfaceC64358VaR interfaceC64358VaR = this.A02;
        String str = this.A06;
        C58836Swa c58836Swa = this.A05;
        Function0 function0 = this.A07;
        FbUserSession fbUserSession = this.A00;
        UML uml = this.A01;
        Function1 function1 = this.A09;
        U27 u27 = this.A03;
        Function1 function12 = this.A08;
        U27 u272 = this.A04;
        if (z) {
            AbstractC23096Bae.A1Y(c58836Swa.A0N);
            if (!AbstractC213719y.A1a(function0)) {
                c58836Swa.A07();
                return;
            }
            C58836Swa.A01(c58836Swa);
            c58836Swa.A0N = C1FN.A05(new VIB(function0, u272, uml, c58836Swa, fbUserSession, u27, function1, function12, interfaceC64358VaR, str, null, 1), ViewModelKt.getViewModelScope(c58836Swa));
        }
    }
}
