package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V9J implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingInviteManager$completeRejectedPublicChatAction$1";
    public final /* synthetic */ C62082Ub3 A00;
    public final /* synthetic */ Function0 A01;

    public V9J(C62082Ub3 c62082Ub3, Function0 function0) {
        this.A00 = c62082Ub3;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62082Ub3 c62082Ub3 = this.A00;
        Function0 function0 = this.A01;
        synchronized (c62082Ub3) {
            if (!c62082Ub3.A0H && c62082Ub3.A0E == null && AbstractC61783Aq.A09(c62082Ub3.A09) == c62082Ub3.A03) {
                function0.invoke();
            }
        }
    }
}
