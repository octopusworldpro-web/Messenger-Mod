package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91112fFB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $assetId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $hasHdUri;
    public final /* synthetic */ boolean $hasManifest;
    public final /* synthetic */ boolean $hasSdUri;
    public final /* synthetic */ boolean $isE2EE;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ long $skippedAtMs;
    public final /* synthetic */ String $videoId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91112fFB(FbUserSession fbUserSession, String str, String str2, String str3, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$assetId = str;
        this.$reason = str2;
        this.$isE2EE = z;
        this.$hasSdUri = z2;
        this.$hasHdUri = z3;
        this.$hasManifest = z4;
        this.$videoId = str3;
        this.$skippedAtMs = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C8G4 c8g4;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$assetId;
        String str2 = this.$reason;
        boolean z = this.$isE2EE;
        boolean z2 = this.$hasSdUri;
        boolean z3 = this.$hasHdUri;
        boolean z4 = this.$hasManifest;
        String str3 = this.$videoId;
        long j = this.$skippedAtMs;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fbvp_playback_debug");
        if (A5e.isSampled()) {
            A5e.AA7("asset_id", str);
            A5e.AA7("component", "messenger_mtv_groot_prefetch");
            A5e.AA7("component_event", AbstractC65047Vll.A00(778));
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("reason", str2), AbstractC166118Or.A11("is_e2ee", z), AbstractC166118Or.A11("has_sd_uri", z2), AbstractC166118Or.A11("has_hd_uri", z3), AbstractC166118Or.A11("has_manifest", z4));
            if ("dedup".equals(str2)) {
                FbVpsController A0m = AbstractC81185cHp.A0m();
                C81708cQm c81708cQm = (C81708cQm) AFm.A00.get(str3);
                C65054Vlt.A17(str3, 0);
                C145057Oq c145057Oq = A0m.A0p;
                C84519dIO Czs = (c145057Oq == null || (c8g4 = c145057Oq.A0G) == null) ? null : c8g4.Czs(str3);
                C02460Cn A00 = C02460Cn.A00("prefetch_snapshot_found", Boolean.valueOf(AnonymousClass002.A10(c81708cQm)));
                C02460Cn A002 = C02460Cn.A00("prefetch_task_at_observation", Czs == null ? "unavailable" : Czs.A00 ? "running" : Czs.A01 ? "queued" : "none");
                C02460Cn A003 = C02460Cn.A00("prefetch_request_fired_at_observation", Boolean.valueOf(A0m.A0W(str3) != null));
                C02460Cn A004 = C02460Cn.A00("video_start_cached_at_observation", Boolean.valueOf(A0m.A0k(str3)));
                C145057Oq c145057Oq2 = A0m.A0p;
                LinkedHashMap A0D2 = AbstractC45141MnL.A0D(A00, A002, A003, A004, C02460Cn.A00("any_video_cached_at_observation", Boolean.valueOf(c145057Oq2 != null ? c145057Oq2.A0g(str3) : false)));
                if (c81708cQm != null) {
                    long j2 = j - c81708cQm.A00;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    A0D2.put("elapsed_since_prefetch_ms", Long.valueOf(j2));
                }
                A0D.putAll(A0D2);
            }
            A5e.AA7("extra_json", C9rT.A00(A0D).toString());
            A5e.AA7(ACRA.SESSION_ID_KEY, "");
            A5e.Eg3();
        }
        return Unit.INSTANCE;
    }
}
