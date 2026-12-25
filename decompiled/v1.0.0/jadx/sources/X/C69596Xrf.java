package X;

import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import java.lang.ref.WeakReference;

/* renamed from: X.Xrf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69596Xrf implements IGraphQLRealtimeStatusListener {
    public final /* synthetic */ WeakReference A00;

    public C69596Xrf(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener
    public final void onStatusChange(IGraphQLRealtimeStatusListener.Status status) {
        C65054Vlt.A13(status);
        IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener = (IGraphQLRealtimeStatusListener) this.A00.get();
        if (iGraphQLRealtimeStatusListener != null) {
            iGraphQLRealtimeStatusListener.onStatusChange(status);
        }
    }
}
