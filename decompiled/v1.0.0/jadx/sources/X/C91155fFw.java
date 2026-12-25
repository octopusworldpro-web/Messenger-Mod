package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* renamed from: X.fFw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91155fFw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $serializeEntryPoint = true;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $visitId;
    public final /* synthetic */ e90 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91155fFw(FbUserSession fbUserSession, ThreadKey threadKey, e90 e90Var, String str, String str2) {
        super(2);
        this.this$0 = e90Var;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$entryPoint = str;
        this.$visitId = str2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        e90 e90Var = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        ThreadKey threadKey = this.$threadKey;
        String str = this.$entryPoint;
        boolean z = this.$serializeEntryPoint;
        e90.A07(fbUserSession, threadKey, e90Var, str, this.$visitId, (String) obj, z, A1T);
        return Unit.INSTANCE;
    }
}
