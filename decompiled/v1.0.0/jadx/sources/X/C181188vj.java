package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.rtc.model.RtcMetadata;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.8vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181188vj implements C1KN {
    public final Context A00;
    public final Bundle A01;
    public final LifecycleOwner A02;
    public final FbUserSession A03;
    public final C13Y A04 = new C57762wR(65592);
    public final ThreadKey A05;
    public final HeterogeneousMap A06;

    public C181188vj(Context context, Bundle bundle, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A05 = threadKey;
        this.A06 = heterogeneousMap;
        this.A02 = lifecycleOwner;
        this.A01 = bundle;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PhonePickerDialogHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        RtcMetadata rtcMetadata;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState")) {
                throw AbstractC213819z.A0N(str);
            }
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            C181198vk c181198vk = (C181198vk) DrS;
            Bundle bundle = ((OnSaveInstanceState) interfaceC85054Lj).A00;
            bundle.putBoolean("has_been_dismissed_key", c181198vk.A02);
            bundle.putBoolean("is_dialog_showing_key", c181198vk.A03);
            return;
        }
        Object DrS2 = this.A04.DrS();
        C65054Vlt.A0r(DrS2);
        C181198vk c181198vk2 = (C181198vk) DrS2;
        FbUserSession fbUserSession = this.A03;
        Context context = this.A00;
        ThreadKey threadKey = this.A05;
        LifecycleOwner lifecycleOwner = this.A02;
        Bundle bundle2 = this.A01;
        Bundle bundle3 = ((OnCreate) interfaceC85054Lj).A00;
        HeterogeneousMap heterogeneousMap = this.A06;
        c181198vk2.A02 = bundle3 != null ? bundle3.getBoolean("has_been_dismissed_key") : false;
        c181198vk2.A03 = bundle3 != null ? bundle3.getBoolean("is_dialog_showing_key") : false;
        if (c181198vk2.A02) {
            return;
        }
        if (bundle2.getBoolean("EXTRA_VOIP_START_CALL_WITH_CONFIRMATION") || ((rtcMetadata = (RtcMetadata) heterogeneousMap.A05(RtcMetadata.A09)) != null && rtcMetadata.A07)) {
            LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
            c181198vk2.A00 = Awu;
            C69383Xo4 c69383Xo4 = new C69383Xo4(context, bundle2, fbUserSession, c181198vk2);
            c181198vk2.A01 = c69383Xo4;
            if (Awu != null) {
                Awu.observe(lifecycleOwner, c69383Xo4);
            }
        }
    }
}
