package X;

import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.huN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98966huN implements InterfaceC101339ilQ {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @Override // X.InterfaceC101339ilQ
    public void DOZ(InterfaceC57558Sak interfaceC57558Sak, String str) {
        interfaceC57558Sak.onSuccess(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(this.A00.values())));
    }

    @Override // X.InterfaceC101339ilQ
    public void Gnq(InterfaceC101612ire interfaceC101612ire, LiveLocationSharer liveLocationSharer, String str) {
        this.A00.put(liveLocationSharer.A04, liveLocationSharer);
        interfaceC101612ire.onSuccess();
    }
}
