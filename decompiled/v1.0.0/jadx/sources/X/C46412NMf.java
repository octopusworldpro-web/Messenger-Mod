package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NMf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46412NMf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48524ODd A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A02);
        A01.A0N("SDK debug options");
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 12), null, l3w, "Create Backup With PIN", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 13), null, l3w, "Create Backup", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 14), null, l3w, "Opt Out of Backup", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 15), null, l3w, "Login with PIN", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 16), null, l3w, "Reset PIN", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 17), null, l3w, "Read Client State", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 18), null, l3w, "Fetch Backup Status", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 19), null, l3w, "Remove Device", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 20), null, l3w, "Delete Backup", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
