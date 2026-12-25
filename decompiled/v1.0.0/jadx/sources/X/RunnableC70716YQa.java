package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.YQa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70716YQa implements Runnable {
    public static final String __redex_internal_original_name = "MsgBloksActionLauncher$launchActionTemp$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AbstractC67876Wyh A02;
    public final /* synthetic */ InterfaceC71326YgV A03;
    public final /* synthetic */ W05 A04;
    public final /* synthetic */ C68330XEr A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ java.util.Map A07;
    public final /* synthetic */ ExecutorService A08;

    public RunnableC70716YQa(Context context, FbUserSession fbUserSession, AbstractC67876Wyh abstractC67876Wyh, InterfaceC71326YgV interfaceC71326YgV, W05 w05, C68330XEr c68330XEr, Integer num, java.util.Map map, ExecutorService executorService) {
        this.A05 = c68330XEr;
        this.A04 = w05;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = interfaceC71326YgV;
        this.A08 = executorService;
        this.A06 = num;
        this.A07 = map;
        this.A02 = abstractC67876Wyh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture A0h = C5N9.A0h();
        C68330XEr c68330XEr = this.A05;
        if (c68330XEr != null) {
            c68330XEr.A00.add(new YDD(A0h));
        }
        W05 w05 = this.A04;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        W05.A01(context, fbUserSession, null, this.A03, w05, A0h, this.A06, this.A08, false);
        C1GT.A0G(w05.A03, new Y83(0, context, fbUserSession, this.A02, c68330XEr, this.A07), A0h);
    }
}
