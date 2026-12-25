package X;

import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Dai, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26553Dai implements InterfaceC71128YdD {
    public final /* synthetic */ ChannelJoiningBottomSheetDialogFragment A00;

    public C26553Dai(ChannelJoiningBottomSheetDialogFragment channelJoiningBottomSheetDialogFragment) {
        this.A00 = channelJoiningBottomSheetDialogFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C2LP c2lp = C2LP.A03;
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A03(C1Yw.A02), AbstractC23098Bag.A0c());
        ChannelJoiningBottomSheetDialogFragment channelJoiningBottomSheetDialogFragment = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        String A0M = c25611Wa.A0M(2132020472);
        A11.add(new C23936BrL(new C43582Lz(null, null, new VUS(channelJoiningBottomSheetDialogFragment, 19)), null, EnumC197129ls.A03, migColorScheme, A0M, A1N, false));
        return new C2LR(A0P, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
