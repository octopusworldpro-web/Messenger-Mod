package com.facebook.messaging.aibot.plugins.core.threadsettings.memurow;

import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C13Y;
import X.C395921c;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43367Lz7;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiBotMemuRow {
    public static final C13Y A02 = AbstractC23099Bah.A0B();
    public final Context A00;
    public final FbUserSession A01;

    public ThreadSettingsAiBotMemuRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(fbUserSession);
        C13Y c13y = A02;
        return MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36316778880511233L) && ((C395921c) AbstractC213519w.A0l(c13y)).A0x(fbUserSession, threadKey);
    }

    public final MDN A01() {
        View.OnClickListener A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342728328557009L);
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A18, null);
        Context context = this.A00;
        C43161Ltu A012 = C43161Ltu.A01(context.getString(A0C ? 2132040653 : 2132040652));
        A012.A03 = EnumC41835L6q.A0C;
        A012.A00 = -2138177726L;
        A012.A05 = c42610Lgd;
        A012.A06 = new C42953LoN(null, null, EnumC34401pt.A3j, null, null);
        C43161Ltu.A05(context, A012, 2132040651);
        A012.A0J = true;
        A012.A0I = true;
        if (A0C) {
            A01 = ViewOnClickListenerC43367Lz7.A00;
        } else {
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("memu_enable_tx_il_nux_content", MobileConfigUnsafeContext.A0C(C5NB.A0Z(A02), 36316778882411791L));
            MemuSettingFragment memuSettingFragment = new MemuSettingFragment();
            memuSettingFragment.setArguments(A06);
            A01 = ViewOnClickListenerC43374LzE.A01(memuSettingFragment, 17);
        }
        return C43161Ltu.A02(A01, A012);
    }
}
