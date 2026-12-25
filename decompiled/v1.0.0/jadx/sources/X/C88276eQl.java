package X;

import android.graphics.Color;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eQl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88276eQl implements InterfaceC57373STq {
    public static final RCJ A09 = new RCJ("Threads Fetch Web", "FQL/GQL fetches related to threads/messages", Color.argb(255, 255, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, 0));
    public static final RCJ A08 = new RCJ("Threads Fetch DB", "Thread operations at DB level", -65281);
    public static final RCJ A06 = new RCJ("Threads Fetch Cache", "Thread operations Cache level", -7829368);
    public static final RCJ A07 = new RCJ("Threads Fetch Caller", "Thread operations' callers", OcrPresenceGate.OPAQUE);
    public static final RCJ A03 = new RCJ("Delta", "Deltas from the sync protocol", Color.argb(255, 0, 200, 0));
    public static final RCJ A04 = new RCJ("Sync Exception", "Uncaught exceptions from the sync protocol", -65536);
    public static final RCJ A05 = new RCJ("Sync network", "Sync connection events (i.e. get_diffs)", -16776961);
    public static final RCJ A01 = new RCJ("Carrier Messaging", "Messages/threads created by carrier messaging", -65536);
    public static final RCJ A02 = new RCJ("Secure Message over whatsapp", "Secure messages sent or received by whatsapp infra", -16711936);
    public static final RCJ A00 = new RCJ("App Switch M2F", "Messenger to Facebook app switch debug events", Color.argb(255, 0, 150, 255));

    @Override // X.InterfaceC57373STq
    public ImmutableSet DcA() {
        ImmutableSet A082 = ImmutableSet.A08(A09, A08, A06, A07, A03, A04, A05, A01, A02, A00);
        C65054Vlt.A0r(A082);
        return A082;
    }
}
