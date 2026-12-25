package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;

/* renamed from: X.Mbc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44418Mbc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC64471VcI $renderableMessage;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C9LA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44418Mbc(FbUserSession fbUserSession, C9LA c9la, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        super(2);
        this.this$0 = c9la;
        this.$colorScheme = migColorScheme;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$renderableMessage = interfaceC64471VcI;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj2;
        C65054Vlt.A14(view);
        ((C42454LcI) this.this$0.A02.DrS()).A00(view, this.$fbUserSession, this.$threadKey, this.$colorScheme, this.$renderableMessage.BfK());
        return Unit.INSTANCE;
    }
}
