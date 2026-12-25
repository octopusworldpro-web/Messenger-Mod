package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S4K implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ QZJ A03;
    public final /* synthetic */ C55106RKp A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public S4K(Context context, FbUserSession fbUserSession, QZJ qzj, C55106RKp c55106RKp, String str, String str2, int i) {
        this.A06 = str;
        this.A05 = str2;
        this.A00 = i;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A04 = c55106RKp;
        this.A03 = qzj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C54169Qr9 c54169Qr9 = (C54169Qr9) obj;
        QZJ qzj = this.A03;
        String str = this.A06;
        String str2 = this.A05;
        int i = this.A00;
        Context context = this.A01;
        FbUserSession fbUserSession = this.A02;
        C55106RKp c55106RKp = this.A04;
        ThreadKey threadKey = c54169Qr9.A00;
        if (threadKey != null) {
            return QZJ.A00(context, fbUserSession, threadKey, qzj, c55106RKp, str, str2, i, c54169Qr9.A01);
        }
        c55106RKp.A01(AbstractC65047Vll.A00(34), AbstractC166098Op.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        return RX9.A06(EnumC53873Qlx.A0X);
    }
}
