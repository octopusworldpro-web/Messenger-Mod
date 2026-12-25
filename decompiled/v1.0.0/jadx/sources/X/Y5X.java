package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class Y5X implements InterfaceC71349Ygu {
    public C68098X5p A00;
    public C68099X5q A01;
    public C68100X5r A02;
    public C68101X5s A03;

    @Override // X.InterfaceC71349Ygu
    public void A85(Context context, C68691XZo c68691XZo) {
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C22201Dz A02 = AbstractC21971Cx.A02(A0A, 1, 16978);
        C57742wP A00 = C57742wP.A00();
        Object A07 = AbstractC21971Cx.A07(C5NB.A0Q(), 1, 16583);
        c68691XZo.A02(EnumC67145WmI.A01, new CallableC65882Vzw(context, this, 10));
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0I, this, 114);
        c68691XZo.A02(EnumC67145WmI.A0s, new CallableC65882Vzw(A02, this, 9));
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0u, this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0w, this, 112);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0x, this, 111);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0y, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A10, this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A11, this, 108);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0z, this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A15, this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1A, this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A14, this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A16, this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        c68691XZo.A02(EnumC67145WmI.A1C, new CallableC65882Vzw(context, this, 11));
        c68691XZo.A02(EnumC67145WmI.A06, new SK0(10, this, A07, A0A, A00));
        c68691XZo.A02(EnumC67145WmI.A07, new CallableC65523Vu2(3, A07, this, A00));
        c68691XZo.A02(EnumC67145WmI.A08, new CallableC65523Vu2(2, A07, this, A00));
    }

    @Override // X.InterfaceC71349Ygu
    public Activity Awp(Context context) {
        return AbstractC65050Vlo.A0F(context);
    }

    @Override // X.InterfaceC71349Ygu
    public C68100X5r Cjl() {
        return this.A02;
    }
}
