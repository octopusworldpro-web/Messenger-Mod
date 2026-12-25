package X;

import com.facebook.locationsharing.core.models.PointOfInterest;
import com.google.common.collect.ImmutableList;

/* renamed from: X.huv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98999huv implements InterfaceC80530c5S {
    public C96830h3p A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80530c5S
    public /* bridge */ /* synthetic */ void F0S() {
        C93332ftI c93332ftI = this.A00.A00.A05;
        C65054Vlt.A16(c93332ftI);
        int i = C93332ftI.A00(c93332ftI).A00;
        ImmutableList immutableList = C93332ftI.A00(c93332ftI).A07;
        C65054Vlt.A0r(immutableList);
        if (i < 0 || i >= immutableList.size()) {
            return;
        }
        E e = immutableList.get(i);
        C65054Vlt.A0r(e);
        c93332ftI.A0H((PointOfInterest) e);
    }
}
