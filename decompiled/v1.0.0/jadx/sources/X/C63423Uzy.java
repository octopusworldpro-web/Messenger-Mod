package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Uzy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63423Uzy implements InterfaceC44586MeL {
    public final /* synthetic */ SettableFuture A00;

    public C63423Uzy(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC44586MeL
    public final void FBH(List list) {
        C65054Vlt.A13(list);
        this.A00.set(new RC9(ImmutableList.copyOf((Collection) list), null));
    }
}
