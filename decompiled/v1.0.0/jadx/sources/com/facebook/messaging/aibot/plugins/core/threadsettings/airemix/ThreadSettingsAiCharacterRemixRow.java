package com.facebook.messaging.aibot.plugins.core.threadsettings.airemix;

import X.C0PC;
import X.C134976qE;
import X.C2Ri;
import X.C36281tz;
import X.C44332MaE;
import X.C57762wR;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44492Mcp;
import X.KDC;
import X.Lh0;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiCharacterRemixRow {
    public static final InterfaceC44492Mcp A05 = new C9EX(EnumC34401pt.A5r);
    public Context A00;
    public FbUserSession A01;
    public User A02;
    public Capabilities A03;
    public C36281tz A04;

    public final MN5 A00() {
        Long l = null;
        C134976qE c134976qE = (C134976qE) this.A04.A03(null, C134976qE.class);
        C57762wR A00 = C57762wR.A00(82891);
        InterfaceC44492Mcp interfaceC44492Mcp = A05;
        Context context = this.A00;
        String string = context.getString(2132040527);
        String string2 = context.getString(2132040526);
        C2Ri c2Ri = Lh0.A03;
        boolean A002 = this.A03.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        String str = null;
        if (c134976qE != null) {
            l = c134976qE.A04;
            str = c134976qE.A05;
        }
        Lh0 lh0 = new Lh0();
        lh0.A02 = A002;
        lh0.A00 = l;
        lh0.A01 = str;
        HeterogeneousMap A0r = KDC.A0r(c2Ri, lh0);
        return new MN5(EnumC41835L6q.A0J, interfaceC44492Mcp, A0r, C0PC.A00, "ai_character_remix_row", string, string2, new C44332MaE(1, c134976qE, A00, this), false);
    }
}
