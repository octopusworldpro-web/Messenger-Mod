package X;

import java.util.HashMap;

/* renamed from: X.fCa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90979fCa extends HashMap<String, String> {
    public final /* synthetic */ C88926ebh this$1;
    public final /* synthetic */ InterfaceC92313fZy val$mediaRecorderComponent;

    public C90979fCa(C88926ebh c88926ebh, InterfaceC92313fZy interfaceC92313fZy) {
        this.val$mediaRecorderComponent = interfaceC92313fZy;
        this.this$1 = c88926ebh;
        put("is_native_video_recording", ((C83561cya) interfaceC92313fZy).A06 ? "true" : "false");
        C87343e7o c87343e7o = c88926ebh.A01.A04;
        put("is_hdr", (c87343e7o == null || !c87343e7o.A0U.ETC()) ? "false" : "true");
    }
}
