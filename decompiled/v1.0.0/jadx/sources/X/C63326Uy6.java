package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uy6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63326Uy6 implements InterfaceC11670jv {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ TZY A02;
    public final /* synthetic */ SZu A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;

    public C63326Uy6(C46212Zw c46212Zw, C46212Zw c46212Zw2, TZY tzy, SZu sZu, Function0 function0, Function0 function02) {
        this.A03 = sZu;
        this.A02 = tzy;
        this.A00 = c46212Zw;
        this.A01 = c46212Zw2;
        this.A05 = function0;
        this.A04 = function02;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(-427081957);
        C96084q1.A01("CallsTab", "Call log updated broadcast received, refreshing", new Object[0]);
        SZu sZu = this.A03;
        FbUserSession fbUserSession = this.A02.A00;
        C46212Zw c46212Zw = this.A00;
        C46212Zw c46212Zw2 = this.A01;
        Function0 function0 = this.A05;
        Function0 function02 = this.A04;
        function0.invoke();
        ListenableFuture Ees = sZu.Ees(fbUserSession);
        C1GT.A0F(TZY.A0Q, new C44040MOd(2, c46212Zw, c46212Zw2, function02), Ees);
        C0DQ.A01(-1767028155, A00);
    }
}
