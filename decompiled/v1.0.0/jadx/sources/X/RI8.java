package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.base.Optional;

/* loaded from: classes11.dex */
public final class RI8 {
    public long A00;
    public final Optional A02 = AbstractC58782yE.A02(18335);
    public final C13Y A01 = C57762wR.A00(262427);

    public final boolean A00(Context context, FbUserSession fbUserSession, EffectItem effectItem) {
        if (SystemClock.elapsedRealtime() - this.A00 < 1000) {
            return false;
        }
        this.A00 = SystemClock.elapsedRealtime();
        C55247RRw c55247RRw = (C55247RRw) this.A02.orNull();
        if (c55247RRw != null) {
            AbstractC213619x.A1O(this.A01);
            C55247RRw.A00(fbUserSession, new RP4(effectItem, C0PC.A0u, null, null), c55247RRw, null, C0PC.A0j, c55247RRw.A01());
        }
        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
        A05.setType("text/plain");
        A05.putExtra("android.intent.extra.TEXT", C0PJ.A0X("https://messenger.com/ar/", effectItem.A01()));
        AbstractC12860nY.A0B(context, Intent.createChooser(A05, context.getString(2132023071)));
        return true;
    }
}
