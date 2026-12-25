package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Ryv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56654Ryv implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public MigColorScheme A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C56657Ryy) {
            C56657Ryy c56657Ryy = (C56657Ryy) bt3;
            Long l = c56657Ryy.A01;
            if (l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    String valueOf = String.valueOf(longValue);
                    C55200RPk.A00(context, this.A03, (C55200RPk) AbstractC213519w.A0l(this.A01), c56657Ryy.A03, new C45381MrS(context, this, valueOf, 6));
                    return;
                }
            }
            ((C55200RPk) AbstractC213519w.A0l(this.A01)).A01(context, this.A03);
        }
    }
}
