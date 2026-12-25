package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.RpQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56144RpQ implements InterfaceC57407SVa {
    public ImmutableSet A00 = RegularImmutableSet.A05;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        if (!A0I.hasNext()) {
            return AbstractC61853Ay.A00(A0z);
        }
        A0I.next();
        throw AnonymousClass001.A0V("contactPickerRow");
    }
}
