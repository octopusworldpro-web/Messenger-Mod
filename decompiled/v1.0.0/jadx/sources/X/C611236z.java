package X;

import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.tigon.TigonErrorException;
import java.lang.ref.WeakReference;

/* renamed from: X.36z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C611236z implements GraphQLService.DataCallbacks {
    public final /* synthetic */ WeakReference A00;

    public C611236z(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
    public void onError(TigonErrorException tigonErrorException, Summary summary) {
        C65054Vlt.A17(tigonErrorException, 0);
        GraphQLService.DataCallbacks dataCallbacks = (GraphQLService.DataCallbacks) this.A00.get();
        if (dataCallbacks != null) {
            dataCallbacks.onError(tigonErrorException, summary);
        }
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
    public void onUpdate(Tree tree, Summary summary) {
        C65054Vlt.A17(tree, 0);
        GraphQLService.DataCallbacks dataCallbacks = (GraphQLService.DataCallbacks) this.A00.get();
        if (dataCallbacks != null) {
            dataCallbacks.onUpdate(tree, summary);
        }
    }
}
