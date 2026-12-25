package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.intent.StartCallIntentHandler;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104885Iq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104885Iq(Context context, FbUserSession fbUserSession, ThreadKey threadKey, StartCallIntentHandler startCallIntentHandler, String str, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A04 = startCallIntentHandler;
        if (i != 0) {
            this.A01 = context;
            this.A02 = fbUserSession;
            this.A03 = threadKey;
            this.A00 = j;
            this.A06 = z;
            this.A05 = str;
        } else {
            this.A05 = str;
            this.A02 = fbUserSession;
            this.A01 = context;
            this.A06 = z;
            this.A03 = threadKey;
            this.A00 = j;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$t != 0) {
            BUS bus = (BUS) AbstractC213519w.A0l(((StartCallIntentHandler) this.A04).A00);
            Context context = (Context) this.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            ThreadKey threadKey = (ThreadKey) this.A03;
            long j = this.A00;
            boolean z2 = this.A06;
            String str = this.A05;
            if (str == null) {
                str = "messenger_deep_link";
            }
            bus.Ge1(context, fbUserSession, threadKey, str, null, j, z2);
        } else {
            String str2 = this.A05;
            List asList = Arrays.asList("messaging_inbox_in_blue", "messaging_in_blue", "fb_profile");
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (str2 != null && AbstractC27628Dw9.A1U(str2, A0p, false)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession2, 1, 49446);
            Context context2 = (Context) this.A01;
            boolean z3 = this.A06;
            ThreadKey threadKey2 = (ThreadKey) this.A03;
            long j2 = this.A00;
            if (str2 == null) {
                str2 = "messenger_deep_link";
            }
            c1413574j.A0I(context2, fbUserSession2, new C52052PqH(threadKey2, null, AbstractC213619x.A0W(), str2, null, AbstractC166098Op.A00(1915), null, null, j2, z3, true, false, z));
        }
        return Unit.INSTANCE;
    }
}
