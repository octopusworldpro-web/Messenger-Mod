package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RpE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56133RpE implements InterfaceC57407SVa {
    public ImmutableList A00;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A00);
        while (A0I.hasNext()) {
            immutableList = ((InterfaceC57407SVa) A0I.next()).EpR(immutableList);
        }
        return immutableList;
    }
}
