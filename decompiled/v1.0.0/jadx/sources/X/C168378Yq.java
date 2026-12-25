package X;

/* renamed from: X.8Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168378Yq implements BPP {
    @Override // X.BPP
    public /* bridge */ /* synthetic */ void G8G(B2C b2c, InterfaceC22756BNk interfaceC22756BNk) {
        C168238Yc c168238Yc = (C168238Yc) b2c;
        C65054Vlt.A17(c168238Yc, 0);
        if (interfaceC22756BNk == null) {
            throw AnonymousClass001.A0Q();
        }
        C168408Yt c168408Yt = (C168408Yt) interfaceC22756BNk;
        c168408Yt.A01.A0A("app_process_info_importance", Integer.valueOf(c168238Yc.A00));
        c168408Yt.A01.A0A("app_process_info_importance_reason_code", Integer.valueOf(c168238Yc.A01));
        c168408Yt.A01.A0A("app_process_info_last_trim_level", Integer.valueOf(c168238Yc.A02));
        c168408Yt.A01.A0A("app_process_info_lru", Integer.valueOf(c168238Yc.A03));
        c168408Yt.A01.A09("app_process_info_low_memory", Boolean.valueOf(c168238Yc.A05));
        c168408Yt.A01.A0A("app_process_info_threshold_kb", Long.valueOf(c168238Yc.A04));
    }
}
