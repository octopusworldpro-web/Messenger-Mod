package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.messaging.model.messages.Message;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.RKb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55093RKb {
    public Context A00;
    public FbUserSession A01;
    public C1J3 A02;
    public C4MA A03;
    public NetChecker A04;
    public C002601s A05;
    public C14360qP A06;
    public C13Y A07;
    public C13Y A08;
    public C407826x A09;
    public C6TN A0A;
    public C96264qM A0B;
    public C47982de A0C;
    public InterfaceC38661Jn7 A0D;
    public java.util.Set A0E;

    public static final synchronized void A00(Message message, C55093RKb c55093RKb, C21391Aa c21391Aa, Integer num) {
        synchronized (c55093RKb) {
            String str = message.A1x;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c55093RKb.A0E.add(str)) {
                ((ScheduledExecutorService) c55093RKb.A08.DrS()).schedule(new SHV(message, c55093RKb, c21391Aa, num), 10000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final synchronized void A01(Message message) {
        java.util.Set set = this.A0E;
        C39311zv.A00(set).remove(message.A1x);
    }

    public final synchronized void A02(Message message) {
        if (this.A0B.A02(this.A01, message.A0e)) {
            String str = message.A1x;
            if (str != null && this.A0E.add(str)) {
                ((ScheduledExecutorService) this.A08.DrS()).schedule(new RunnableC57027SDz(message, this), 10000L, TimeUnit.MILLISECONDS);
            }
        } else {
            this.A03.execute(new SE0(message, this));
        }
    }
}
