package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.9dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192399dZ extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C9DO $this_messengerSenderTileFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192399dZ(FbUserSession fbUserSession, C9DO c9do) {
        super(4);
        this.$this_messengerSenderTileFeature = c9do;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Context context = (Context) obj;
        User user = (User) obj2;
        ThreadSummary threadSummary = (ThreadSummary) obj3;
        InterfaceC44676Mfn interfaceC44676Mfn = (InterfaceC44676Mfn) obj4;
        AbstractC213819z.A1G(context, user, threadSummary, interfaceC44676Mfn);
        AbstractC06590Wk EnB = this.$this_messengerSenderTileFeature.A00.C4g().EnB();
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C9DO c9do = this.$this_messengerSenderTileFeature;
        if (EnB != null && !EnB.A0D && !AbstractC27628Dw9.A1J(str)) {
            LWH A00 = LWH.A00(EnB, fbUserSession, user, RunnableC27091DkI.A00, "owner_muse_remove_from_group", user.A18, ((FbUserSessionImpl) fbUserSession).A02);
            C65062Vm2 Bum = c9do.A00.Bum();
            MigColorScheme migColorScheme = ((C186419Ct) c9do.A07).A0l.Dgf().A0G;
            C42444Lbz c42444Lbz = A00.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42444Lbz.A05;
            c32381lm.A05("messaging.profile.configuredaction.ContextualProfileConfiguredActionInterfaceSpec", "handleRemovalWithSource");
            try {
                if (C42444Lbz.A00(c42444Lbz)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aiagent.groupchat.memberlist.profileaction.OwnerMuseProfileActionHandler", "handleRemovalWithSource");
                    try {
                        try {
                            c42444Lbz.A03.A00(context, Bum, threadSummary, interfaceC44676Mfn, migColorScheme, "sender_avatar");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        return Unit.INSTANCE;
    }
}
