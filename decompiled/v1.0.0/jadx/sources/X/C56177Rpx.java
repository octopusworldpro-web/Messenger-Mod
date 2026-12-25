package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.Rpx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56177Rpx implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        return c54419QwM.A01 == EnumC53780QkP.A02 && c54419QwM.A00 == EnumC142937Bp.A03;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        C65054Vlt.A14(c54419QwM);
        ImmutableList A0q = AbstractC51770PlM.A0q(ImmutableList.builder(), new C55083RJp(ClientDataSourceIdentifier.A0D, null));
        boolean z = c54419QwM.A04;
        boolean z2 = c54419QwM.A07;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.addAll(ImmutableList.of((Object) EnumC53880Qm6.A06, (Object) EnumC53880Qm6.A0E, (Object) EnumC53880Qm6.A0Q));
        if (z2) {
            A0g.add((Object) EnumC53880Qm6.A04);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (c54419QwM.A06) {
            builder.add((Object) new C55083RJp(ClientDataSourceIdentifier.A04, A00));
        }
        return new RKm(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(AbstractC61853Ay.A00(builder), A0q)), null, AbstractC51769PlL.A1C(), !c54419QwM.A05, z);
    }
}
