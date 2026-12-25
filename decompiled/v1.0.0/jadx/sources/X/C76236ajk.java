package X;

import android.os.Message;
import java.util.concurrent.BlockingDeque;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.LinkedBlockingDeque;

/* renamed from: X.ajk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76236ajk {
    public volatile C76699avR A06;
    public final Object A02 = AnonymousClass001.A0W();
    public final ConcurrentLinkedQueue A05 = new ConcurrentLinkedQueue();
    public final BlockingDeque A04 = new LinkedBlockingDeque();
    public boolean A01 = false;
    public boolean A00 = false;
    public final Thread A03 = new C79931bu6(this);

    public static void A00(Message message, C76236ajk c76236ajk) {
        int i = message.what;
        if (i == 8 || i == 9) {
            c76236ajk.A04.addFirst(message);
        } else {
            c76236ajk.A04.addLast(message);
        }
    }
}
