package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.hIY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97529hIY {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i) {
        C93290fsc c93290fsc = new C93290fsc();
        if (threadKey != null) {
            AbstractC92363fas.A0q(ThreadKey.A0u(threadKey) ? EnumC85214Nc.A0M : EnumC85214Nc.A0F, c93290fsc, threadKey, threadKey.A0z());
        }
        C93289fsb c93289fsb = new C93289fsb();
        int i2 = threadKey == null ? 4 : 1;
        int i3 = i != 1 ? 2 : 1;
        KDA.A0s(c93289fsb, "surface", i2);
        KDA.A0s(c93289fsb, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i3);
        c93289fsb.A07("previous_sound", str);
        c93289fsb.A07("current_sound", str2);
        c93289fsb.A07("default_sound", str3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3382));
        if (A5e.isSampled()) {
            A5e.AAA(c93289fsb, "notif");
            A5e.AAA(c93290fsc, "thread");
            A5e.Eg3();
        }
    }
}
