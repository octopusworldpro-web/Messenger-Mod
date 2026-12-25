package X;

import com.meta.mdcore.config.ServerSyncParams;

/* renamed from: X.fPy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91707fPy {
    void onHandleEvent(EnumC84040d9d enumC84040d9d);

    void pauseSync();

    void tearDown();

    void triggerSyncWithSequenceId(long j, ServerSyncParams serverSyncParams, C7WZ c7wz);

    void unsubscribeFromSync(C3WC c3wc);
}
