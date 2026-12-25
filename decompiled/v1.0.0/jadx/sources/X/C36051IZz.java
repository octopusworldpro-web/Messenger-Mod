package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.IZz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36051IZz extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "AccountSessionMailboxApiHandleMetaProvider$1$2";
    public final /* synthetic */ C1EF A00;
    public final /* synthetic */ AccountSession A01;
    public final /* synthetic */ NotificationScope A02;
    public final /* synthetic */ String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36051IZz(C1EF c1ef, AccountSession accountSession, NotificationScope notificationScope, String str) {
        super("AccountSessionMailboxApiHandleMetaProvider.cancelNotificationCallback");
        this.A01 = accountSession;
        this.A03 = str;
        this.A02 = notificationScope;
        this.A00 = c1ef;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.getNotificationCenterCallbackManager().GkU(this.A02, this.A03);
    }
}
