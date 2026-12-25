package X;

/* loaded from: classes11.dex */
public abstract class R2F {
    public static final EnumC53950QnL A00(InterfaceC52306Pup interfaceC52306Pup) {
        if (interfaceC52306Pup != null) {
            if (interfaceC52306Pup instanceof C56098Roe) {
                String str = ((C56098Roe) interfaceC52306Pup).A00;
                if (AbstractC27628Dw9.A1Q(str, "dsq1_contact_and_group")) {
                    return EnumC53950QnL.A0B;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq1_ig_following")) {
                    return EnumC53950QnL.A0C;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq1_ig_non_following_linked")) {
                    return EnumC53950QnL.A0D;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq1_ig_non_following_unlinked")) {
                    return EnumC53950QnL.A0E;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq1_page_and_game")) {
                    return EnumC53950QnL.A0G;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq1_non_contact")) {
                    return EnumC53950QnL.A0F;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq2_contact_and_group")) {
                    return EnumC53950QnL.A0H;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq2_ig_following")) {
                    return EnumC53950QnL.A0I;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq2_ig_non_following_linked")) {
                    return EnumC53950QnL.A0J;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq2_ig_non_following_unlinked")) {
                    return EnumC53950QnL.A0K;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq2_page_and_game")) {
                    return EnumC53950QnL.A0M;
                }
                if (AbstractC27628Dw9.A1Q(str, "dsq2_non_contact")) {
                    return EnumC53950QnL.A0L;
                }
            } else if (interfaceC52306Pup instanceof EnumC51954Poe) {
                R2E r2e = R2E.$redex_init_class;
                switch (((EnumC51954Poe) interfaceC52306Pup).ordinal()) {
                    case 23:
                        return EnumC53950QnL.A04;
                    case 24:
                        return EnumC53950QnL.A05;
                    case 25:
                        return EnumC53950QnL.A06;
                    case 26:
                        return EnumC53950QnL.A07;
                    case 27:
                        return EnumC53950QnL.A08;
                    case 28:
                        return EnumC53950QnL.A03;
                    case 29:
                        return EnumC53950QnL.A09;
                }
            }
        }
        return EnumC53950QnL.A0N;
    }
}
