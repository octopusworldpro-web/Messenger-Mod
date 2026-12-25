package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.AoU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21703AoU implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$setPeerAndThreadData$threadKeyCallback$1$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C6JJ A01;
    public final /* synthetic */ C6JB A02;

    public RunnableC21703AoU(ThreadKey threadKey, C6JJ c6jj, C6JB c6jb) {
        this.A02 = c6jb;
        this.A01 = c6jj;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        Object[] objArr;
        String str2;
        C6JB c6jb = this.A02;
        C6JJ c6jj = (C6JJ) c6jb.A1W.get();
        C6JJ c6jj2 = this.A01;
        if (c6jj2 == c6jj) {
            C396821m c396821m = c6jb.A1B;
            ThreadKey threadKey = this.A00;
            c396821m.A04(threadKey);
            str = "MessengerWebrtcUiHandler";
            objArr = new Object[]{threadKey.toString()};
            str2 = "Updating ThreadKey from cryptoThreadFetch. ThreadKey %s.";
        } else {
            str = "MessengerWebrtcUiHandler";
            objArr = new Object[]{c6jj2.A00, c6jj.A00};
            str2 = "Ignoring ThreadKey from stale cryptoThreadFetch. Callback localCallId %s, current localCallId %s.";
        }
        C96084q1.A01(str, str2, objArr);
    }
}
