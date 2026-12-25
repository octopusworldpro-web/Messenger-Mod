package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes6.dex */
public final class DQR {
    public static final DQR A00 = new DQR();

    public static final void A00(FbUserSession fbUserSession, String str, int i, int i2, int i3, long j) {
        int i4 = C57822wX.A01(114747) == EnumC15320s4.A09 ? 2 : 11;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_discoverable_broadcast_chats_client_events");
        if (A5e.isSampled()) {
            Integer valueOf = Integer.valueOf(i2);
            A5e.A8J("action_name", valueOf);
            Integer valueOf2 = Integer.valueOf(i);
            A5e.A8J(TraceFieldType.AdhocEventName, valueOf2);
            Integer valueOf3 = Integer.valueOf(i3);
            A5e.A8J("source_name", valueOf3);
            EnumC39854KFu enumC39854KFu = EnumC39854KFu.A0Y;
            A5e.A7z(enumC39854KFu, "surface_name");
            Integer valueOf4 = Integer.valueOf(i4);
            A5e.A8J("parent_surface_name", valueOf4);
            A5e.A8i("thread_id", Long.valueOf(j));
            A5e.A8J("action", valueOf);
            A5e.A8J("event", valueOf2);
            A5e.A8J(Property.SYMBOL_Z_ORDER_SOURCE, valueOf3);
            A5e.A7z(enumC39854KFu, "surface");
            A5e.A8J("parent_surface", valueOf4);
            A5e.A8k("extra", C3B2.A03("prompt_id", str));
            A5e.Eg3();
        }
    }
}
