package X;

import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;

/* loaded from: classes9.dex */
public final class MEH implements InterfaceC44568Me3 {
    @Override // X.InterfaceC44568Me3
    public void EAU(LFZ lfz) {
        AbstractC06590Wk parentFragmentManager = lfz.A02.getParentFragmentManager();
        if (parentFragmentManager.A1Z() || parentFragmentManager.A0D) {
            throw AbstractC213519w.A0g();
        }
        BlockMemberFragment.A05(lfz.A04, EnumC41834L6p.A0B).A1V(parentFragmentManager, "GroupSafetyNoticeBlockMember");
    }
}
