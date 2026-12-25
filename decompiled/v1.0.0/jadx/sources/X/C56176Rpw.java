package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.Rpw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56176Rpw implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        return c54419QwM.A01 == EnumC53780QkP.A02 && c54419QwM.A00 == EnumC142937Bp.A0K;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        C65054Vlt.A14(c54419QwM);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(ImmutableList.of((Object) new C55083RJp(ClientDataSourceIdentifier.A0D, null)));
        ImmutableList A0q = AbstractC51770PlM.A0q(builder, new C55083RJp(ClientDataSourceIdentifier.A04, null));
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        return new RKm(A0q, c54419QwM.A02, AbstractC213819z.A0e("selectedUsersFbIds", A15, A15), false, false);
    }
}
