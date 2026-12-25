package X;

import android.location.Location;
import java.util.List;

/* renamed from: X.i4o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99507i4o implements InterfaceC80678c85 {
    public final /* synthetic */ InterfaceC101216ihd A00;
    public final /* synthetic */ C99531i68 A01;

    public C99507i4o(InterfaceC101216ihd interfaceC101216ihd, C99531i68 c99531i68) {
        this.A00 = interfaceC101216ihd;
        this.A01 = c99531i68;
    }

    @Override // X.InterfaceC80678c85
    public void onFailure(Exception exc) {
    }

    @Override // X.InterfaceC80678c85
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Location location;
        List list = ((C75526aSr) obj).A00;
        if (list.isEmpty() || (location = (Location) AbstractC213519w.A0n(list)) == null) {
            return;
        }
        this.A00.FOi(location);
    }
}
