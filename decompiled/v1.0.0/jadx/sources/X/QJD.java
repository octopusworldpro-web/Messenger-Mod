package X;

import com.facebook.acra.ACRA;

/* loaded from: classes11.dex */
public final class QJD extends AbstractC23942BrS implements InterfaceC57500SYw, InterfaceC57389SUi, InterfaceC57390SUj, InterfaceC57391SUk {
    @Override // X.InterfaceC57389SUi
    public /* bridge */ /* synthetic */ InterfaceC57390SUj GKH(String str) {
        C65054Vlt.A13(str);
        this.A00.GKp(str, "encryption_key", "encryption_key");
        return this;
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GKV(Long l) {
        this.A00.GKp(AbstractC51771PlN.A0k(l), "event_timestamp_ms", "event_timestamp_ms");
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GMW(String str) {
        this.A00.GKp(str, "initial_encrypted_coordinate", "initial_encrypted_coordinate");
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GUL(String str) {
        this.A00.GKp(str, "server_thread_key", "server_thread_key");
    }

    @Override // X.InterfaceC57390SUj
    public /* bridge */ /* synthetic */ InterfaceC57391SUk GUN(String str) {
        C65054Vlt.A13(str);
        this.A00.GKp(str, ACRA.SESSION_ID_KEY, ACRA.SESSION_ID_KEY);
        return this;
    }

    @Override // X.InterfaceC57391SUk
    public /* bridge */ /* synthetic */ InterfaceC57500SYw GUQ(EnumC95333gaz enumC95333gaz) {
        this.A00.GKN(enumC95333gaz, "session_state", "session_state");
        return this;
    }

    @Override // X.InterfaceC57500SYw
    public /* bridge */ /* synthetic */ void GXC(String str) {
        this.A00.GKp(str, "user_id", "user_id");
    }
}
