package X;

import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutionException;

/* renamed from: X.91O, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91O implements InterfaceC22861BRq {
    public static final C91O A00 = new C91O();

    @Override // X.InterfaceC22861BRq
    public ImmutableList DpD(InterfaceC57865Sfj interfaceC57865Sfj) {
        Object obj;
        ImmutableList DrA;
        InterfaceC99844xJ D3h = interfaceC57865Sfj.D3h();
        if (D3h == null || (DrA = interfaceC57865Sfj.DrA()) == null || DrA.isEmpty()) {
            obj = android.net.Uri.EMPTY;
        } else {
            try {
                obj = D3h.Awb(((UserKey) AbstractC65056Vlv.A0j(DrA)).id).get();
            } catch (InterruptedException | ExecutionException unused) {
                obj = android.net.Uri.EMPTY;
            }
        }
        return ImmutableList.of(obj);
    }
}
