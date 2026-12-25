package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Dfc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26831Dfc implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public C26831Dfc(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, NavigationTrigger navigationTrigger, ImmutableList immutableList, String str, String str2, String str3, String str4, int i, boolean z) {
        this.$t = i;
        this.A09 = str;
        this.A05 = anonymousClass924;
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A02 = immutableList;
        this.A0A = z;
        if (i != 0) {
            this.A06 = str2;
            this.A03 = navigationTrigger;
            this.A00 = context;
            this.A07 = str3;
        } else {
            this.A07 = str2;
            this.A03 = navigationTrigger;
            this.A00 = context;
            this.A06 = str3;
        }
        this.A08 = str4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C96084q1.A07("RtcCallHelperImpl", th, "Fetch thread id failed", new Object[0]);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AnonymousClass924 anonymousClass924;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        ImmutableList immutableList;
        boolean z;
        String str;
        String A10;
        Context context;
        String str2;
        String str3;
        boolean z2;
        int i = this.$t;
        Long l = (Long) obj;
        String str4 = this.A09;
        if (i != 0) {
            C96084q1.A01("RtcCallHelperImpl", C0PJ.A0c("Starting/joining group call with provided server info data: ", str4), new Object[0]);
            anonymousClass924 = (AnonymousClass924) this.A05;
            fbUserSession = (FbUserSession) this.A01;
            threadKey = (ThreadKey) this.A04;
            immutableList = (ImmutableList) this.A02;
            z2 = AnonymousClass002.A10(str4);
            z = this.A0A;
            str = this.A06;
            A10 = C5NB.A10(this.A03);
            context = (Context) this.A00;
            str2 = this.A07;
            str3 = this.A08;
        } else {
            C96084q1.A01("RtcCallHelperImpl", C0PJ.A0c("Starting/joining group call with fetched server info data: ", str4), new Object[0]);
            anonymousClass924 = (AnonymousClass924) this.A05;
            fbUserSession = (FbUserSession) this.A01;
            threadKey = (ThreadKey) this.A04;
            immutableList = (ImmutableList) this.A02;
            z = this.A0A;
            str = this.A07;
            A10 = C5NB.A10(this.A03);
            context = (Context) this.A00;
            str2 = this.A06;
            str3 = this.A08;
            z2 = true;
        }
        anonymousClass924.A05(context, fbUserSession, threadKey, immutableList, l, str4, str, A10, str2, str3, z2, z);
    }
}
