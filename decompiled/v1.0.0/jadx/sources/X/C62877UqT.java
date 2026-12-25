package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.UqT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62877UqT implements InterfaceC83734Eb {
    public final /* synthetic */ C61743ULg A00;

    public C62877UqT(C61743ULg c61743ULg) {
        this.A00 = c61743ULg;
    }

    @Override // X.InterfaceC83734Eb
    public final void FJO(C26H c26h) {
        ImmutableList immutableList = c26h.A00;
        C61743ULg c61743ULg = this.A00;
        if (c61743ULg.A02.get() || immutableList == null || immutableList.isEmpty()) {
            return;
        }
        c61743ULg.A04.set(immutableList);
    }
}
