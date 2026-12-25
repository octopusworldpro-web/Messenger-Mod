package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.intent.StartGroupCallIntentHandler;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes9.dex */
public final class MVH implements Runnable {
    public static final String __redex_internal_original_name = "StartGroupCallIntentHandler$startCryptoCall$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69548Xqs A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ StartGroupCallIntentHandler A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ boolean A07;

    public MVH(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, ThreadKey threadKey, StartGroupCallIntentHandler startGroupCallIntentHandler, String str, List list, boolean z) {
        this.A02 = c69548Xqs;
        this.A04 = startGroupCallIntentHandler;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A06 = list;
        this.A05 = str;
        this.A07 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.Gfs();
        BUS bus = (BUS) AbstractC213519w.A0l(this.A04.A02);
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A03;
        List list = this.A06;
        bus.Ged(context, fbUserSession, threadKey, list != null ? ImmutableList.copyOf((Collection) list) : ImmutableList.of(), this.A05, null, null, false, this.A07);
    }
}
