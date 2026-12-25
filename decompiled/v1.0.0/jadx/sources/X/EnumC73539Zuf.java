package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A0B' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:372)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:337)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:322)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Zuf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73539Zuf {
    public static final /* synthetic */ EnumC73539Zuf[] A00;
    public static final EnumC73539Zuf A01;
    public static final EnumC73539Zuf A02;
    public static final EnumC73539Zuf A03;
    public static final EnumC73539Zuf A04;
    public static final EnumC73539Zuf A05;
    public static final EnumC73539Zuf A06;
    public static final EnumC73539Zuf A07;
    public static final EnumC73539Zuf A08;
    public static final EnumC73539Zuf A09;
    public static final EnumC73539Zuf A0A;
    public static final EnumC73539Zuf A0B;
    public static final EnumC73539Zuf A0C;
    public static final EnumC73539Zuf A0D;
    public static final EnumC73539Zuf A0E;
    public static final EnumC73539Zuf A0F;
    public static final EnumC73539Zuf A0G;
    public static final EnumC73539Zuf A0H;
    public static final EnumC73539Zuf A0I;
    public static final EnumC73539Zuf A0J;
    public static final EnumC73539Zuf A0K;
    public static final EnumC73539Zuf A0L;
    public static final EnumC73539Zuf A0M;
    public static final EnumC73539Zuf A0N;
    public final int mActionBarTitleResId;
    public final String mAnalyticsEvent;
    public final String mAuthFlowStepType;
    public final int mExplanationTextResId;
    public final EnumC73403ZqY mFragmentProvider;
    public final int mHeaderTextResId;
    public final boolean mIsNuxFlow;
    public final int mPageId;
    public final String mPinFlowLoggingEvent;
    public final boolean mShowForgotLink;
    public final boolean mShowSkipLink;

    static {
        EnumC73403ZqY enumC73403ZqY = EnumC73403ZqY.A02;
        A0B = new EnumC73539Zuf(enumC73403ZqY, "CREATE_V2", "p2p_set_pin", null, "set_new_pin_page", 0, 2132023715, 2132035253, 2132035254, 2131430857, false, false, false);
        A0C = new EnumC73539Zuf(enumC73403ZqY, "CREATE_V3", "p2p_set_pin", "CREATE_PIN", "set_new_pin_page", 1, 2132023715, 0, 2132023716, 2131430857, false, false, false);
        A0J = new EnumC73539Zuf(enumC73403ZqY, "RESET_CREATE", "p2p_reset_pin", "CREATE_PIN", "set_new_pin_reset_page", 2, 2132023750, 0, 2132023719, 2131430863, false, false, false);
        A0A = new EnumC73539Zuf(enumC73403ZqY, "CREATE_NUX", "p2p_set_pin", null, "set_new_pin_page", 3, 2132023715, 2132035253, 2132035254, 2131430857, true, false, true);
        A08 = new EnumC73539Zuf(enumC73403ZqY, "CREATE_CONFIRMATION_V2", null, null, "reenter_new_pin_page", 4, 2132023707, 0, 2132035254, 2131430856, false, false, false);
        A09 = new EnumC73539Zuf(enumC73403ZqY, "CREATE_CONFIRMATION_V3", null, "CONFIRM_PIN", "reenter_new_pin_page", 5, 2132023707, 0, 2132023716, 2131430856, false, false, false);
        A0K = new EnumC73539Zuf(enumC73403ZqY, "RESET_CREATE_CONFIRMATION", null, "CONFIRM_PIN", "reenter_new_reset_pin_page", 6, 2132023706, 0, 2132023719, 2131430864, false, false, false);
        A07 = new EnumC73539Zuf(enumC73403ZqY, "CREATE_CONFIRMATION_NUX", null, null, "reenter_new_pin_page", 7, 2132023707, 0, 2132035254, 2131430856, true, false, false);
        A05 = new EnumC73539Zuf(enumC73403ZqY, "CHANGE_ENTER_OLD_V2", "p2p_confirm_pin", null, "reenter_new_pin_page", 8, 2132023789, 0, 2132035259, 2131430854, false, true, false);
        AbstractC06760Xh.A00();
        EnumC73539Zuf enumC73539Zuf = new EnumC73539Zuf(enumC73403ZqY, "CHANGE_ENTER_OLD_V3", "p2p_confirm_pin", "VERIFY_PIN", "reenter_new_pin_page", 9, 2132023789, 0, new ZJ8().A03() ? 2132030606 : 2132023790, 2131430855, false, true, false);
        A06 = enumC73539Zuf;
        EnumC73539Zuf enumC73539Zuf2 = new EnumC73539Zuf(enumC73403ZqY, "CHANGE_CREATE_NEW_V2", null, null, null, 10, 2132035246, 0, 2132035244, 2131430852, false, false, false);
        A03 = enumC73539Zuf2;
        EnumC73539Zuf enumC73539Zuf3 = new EnumC73539Zuf(enumC73403ZqY, "CHANGE_CREATE_NEW_V3", null, "CREATE_PIN", null, 11, 2132035247, 0, 2132035245, 2131430853, false, false, false);
        A04 = enumC73539Zuf3;
        EnumC73539Zuf enumC73539Zuf4 = new EnumC73539Zuf(enumC73403ZqY, "CHANGE_CREATE_NEW_CONFIRMATION_V2", null, null, null, 12, 2132035250, 0, 2132035248, 2131430850, false, false, false);
        A01 = enumC73539Zuf4;
        EnumC73539Zuf enumC73539Zuf5 = new EnumC73539Zuf(enumC73403ZqY, "CHANGE_CREATE_NEW_CONFIRMATION_V3", null, "CONFIRM_PIN", null, 13, 2132023706, 0, 2132035249, 2131430851, false, false, false);
        A02 = enumC73539Zuf5;
        EnumC73539Zuf enumC73539Zuf6 = new EnumC73539Zuf(enumC73403ZqY, "DELETE_V2", "p2p_initiate_delete_pin", null, "initiate_delete_pin_page", 14, 2132023789, 0, 2132035270, 2131430858, false, true, false);
        A0D = enumC73539Zuf6;
        EnumC73403ZqY enumC73403ZqY2 = EnumC73403ZqY.A00;
        EnumC73539Zuf enumC73539Zuf7 = new EnumC73539Zuf(enumC73403ZqY2, "DELETE_WITH_PASSWORD_V2", null, null, null, 15, 2132035258, 2132035255, 2132035256, 2131430859, false, false, false);
        A0E = enumC73539Zuf7;
        EnumC73403ZqY enumC73403ZqY3 = EnumC73403ZqY.A01;
        EnumC73539Zuf enumC73539Zuf8 = new EnumC73539Zuf(enumC73403ZqY3, "DELETE_WITH_PASSWORD_V3", null, null, null, 16, 2132035257, 2132023752, 2132023753, 2131430860, false, false, false);
        A0F = enumC73539Zuf8;
        EnumC73539Zuf enumC73539Zuf9 = new EnumC73539Zuf(enumC73403ZqY, "VERIFY_V2", "p2p_enter_pin", "VERIFY_PIN", "verify_pin_page", 17, 2132023789, 0, 2132035271, 2131430866, false, true, false);
        A0N = enumC73539Zuf9;
        EnumC73539Zuf enumC73539Zuf10 = new EnumC73539Zuf(EnumC73403ZqY.A03, "PIN_LOCKED", null, null, null, 18, 2132035242, 0, 2132035241, 2131430862, false, false, false);
        A0I = enumC73539Zuf10;
        EnumC73539Zuf enumC73539Zuf11 = new EnumC73539Zuf(enumC73403ZqY2, "RESET_V2", "p2p_reset_pin", null, "reset_pin_page", 19, 2132023750, 2132035264, 2132035267, 2131430865, false, false, false);
        A0L = enumC73539Zuf11;
        EnumC73539Zuf enumC73539Zuf12 = new EnumC73539Zuf(enumC73403ZqY3, "RESET_V3", "p2p_reset_pin", null, "reset_pin_page", 20, 2132023750, 2132023752, 2132023753, 2131430865, false, false, false);
        A0M = enumC73539Zuf12;
        EnumC73539Zuf enumC73539Zuf13 = new EnumC73539Zuf(enumC73403ZqY3, "FORGOT_PIN", "p2p_forgot_reset_pin", null, "forgot_reset_pin_page", 21, 2132035260, 2132023752, 2132023753, 2131430861, false, false, false);
        A0H = enumC73539Zuf13;
        EnumC73539Zuf enumC73539Zuf14 = new EnumC73539Zuf(enumC73403ZqY, "DISABLE", "p2p_initiate_delete_pin", "VERIFY_PIN", "initiate_delete_pin_page", 22, 2132023789, 0, 2132035271, 2131430858, false, true, false);
        A0G = enumC73539Zuf14;
        A00 = new EnumC73539Zuf[]{A0B, A0C, A0J, A0A, A08, A09, A0K, A07, A05, enumC73539Zuf, enumC73539Zuf2, enumC73539Zuf3, enumC73539Zuf4, enumC73539Zuf5, enumC73539Zuf6, enumC73539Zuf7, enumC73539Zuf8, enumC73539Zuf9, enumC73539Zuf10, enumC73539Zuf11, enumC73539Zuf12, enumC73539Zuf13, enumC73539Zuf14};
    }

    public EnumC73539Zuf(EnumC73403ZqY enumC73403ZqY, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        this.mPageId = i5;
        this.mActionBarTitleResId = i2;
        this.mHeaderTextResId = i4;
        this.mExplanationTextResId = i3;
        this.mFragmentProvider = enumC73403ZqY;
        this.mAnalyticsEvent = str2;
        this.mShowForgotLink = z2;
        this.mShowSkipLink = z3;
        this.mIsNuxFlow = z;
        this.mPinFlowLoggingEvent = str4;
        this.mAuthFlowStepType = str3;
    }

    public static EnumC73539Zuf valueOf(String str) {
        return (EnumC73539Zuf) Enum.valueOf(EnumC73539Zuf.class, str);
    }

    public static EnumC73539Zuf[] values() {
        return (EnumC73539Zuf[]) A00.clone();
    }
}
