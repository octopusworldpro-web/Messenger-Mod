package X;

import android.location.Location;

/* renamed from: X.b7J, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77076b7J implements InterfaceC80641c7S {
    public final /* synthetic */ C78813baa A00;
    public final /* synthetic */ InterfaceC80678c85 A01;

    public C77076b7J(C78813baa c78813baa, InterfaceC80678c85 interfaceC80678c85) {
        this.A01 = interfaceC80678c85;
        this.A00 = c78813baa;
    }

    @Override // X.InterfaceC80641c7S
    public void F8y(C73726ZyZ c73726ZyZ) {
        this.A01.onFailure(c73726ZyZ);
    }

    @Override // X.InterfaceC80641c7S
    public void FKb(J84 j84) {
        this.A01.onSuccess(C75526aSr.A00(new Location(j84.A00)));
    }
}
