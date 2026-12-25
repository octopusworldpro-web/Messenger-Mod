package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S5M implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C55312RXd A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public S5M(Context context, android.net.Uri uri, FbUserSession fbUserSession, C55312RXd c55312RXd, String str, Function1 function1, Function1 function12, boolean z, boolean z2) {
        this.A03 = c55312RXd;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = uri;
        this.A04 = str;
        this.A08 = z;
        this.A07 = z2;
        this.A05 = function1;
        this.A06 = function12;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        if (!this.A08) {
            C55312RXd.A0B(this.A00, this.A03);
        }
        this.A06.invoke(AbstractC166128Os.A0p(TraceFieldType.ErrorCode, "download_failed", C02460Cn.A00("save result", "false"), C02460Cn.A00("reason for failure", C0PJ.A0c("Unable to resolve backing file: ", th.getMessage()))));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C55312RXd c55312RXd = this.A03;
        FbUserSession fbUserSession = this.A02;
        C55312RXd.A04(this.A00, this.A01, fbUserSession, (C54384QvU) obj, c55312RXd, this.A04, this.A05, this.A06, this.A08, false, this.A07);
    }
}
