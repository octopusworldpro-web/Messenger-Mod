package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.UyQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63346UyQ implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadKey A03;
    public MigColorScheme A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0086  */
    @Override // X.InterfaceC44582MeH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAP(Context context, BT3 bt3) {
        String str;
        String valueOf;
        long j;
        Long l;
        int A1X = AbstractC166128Os.A1X(context, bt3);
        if (bt3 instanceof C77642bGv) {
            C77642bGv c77642bGv = (C77642bGv) bt3;
            Long l2 = c77642bGv.A02;
            if (l2 != null) {
                long longValue = l2.longValue();
                if (longValue > 0) {
                    str = String.valueOf(longValue);
                    C76312alV c76312alV = C76312alV.A00;
                    FbUserSession fbUserSession = this.A00;
                    c76312alV.A00(fbUserSession, EnumC60729Trn.A06, "turn_off", str, new C02460Cn[A1X]);
                    long j2 = this.A03.A04;
                    valueOf = j2 <= 0 ? String.valueOf(j2) : null;
                    j = c77642bGv.A00;
                    Long valueOf2 = Long.valueOf(j);
                    l = null;
                    if (j > 0) {
                        l = valueOf2;
                    }
                    if (str == null || !(valueOf == null || l == null)) {
                        ((XZI) AbstractC213519w.A0l(this.A01)).A02(context, this.A04, c77642bGv.A03, new C58580Ss1(str, this, 31), new C70881YXz(context, l, this, valueOf, str, 6));
                    }
                    c76312alV.A00(fbUserSession, EnumC60729Trn.A09, "turn_off", null, C5NB.A1b("stage", "pre_mutation", C02460Cn.A00("outcome", "failure"), C02460Cn.A00("failure_reason", AbstractC65047Vll.A00(104))));
                    AbstractC213619x.A1O(this.A01);
                    XZI.A00(context, this.A04);
                    return;
                }
            }
            str = null;
            C76312alV c76312alV2 = C76312alV.A00;
            FbUserSession fbUserSession2 = this.A00;
            c76312alV2.A00(fbUserSession2, EnumC60729Trn.A06, "turn_off", str, new C02460Cn[A1X]);
            long j22 = this.A03.A04;
            if (j22 <= 0) {
            }
            j = c77642bGv.A00;
            Long valueOf22 = Long.valueOf(j);
            l = null;
            if (j > 0) {
            }
            if (str == null) {
            }
            ((XZI) AbstractC213519w.A0l(this.A01)).A02(context, this.A04, c77642bGv.A03, new C58580Ss1(str, this, 31), new C70881YXz(context, l, this, valueOf, str, 6));
        }
    }
}
