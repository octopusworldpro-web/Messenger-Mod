package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.JGe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37557JGe implements InterfaceC38706Jns {
    public static final C21401Ab A01 = C1AZ.A0C.A0H("search_cache_db_initial_index_complete");
    public final C13Y A00 = C57742wP.A00();

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        AbstractC213519w.A0V(this.A00).Acj(new SingletonImmutableSet(A01));
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
