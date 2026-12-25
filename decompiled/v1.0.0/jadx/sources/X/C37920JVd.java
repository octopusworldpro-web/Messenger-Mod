package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbshorts.dubbing.DubbingLanguagePreferenceSyncAppJob;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JVd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37920JVd implements InterfaceC80676c83 {
    public final /* synthetic */ C44912Sn A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ DubbingLanguagePreferenceSyncAppJob A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C37920JVd(C44912Sn c44912Sn, FbUserSession fbUserSession, DubbingLanguagePreferenceSyncAppJob dubbingLanguagePreferenceSyncAppJob, boolean z, boolean z2) {
        this.A03 = z;
        this.A02 = dubbingLanguagePreferenceSyncAppJob;
        this.A01 = fbUserSession;
        this.A04 = z2;
        this.A00 = c44912Sn;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C44912Sn c44912Sn = this.A00;
        if (InterfaceC07190bl.A00(c44912Sn)) {
            c44912Sn.A0F("event", C5N8.A00(1493));
            c44912Sn.A0F(AnonymousClass000.A00(9), th.getMessage());
            c44912Sn.Eg3();
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        InterfaceC38837Jq3 interfaceC38837Jq3;
        InterfaceC38836Jq2 Duj;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        ImmutableList immutableList = null;
        InterfaceC39724KAp BCR = (interfaceC38707Jnt == null || (interfaceC38837Jq3 = (InterfaceC38837Jq3) interfaceC38707Jnt.DGc()) == null || (Duj = interfaceC38837Jq3.Duj()) == null) ? null : Duj.BCR();
        if (this.A03) {
            DubbingLanguagePreferenceSyncAppJob dubbingLanguagePreferenceSyncAppJob = this.A02;
            if (BCR != null) {
                ImmutableList DFf = BCR.DFf();
                boolean C5B = BCR.C5B();
                if (DFf != null) {
                    InterfaceC64555Vdf edit = C125096Or.A01().edit();
                    edit.FzE(AbstractC125086Oq.A0A, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, DFf));
                    edit.commit();
                    AbstractC213619x.A1M(C125096Or.A01().edit(), AbstractC125086Oq.A09, C5B);
                }
            }
            AbstractC213619x.A1M(DubbingLanguagePreferenceSyncAppJob.A00(dubbingLanguagePreferenceSyncAppJob).edit(), AbstractC125086Oq.A04, true);
        }
        if (this.A04) {
            if (BCR != null) {
                str = BCR.Czq();
                immutableList = BCR.BkC();
            } else {
                str = null;
            }
            AbstractC213619x.A1M(DubbingLanguagePreferenceSyncAppJob.A00(this.A02).edit(), AbstractC125086Oq.A03, true);
            if (str == null && immutableList == null) {
                return;
            }
            C44912Sn c44912Sn = this.A00;
            if (InterfaceC07190bl.A00(c44912Sn)) {
                c44912Sn.A0F("event", "fb_auto_dub_language_preference_sync_app_job_success_update_prefs");
                c44912Sn.Eg3();
            }
            if (str != null && str.length() > 0) {
                InterfaceC64555Vdf edit2 = C125096Or.A01().edit();
                edit2.FzE(AbstractC125086Oq.A0B, str);
                edit2.commit();
            }
            if (immutableList == null || immutableList.isEmpty()) {
                return;
            }
            InterfaceC64555Vdf edit3 = C125096Or.A01().edit();
            edit3.FzE(AbstractC125086Oq.A08, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, immutableList));
            edit3.commit();
        }
    }
}
