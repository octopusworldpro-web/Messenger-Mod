package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56179Rpz implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        return c54419QwM.A01 == EnumC53780QkP.A02 && c54419QwM.A00 == EnumC142937Bp.A0J;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        C65054Vlt.A14(c54419QwM);
        return new RKm(ImmutableList.of((Object) new C55083RJp(ClientDataSourceIdentifier.A09, null)), null, AbstractC51769PlL.A1C(), false, c54419QwM.A04);
    }
}
