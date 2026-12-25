package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.RkH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55839RkH implements InterfaceC22813BPt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ C132066kb A02;
    public final /* synthetic */ UserKey A03;
    public final /* synthetic */ ImmutableMap A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ ExecutorService A0A;
    public final /* synthetic */ C0T4 A0B;
    public final /* synthetic */ boolean A0C;

    public C55839RkH(Context context, Message message, C132066kb c132066kb, UserKey userKey, ImmutableMap immutableMap, String str, String str2, String str3, String str4, String str5, ExecutorService executorService, C0T4 c0t4, boolean z) {
        this.A02 = c132066kb;
        this.A0A = executorService;
        this.A0B = c0t4;
        this.A00 = context;
        this.A05 = str;
        this.A01 = message;
        this.A04 = immutableMap;
        this.A08 = str2;
        this.A09 = str3;
        this.A07 = str4;
        this.A03 = userKey;
        this.A06 = str5;
        this.A0C = z;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            C173368iG c173368iG = (C173368iG) AbstractC213519w.A0o(this.A0B);
            C132066kb c132066kb = this.A02;
            SettableFuture A05 = c173368iG.A05(c132066kb.A01, user, false);
            Context context = this.A00;
            String str = this.A05;
            C1GT.A0I(new S5Q(context, this.A01, c132066kb, this.A03, this.A04, str, this.A08, this.A09, this.A07, this.A06, this.A0C), A05, this.A0A);
        }
    }
}
