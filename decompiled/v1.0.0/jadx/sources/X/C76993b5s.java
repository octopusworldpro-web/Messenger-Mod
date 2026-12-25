package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b5s, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76993b5s implements InterfaceC101452ioC {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C48082dt A03;

    @Override // X.InterfaceC101452ioC
    public void Erf() {
        C48082dt c48082dt = this.A03;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, this.A01), "acs_token_fetch_error");
    }

    @Override // X.InterfaceC101452ioC
    public void Erg() {
        C48082dt c48082dt = this.A03;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, this.A01), "acs_token_fetch_completed");
    }

    @Override // X.InterfaceC101452ioC
    public void FQU() {
        C48082dt c48082dt = this.A03;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, this.A01), "ohai_config_fetch_error");
    }

    @Override // X.InterfaceC101452ioC
    public void FQV() {
        C48082dt c48082dt = this.A03;
        long j = this.A01;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, j), "ohai_config_fetch_completed");
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, j), "acs_token_fetch_start");
    }

    @Override // X.InterfaceC101452ioC
    public void onStart() {
        C48082dt c48082dt = this.A03;
        long j = this.A01;
        int i = this.A00;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, j), "ohai_config_fetch_start");
        C48082dt.A01(c48082dt).markerAnnotate(973799425, C48082dt.A00(c48082dt, j), AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), i);
    }
}
