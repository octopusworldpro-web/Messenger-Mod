package com.facebook.messaging.aibot.plugins.core.threadsettings.insights;

import X.AbstractC213719y;
import X.C0PC;
import X.C134976qE;
import X.C2Ri;
import X.C36281tz;
import X.C9EX;
import X.EnumC34401pt;
import X.InterfaceC44492Mcp;
import X.KDC;
import X.Lh0;
import X.MN5;
import android.content.Context;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiCharacterInsightsRow {
    public static final InterfaceC44492Mcp A04 = new C9EX(EnumC34401pt.A10);
    public final Context A00;
    public final User A01;
    public final Capabilities A02;
    public final C36281tz A03;

    public ThreadSettingsAiCharacterInsightsRow(Context context, User user, Capabilities capabilities, C36281tz c36281tz) {
        AbstractC213719y.A1G(context, c36281tz, capabilities);
        this.A00 = context;
        this.A03 = c36281tz;
        this.A02 = capabilities;
        this.A01 = user;
    }

    public final MN5 A00() {
        Name name;
        C134976qE c134976qE = (C134976qE) this.A03.A03(null, C134976qE.class);
        User user = this.A01;
        String A01 = (user == null || (name = user.A0b) == null) ? null : name.A01();
        InterfaceC44492Mcp interfaceC44492Mcp = A04;
        String string = this.A00.getString(2132040522);
        C2Ri c2Ri = Lh0.A03;
        boolean A00 = this.A02.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        Long l = c134976qE != null ? c134976qE.A04 : null;
        Lh0 lh0 = new Lh0();
        lh0.A02 = A00;
        lh0.A00 = l;
        lh0.A01 = A01;
        return new MN5(null, interfaceC44492Mcp, KDC.A0r(c2Ri, lh0), C0PC.A00, "ai_character_insights_row", string, null, null, false);
    }
}
