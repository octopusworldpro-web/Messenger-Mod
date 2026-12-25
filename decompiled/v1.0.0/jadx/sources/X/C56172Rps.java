package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashSet;

/* renamed from: X.Rps, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56172Rps implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        return c54419QwM.A01 == EnumC53780QkP.A02 && c54419QwM.A00 == EnumC142937Bp.A0A;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        HashSet A1C = AbstractC51769PlL.A1C();
        ImmutableList of = ImmutableList.of((Object) new C55083RJp(ClientDataSourceIdentifier.A09, null));
        ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A04;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object[]) new EnumC53880Qm6[]{EnumC53880Qm6.A06, EnumC53880Qm6.A0Q});
        return new RKm(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(ImmutableList.of((Object) new C55083RJp(clientDataSourceIdentifier, AbstractC61853Ay.A00(builder))), of)), null, A1C, false, false);
    }
}
