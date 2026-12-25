package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.Rpt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56173Rpt implements SXT {
    @Override // X.SXT
    public boolean AZP(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 0);
        return c54419QwM.A01 == EnumC53780QkP.A02 && c54419QwM.A00 == EnumC142937Bp.A0C;
    }

    @Override // X.SXT
    public RKm Ai8(C54419QwM c54419QwM) {
        C65054Vlt.A17(c54419QwM, 1);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new C55083RJp(ClientDataSourceIdentifier.A0D, null));
        ImmutableList.Builder builder2 = ImmutableList.builder();
        builder2.add((Object[]) new EnumC53880Qm6[]{EnumC53880Qm6.A06, EnumC53880Qm6.A0Q});
        ImmutableList build = builder2.build();
        ArrayList A0w = AbstractC166118Or.A0w(build);
        A0w.add(new C55083RJp(ClientDataSourceIdentifier.A04, build));
        builder.addAll(A0w);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        ImmutableList build2 = builder.build();
        AbstractC168868aK.A06(build2, "dataSourceConfigurations");
        return new RKm(build2, c54419QwM.A02, AbstractC213819z.A0e("selectedUsersFbIds", A15, A15), false, false);
    }
}
