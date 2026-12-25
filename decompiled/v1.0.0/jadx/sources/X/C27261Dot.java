package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.DefaultPresenceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dot, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27261Dot extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27261Dot(int i, long j, Object obj, Object obj2) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        DefaultPresenceManager defaultPresenceManager;
        FbUserSession fbUserSession;
        long j;
        boolean z;
        switch (this.$t) {
            case 0:
                C23251Be1.A01.A03(((C9DO) this.A02).Bvn(), (EnumC23244Bdo) ((Function0) this.A01).invoke(), this.A00);
                break;
            case 1:
                defaultPresenceManager = (DefaultPresenceManager) this.A02;
                fbUserSession = (FbUserSession) this.A01;
                j = this.A00;
                z = false;
                DefaultPresenceManager.A0M(fbUserSession, defaultPresenceManager, j, z);
                break;
            default:
                defaultPresenceManager = (DefaultPresenceManager) this.A02;
                fbUserSession = (FbUserSession) this.A01;
                j = this.A00;
                z = true;
                DefaultPresenceManager.A0M(fbUserSession, defaultPresenceManager, j, z);
                break;
        }
        return Unit.INSTANCE;
    }
}
