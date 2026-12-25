package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.LdW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42504LdW {
    public final /* synthetic */ BlockMemberFragment A00;

    public C42504LdW(BlockMemberFragment blockMemberFragment) {
        this.A00 = blockMemberFragment;
    }

    public void A00(ImmutableList immutableList) {
        BlockMemberFragment blockMemberFragment = this.A00;
        LithoView lithoView = blockMemberFragment.A02;
        if (lithoView != null) {
            FbUserSession fbUserSession = blockMemberFragment.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                String string = blockMemberFragment.mShowsDialog ? blockMemberFragment.getString(BlockMemberFragment.A03(blockMemberFragment)) : null;
                MigColorScheme migColorScheme = blockMemberFragment.A08;
                if (migColorScheme != null) {
                    MFY A00 = MFY.A00(blockMemberFragment, 95);
                    AbstractC65076VmJ abstractC65076VmJ = blockMemberFragment.A00;
                    C40908Kjv c40908Kjv = new C40908Kjv();
                    c40908Kjv.A01 = fbUserSession;
                    c40908Kjv.A05 = string;
                    c40908Kjv.A04 = immutableList;
                    c40908Kjv.A02 = migColorScheme;
                    c40908Kjv.A03 = A00;
                    c40908Kjv.A00 = abstractC65076VmJ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A13(c40908Kjv);
                    return;
                }
                AbstractC23093Bab.A1D();
            }
            throw C0PS.createAndThrow();
        }
    }
}
