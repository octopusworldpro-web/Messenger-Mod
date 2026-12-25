package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes9.dex */
public final class MAN implements SV1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public MAN(Context context, FbUserSession fbUserSession, C41245Kpv c41245Kpv, C1413574j c1413574j, String str, String str2, int i) {
        this.$t = i;
        this.A03 = c41245Kpv;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = c1413574j;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        String str;
        String str2;
        C1413574j c1413574j;
        FbUserSession fbUserSession;
        Context context;
        boolean z;
        if (this.$t != 0) {
            if (threadKey != null) {
                str = this.A05;
                str2 = this.A04;
                c1413574j = (C1413574j) this.A02;
                fbUserSession = (FbUserSession) this.A01;
                context = (Context) this.A00;
                z = true;
                C41245Kpv.A08(context, fbUserSession, threadKey, c1413574j, str, str2, z);
                return;
            }
            ImmutableSet immutableSet = C41245Kpv.A0C;
            LK4 A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "ProfileActionBarComponent");
            A00.A01("call_start_error", "threadKey null");
            A00.A00();
        }
        if (threadKey != null) {
            str = this.A05;
            str2 = this.A04;
            c1413574j = (C1413574j) this.A02;
            fbUserSession = (FbUserSession) this.A01;
            context = (Context) this.A00;
            z = false;
            C41245Kpv.A08(context, fbUserSession, threadKey, c1413574j, str, str2, z);
            return;
        }
        ImmutableSet immutableSet2 = C41245Kpv.A0C;
        LK4 A002 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
        A002.A01("location", "ProfileActionBarComponent");
        A002.A01("call_start_error", "threadKey null");
        A002.A00();
    }
}
