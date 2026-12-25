package com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C0PC;
import X.C137876vc;
import X.C13Y;
import X.C1415875m;
import X.C202369xk;
import X.C23304Bf2;
import X.C23307Bf9;
import X.C23553BkF;
import X.C23554BkG;
import X.C50842j5;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.DtX;
import X.EnumC23294Bes;
import X.EnumC34401pt;
import X.EnumC87784a7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class VoiceClipComposerEntryPointImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final C1415875m A05;
    public final DtX A06;
    public final EnumC23294Bes A07;
    public final ThreadKey A08;
    public final ThreadSummary A09;
    public final Capabilities A0A;

    public VoiceClipComposerEntryPointImplementation(Context context, FbUserSession fbUserSession, C1415875m c1415875m, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC23294Bes, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(capabilities, 4);
        C65054Vlt.A17(c1415875m, 5);
        C65054Vlt.A17(dtX, 6);
        C65054Vlt.A17(context, 7);
        this.A00 = fbUserSession;
        this.A07 = enumC23294Bes;
        this.A08 = threadKey;
        this.A09 = threadSummary;
        this.A0A = capabilities;
        this.A05 = c1415875m;
        this.A06 = dtX;
        this.A04 = context;
        this.A01 = new C57762wR(82033);
        this.A02 = new C57742wP(50331);
        this.A03 = new C57742wP(17714);
    }

    public final C23307Bf9 A00() {
        C23553BkF c23553BkF;
        C23554BkG c23554BkG;
        EnumC34401pt enumC34401pt = EnumC34401pt.A4k;
        EnumC23294Bes enumC23294Bes = this.A07;
        Context context = this.A04;
        EnumC23294Bes enumC23294Bes2 = EnumC23294Bes.A04;
        String string = context.getString(enumC23294Bes == enumC23294Bes2 ? 2132035748 : 2132021421);
        EnumC87784a7 enumC87784a7 = EnumC87784a7.A02;
        C1415875m c1415875m = this.A05;
        DtX dtX = this.A06;
        if (enumC23294Bes == enumC23294Bes2) {
            c23553BkF = null;
            c23554BkG = null;
        } else {
            c23553BkF = new C23553BkF(c1415875m, dtX);
            c23554BkG = new C23554BkG(c1415875m);
        }
        return new C23307Bf9(null, enumC34401pt, enumC87784a7, c23553BkF, c23554BkG, string, "voice_clip", false, false, false);
    }

    public final void A01() {
        if (this.A07 != EnumC23294Bes.A04) {
            this.A05.A00(null);
        } else {
            this.A06.EnN("voice_clip", AbstractC213419v.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
            ((C137876vc) AbstractC213519w.A0l(this.A02)).A0B(this.A00);
        }
    }

    public final boolean A02() {
        if (this.A0A.A00.get(14)) {
            if (this.A07 == EnumC23294Bes.A04) {
                boolean z = ((C202369xk) AbstractC21971Cx.A06(this.A00, 81927)).A01(this.A08, this.A09) != C0PC.A00;
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                if (((C23304Bf2) DrS).A00() || z) {
                    return true;
                }
            } else {
                Object DrS2 = this.A03.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((C50842j5) DrS2).A07(this.A00) || !((C23304Bf2) AbstractC213519w.A0l(this.A01)).A00()) {
                    return true;
                }
            }
        }
        return false;
    }
}
