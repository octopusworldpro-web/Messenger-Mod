package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lyd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43340Lyd implements View.OnClickListener {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC43340Lyd(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A00 = j;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-864953431);
            C39861KGe c39861KGe = (C39861KGe) this.A01;
            C41621Kyp c41621Kyp = (C41621Kyp) AbstractC21971Cx.A05((PTU) this.A02, 131665);
            long j = this.A00;
            C65054Vlt.A13(c41621Kyp);
            c41621Kyp.A07(new MI9(c41621Kyp, j, 2), j);
            Function1 function1 = (Function1) AbstractC213619x.A0T(c39861KGe.A09, 22);
            if (function1 != null) {
                function1.invoke(null);
            }
            i = 132841557;
        } else {
            A05 = C07F.A05(1890399446);
            UserFlowLogger A0d = C5NA.A0d(LR7.A00);
            long j2 = this.A00;
            A0d.flowMarkPoint(j2, "deletion_more_click");
            if (((C46002Yq) C57822wX.A01(17639)).A00((FbUserSession) this.A02) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724491589535L)) {
                AbstractC403724x.A03((Context) this.A01, true);
            } else {
                Intent A0D = C5N9.A0D(android.net.Uri.parse(C4NA.A00(747)));
                A0D.setPackage("com.facebook.orca");
                A0D.putExtra("user_flow_id", j2);
                AbstractC213619x.A0F().A0A((Context) this.A01, A0D);
            }
            i = -1164000216;
        }
        C07F.A0B(i, A05);
    }
}
