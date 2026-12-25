package X;

import com.facebook.multiusermqtt.utils.ClientSubscriptionCollector;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.krH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107761krH implements Runnable {
    public static final String __redex_internal_original_name = "ClientSubscriptionCollector$1";
    public final /* synthetic */ C106961kTt A00;
    public final /* synthetic */ ClientSubscriptionCollector A01;

    public RunnableC107761krH(C106961kTt c106961kTt, ClientSubscriptionCollector clientSubscriptionCollector) {
        this.A00 = c106961kTt;
        this.A01 = clientSubscriptionCollector;
    }

    @Override // java.lang.Runnable
    public void run() {
        ClientSubscriptionCollector clientSubscriptionCollector = this.A01;
        C106961kTt c106961kTt = this.A00;
        java.util.Set set = clientSubscriptionCollector.A04;
        java.util.Set set2 = clientSubscriptionCollector.A05;
        C104859jtm c104859jtm = c106961kTt.A00;
        c104859jtm.A00.execute(new RunnableC107800kru(c104859jtm, ImmutableList.copyOf((Collection) set), ImmutableList.copyOf((Collection) set2)));
    }
}
