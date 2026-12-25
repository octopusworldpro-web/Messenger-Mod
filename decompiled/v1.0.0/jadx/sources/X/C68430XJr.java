package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.XJr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68430XJr {
    public final C5UI A00 = (C5UI) C57822wX.A01(49196);

    public final void A00(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, boolean z, boolean z2) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2990));
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, z2 ? 0 : 14, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            A5e.AA7("thread_id", threadKey != null ? threadKey.A0z() : null);
            KDB.A1B(A5e, z);
            A5e.A7z(enumC106905Uv, "entry_point");
            A5e.A7z(C5UH.A00(threadKey), "thread_type");
            A5e.AA7("thread_session_id", this.A00.A04.toString());
            A5e.Eg3();
        }
    }
}
