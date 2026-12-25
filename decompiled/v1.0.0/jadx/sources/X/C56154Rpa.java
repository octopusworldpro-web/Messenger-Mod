package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56154Rpa implements InterfaceC57408SVb {
    public final S3I A00;

    public C56154Rpa() {
        AbstractC51770PlM.A1H(263052);
        this.A00 = new S3I(ClientDataSourceIdentifier.A0a);
    }

    @Override // X.InterfaceC57408SVb
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        if (immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C51909Pns apply = this.A00.apply(((C54091Qpp) A0I.next()).A00);
            if (apply != null) {
                builder.add((Object) apply);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
