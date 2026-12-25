package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.fsp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93303fsp extends AbstractC07240bq {
    public static void A00(InterfaceC07190bl interfaceC07190bl, String str) {
        C93303fsp c93303fsp = new C93303fsp();
        c93303fsp.A07(TraceFieldType.RequestID, str);
        c93303fsp.A07("view_name", "instant_game_iap_purchases");
        interfaceC07190bl.AAA(c93303fsp, "event_payload");
    }
}
