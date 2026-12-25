package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.elG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89489elG implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public C89489elG(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, boolean z) {
        this.$t = i2;
        this.A03 = obj4;
        this.A04 = obj3;
        this.A01 = obj;
        this.A00 = i;
        this.A02 = obj2;
        this.A05 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
        } else {
            C65054Vlt.A13(th);
            C15700sj.A0N(C88246eQG.__redex_internal_original_name, th, "Failed to get transfer video to local uri");
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            File file = (File) obj;
            C65054Vlt.A13(file);
            android.net.Uri fromFile = android.net.Uri.fromFile(file);
            if (fromFile != null) {
                C200839uj A00 = C200839uj.A00();
                A00.A02((MediaResource) this.A03);
                A00.A0H = fromFile;
                ((C88632eWn) this.A04).A02((FbUserSession) this.A01, (C86244dlw) this.A02, null, AbstractC51768PlK.A0w(A00), this.A00, this.A05);
                return;
            }
            return;
        }
        C84537dIh c84537dIh = (C84537dIh) obj;
        C65054Vlt.A13(c84537dIh);
        Function1 function1 = (Function1) this.A02;
        boolean z = c84537dIh.A01;
        AbstractC213619x.A1W(z, function1);
        e96 e96Var = (e96) this.A04;
        if (!z) {
            e96Var.A0A();
            return;
        }
        long j = c84537dIh.A00;
        int i = this.A00;
        Object obj2 = this.A03;
        Object obj3 = this.A01;
        boolean z2 = this.A05;
        e96Var.A04 = j;
        FbUserSession fbUserSession = e96Var.A0A;
        if (z2) {
            e96Var.A0D(fbUserSession, new C91107fF6(i, 3, obj2, obj3, e96Var));
            e96Var.A09().A03(e96Var.A0I.A01);
        } else {
            e96Var.A0E(fbUserSession, new C91107fF6(i, 4, obj2, obj3, e96Var));
            e96Var.A09().A02(e96Var.A0I.A01);
        }
        e96Var.A01++;
    }
}
