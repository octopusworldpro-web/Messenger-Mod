package X;

import android.content.Context;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;

/* renamed from: X.hrj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98810hrj implements InterfaceC101196ihJ {
    @Override // X.InterfaceC101196ihJ
    public ListenableFuture GL6(Context context, J2T j2t, UUID uuid) {
        RemoteWorkManagerClient remoteWorkManagerClient = (RemoteWorkManagerClient) AbstractC1029959f.A00(context);
        return RunnableC100081iIo.A00(new C98813hrp(j2t, remoteWorkManagerClient, uuid.toString()), remoteWorkManagerClient);
    }
}
