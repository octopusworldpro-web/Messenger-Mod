package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class JVR implements C4GM {
    public static final JVR A00 = new JVR();

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C15700sj.A0I("SocialInboxBackgroundWorker", "SocialInbox periodic bg fetch/cleanup failed, will retry", (Throwable) obj);
        return new C28141d1(new WGm());
    }
}
