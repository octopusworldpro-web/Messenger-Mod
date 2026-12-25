package X;

import android.os.SystemClock;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cOV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81567cOV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81567cOV(FbUserSession fbUserSession, C199149qi c199149qi, String str, String str2, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A04 = str;
            this.A02 = c199149qi;
            this.A00 = j;
            this.A01 = fbUserSession;
            this.A03 = str2;
        } else {
            this.A01 = fbUserSession;
            this.A03 = str;
            this.A04 = str2;
            this.A02 = c199149qi;
            this.A00 = j;
        }
        this.A05 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0212, code lost:
    
        if (r9 == false) goto L57;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC07190bl A5e;
        boolean z;
        LinkedHashMap A0D;
        C145057Oq c145057Oq;
        C7QS c7qs;
        if (this.$t != 0) {
            java.util.Map map = AFm.A00;
            C65054Vlt.A0r(map);
            String str = this.A04;
            C199149qi c199149qi = (C199149qi) this.A02;
            map.put(str, new C81708cQm(C81694cQY.A00(c199149qi), this.A00));
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            String str2 = this.A03;
            boolean z2 = this.A05;
            A5e = C1Oh.A00(fbUserSession).A5e("fbvp_playback_debug");
            if (A5e.isSampled()) {
                A5e.AA7("asset_id", str2);
                A5e.AA7("component", "messenger_mtv_groot_prefetch");
                A5e.AA7("component_event", "prefetch_submitted");
                C02460Cn A11 = AbstractC166118Or.A11("is_e2ee", z2);
                C02460Cn A00 = C02460Cn.A00("source_type", c199149qi.A0A.name());
                C02460Cn A002 = C02460Cn.A00("source_valid", c199149qi.A05().first);
                C02460Cn A003 = C02460Cn.A00("has_uri", Boolean.valueOf(AnonymousClass002.A10(c199149qi.A08)));
                String str3 = c199149qi.A0D;
                A0D = AbstractC45141MnL.A0D(A11, A00, A002, A003, C02460Cn.A00("has_manifest", AbstractC23093Bab.A0l(str3 == null || AbstractC27628Dw9.A1J(str3))));
                A5e.AA7("extra_json", C9rT.A00(A0D).toString());
                A5e.AA7(ACRA.SESSION_ID_KEY, "");
                A5e.Eg3();
            }
        } else {
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            FbUserSession fbUserSession2 = (FbUserSession) this.A01;
            String str4 = this.A03;
            String str5 = this.A04;
            C199149qi c199149qi2 = (C199149qi) this.A02;
            long j = this.A00;
            boolean z7 = this.A05;
            A5e = C1Oh.A00(fbUserSession2).A5e("fbvp_playback_debug");
            if (A5e.isSampled()) {
                A5e.AA7("asset_id", str4);
                A5e.AA7("component", "messenger_mtv_groot_prefetch");
                A5e.AA7("component_event", "playback_bind");
                C81708cQm c81708cQm = (C81708cQm) AFm.A00.get(str5);
                if (c81708cQm != null) {
                    C81694cQY c81694cQY = c81708cQm.A01;
                    C65054Vlt.A17(c199149qi2, 0);
                    C81694cQY A004 = C81694cQY.A00(c199149qi2);
                    z6 = C65054Vlt.areEqual(c81694cQY.A02, A004.A02);
                    z4 = C65054Vlt.areEqual(c81694cQY.A01, A004.A01);
                    z5 = AnonymousClass001.A1U(c81694cQY.A00, A004.A00);
                    z3 = c81694cQY.A03 == A004.A03;
                    z = true;
                } else {
                    z = false;
                }
                FbVpsController A0m = AbstractC81185cHp.A0m();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Long l = null;
                if (str5 != null && str5.length() != 0 && (c145057Oq = A0m.A0p) != null) {
                    C7QK c7qk = c145057Oq.A0A;
                    l = Long.valueOf((c7qk == null || (c7qs = c7qk.A05) == null) ? 0L : c7qs.A03 ? c7qs.A01(str5) : -1L);
                }
                String A0W = A0m.A0W(str5);
                C02460Cn A0w = AbstractC57877Sfw.A0w("bind_elapsed_realtime_ms", j);
                C02460Cn A0w2 = AbstractC57877Sfw.A0w("cache_observation_elapsed_realtime_ms", elapsedRealtime);
                long j2 = elapsedRealtime - j;
                if (j2 < 0) {
                    j2 = 0;
                }
                C02460Cn A005 = C02460Cn.A00("cache_observation_delay_ms", Long.valueOf(j2));
                C02460Cn A006 = C02460Cn.A00("prefetch_snapshot_found", Boolean.valueOf(AnonymousClass002.A10(c81708cQm)));
                C02460Cn A007 = C02460Cn.A00("prefetch_request_fired_at_observation", Boolean.valueOf(AnonymousClass002.A10(A0W)));
                C02460Cn A112 = AbstractC166118Or.A11("video_source_cache_hit", z7);
                C02460Cn A008 = C02460Cn.A00("video_start_cached_at_observation", Boolean.valueOf(A0m.A0k(str5)));
                C145057Oq c145057Oq2 = A0m.A0p;
                A0D = AbstractC45141MnL.A0D(A0w, A0w2, A005, A006, A007, A112, A008, C02460Cn.A00("any_video_cached_at_observation", Boolean.valueOf((c145057Oq2 == null || str5 == null) ? false : c145057Oq2.A0g(str5))), C02460Cn.A00("source_type", c199149qi2.A0A.name()));
                if (c81708cQm != null) {
                    long j3 = j - c81708cQm.A00;
                    if (j3 < 0) {
                        j3 = 0;
                    }
                    A0D.put("elapsed_since_prefetch_ms", Long.valueOf(j3));
                }
                if (z) {
                    A0D.put("same_uri", Boolean.valueOf(z6));
                    A0D.put("same_manifest", Boolean.valueOf(z4));
                    A0D.put("same_source_type", Boolean.valueOf(z5));
                    A0D.put("same_codec_fallback_state", Boolean.valueOf(z3));
                    boolean z8 = z6 && z4 && z5;
                    A0D.put("same_source_identity", Boolean.valueOf(z8));
                }
                if (l != null) {
                    A0D.put("prefetched_bytes_at_observation", l);
                    A0D.put("cache_metadata_available_at_observation", Boolean.valueOf(AbstractC166118Or.A1Q((l.longValue() > 0L ? 1 : (l.longValue() == 0L ? 0 : -1)))));
                }
                if (A0W != null) {
                    A0D.put("prefetch_tag_at_observation", A0W);
                }
                A5e.AA7("extra_json", C9rT.A00(A0D).toString());
                A5e.AA7(ACRA.SESSION_ID_KEY, "");
                A5e.Eg3();
            }
        }
        return Unit.INSTANCE;
    }
}
