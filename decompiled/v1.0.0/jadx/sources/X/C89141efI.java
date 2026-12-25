package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.efI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89141efI implements InterfaceC91750fQh {
    public final /* synthetic */ C84993dQv A00;

    public C89141efI(C84993dQv c84993dQv) {
        this.A00 = c84993dQv;
    }

    public static String A00(AbstractC07230bp abstractC07230bp, e79 e79Var, Double d, long j) {
        abstractC07230bp.A00.A7t("playback_time", d);
        abstractC07230bp.A00.A7t(AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), Double.valueOf(j));
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        if (enumC81968cV6 == EnumC81968cV6.A1P) {
            return "";
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s,%s", enumC81968cV6.toString(), e79Var.A04);
        C65054Vlt.A16(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    @Override // X.InterfaceC91750fQh
    public void FPq() {
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            c87203e4W.A06.schedule(new C90983fCe(c87203e4W), 5000L);
        }
    }

    @Override // X.InterfaceC91750fQh
    public void FTH() {
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            c87203e4W.A03(EnumC84176dC2.A08);
        }
    }

    @Override // X.InterfaceC91750fQh
    public void FTp() {
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            Iterator it = c87203e4W.A05.iterator();
            while (it.hasNext()) {
                C71193iX c71193iX = ((C85991dhO) it.next()).A01;
                C87200e4T c87200e4T = (C87200e4T) c71193iX.A0C.getValue();
                C116255pq c116255pq = c87200e4T.A00;
                c87200e4T.A00 = new C116255pq(c116255pq.A00, true, c116255pq.A02, c116255pq.A01);
                C87200e4T.A00(c87200e4T);
                C86886dxt c86886dxt = (C86886dxt) c71193iX.A09.DrS();
                AbstractC213519w.A0Z(c86886dxt.A02).markerPoint(814286340, c86886dxt.A00, "player_ready");
                AbstractC213519w.A0Z(c86886dxt.A02).markerEnd(814286340, (short) 2);
            }
        }
    }

    @Override // X.InterfaceC91750fQh
    public void FmY(String str) {
        C85096dSc c85096dSc;
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W == null || (c85096dSc = (C85096dSc) c87203e4W.A00.get(str)) == null) {
            return;
        }
        for (C85991dhO c85991dhO : c87203e4W.A05) {
            C71193iX c71193iX = c85991dhO.A01;
            C86556drf A00 = C71193iX.A00(c71193iX);
            FbUserSession fbUserSession = c85991dhO.A00;
            ThreadKey threadKey = c71193iX.A0A;
            String valueOf = String.valueOf(threadKey != null ? Long.valueOf(threadKey.A0x()) : null);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1704));
            if (A5e.isSampled()) {
                String A0i = AnonymousClass001.A0i(valueOf, A00.A00);
                C86679dtu c86679dtu = c85096dSc.A01;
                C86679dtu c86679dtu2 = c85096dSc.A00;
                A5e.AA7("transition_trigger", c86679dtu2.A07);
                A5e.AA7("transition_llm_action_name", c86679dtu2.A02);
                A5e.AA7("transition_llm_sentiment_name", c86679dtu2.A04);
                A5e.AA7("transition_llm_intensity_name", c86679dtu2.A03);
                A5e.AA7("transition_previous_state", c86679dtu.A05);
                A5e.AA7("transition_previous_action", c86679dtu.A02);
                A5e.AA7("transition_previous_sentiment", c86679dtu.A04);
                A5e.AA7("transition_previous_intensity", c86679dtu.A03);
                A5e.AA7("transition_policy", c86679dtu2.A06);
                A5e.AA7("thread_session_id", A0i);
                KD9.A1H(A5e, valueOf);
                A5e.AA7(TraceFieldType.VideoId, c85096dSc.A04);
                A5e.Eg3();
            }
        }
    }

    @Override // X.InterfaceC91750fQh
    public void Fof(e79 e79Var, String str, String str2, int i, long j, long j2, long j3, long j4, boolean z) {
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            C85096dSc c85096dSc = (C85096dSc) c87203e4W.A00.get(str2);
            for (C85991dhO c85991dhO : c87203e4W.A05) {
                C71193iX c71193iX = c85991dhO.A01;
                C86556drf A00 = C71193iX.A00(c71193iX);
                FbUserSession fbUserSession = c85991dhO.A00;
                ThreadKey threadKey = c71193iX.A0A;
                String A0s = threadKey != null ? AbstractC166118Or.A0s(threadKey) : "";
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(760)), 1);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    C86679dtu c86679dtu = c85096dSc != null ? c85096dSc.A00 : null;
                    String A0i = AnonymousClass001.A0i(A0s, A00.A00);
                    c44912Sn.A0F(TraceFieldType.VideoId, str);
                    c44912Sn.A00.A7t("playback_start_latency_ms", Double.valueOf(j));
                    c44912Sn.A0E("playback_stall_count", Long.valueOf(j2));
                    c44912Sn.A00.A7t("playback_stall_time_ms", Double.valueOf(i));
                    c44912Sn.A0F(C5N8.A00(399), A00(c44912Sn, e79Var, Double.valueOf(j3), j4));
                    c44912Sn.A0F("state_name", c86679dtu != null ? c86679dtu.A05 : null);
                    c44912Sn.A0F(AbstractC23092Baa.A00(16), c86679dtu != null ? c86679dtu.A02 : null);
                    c44912Sn.A0F("sentiment_name", c86679dtu != null ? c86679dtu.A04 : null);
                    c44912Sn.A0F("intensity_name", c86679dtu != null ? c86679dtu.A03 : null);
                    c44912Sn.A0D("is_video_not_ready", AbstractC23093Bab.A0l(z));
                    c44912Sn.A0F(AbstractC92359fao.A00(45), c85096dSc != null ? c85096dSc.A02 : null);
                    c44912Sn.A0F("thread_id", A0s);
                    c44912Sn.A0F("thread_session_id", A0i);
                    c44912Sn.Eg3();
                }
            }
        }
    }

    @Override // X.InterfaceC91750fQh
    public void Foj(String str, String str2, long j, long j2, long j3, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0z(str2);
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            for (C85991dhO c85991dhO : c87203e4W.A05) {
                C71193iX c71193iX = c85991dhO.A01;
                C86556drf A00 = C71193iX.A00(c71193iX);
                FbUserSession fbUserSession = c85991dhO.A00;
                ThreadKey threadKey = c71193iX.A0A;
                String A0s = threadKey != null ? AbstractC166118Or.A0s(threadKey) : "";
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1700)), 0);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    String A0i = AnonymousClass001.A0i(A0s, A00.A00);
                    c44912Sn.A0F(TraceFieldType.VideoId, str);
                    c44912Sn.A00.A7t("fetched_time", Double.valueOf(j));
                    c44912Sn.A0E(TraceFieldType.RetryCount, AbstractC213719y.A0i());
                    c44912Sn.A0E(AbstractC71802Yof.A00(76), Long.valueOf(j2));
                    c44912Sn.A0E("total_media_bytes", Long.valueOf(j3));
                    c44912Sn.A0D(AbstractC213419v.A00(34), Boolean.valueOf(z));
                    c44912Sn.A0F(AnonymousClass000.A00(971), str2);
                    c44912Sn.A0F("agent_id", "");
                    c44912Sn.A0F("thread_id", A0s);
                    c44912Sn.A0F("thread_session_id", A0i);
                    c44912Sn.Eg3();
                }
            }
        }
    }

    @Override // X.InterfaceC91750fQh
    public void FpG() {
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            Iterator it = c87203e4W.A05.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    @Override // X.InterfaceC91750fQh
    public void FpV(e79 e79Var, String str, String str2, int i, long j, long j2, long j3, long j4, boolean z) {
        C87203e4W c87203e4W = this.A00.A03;
        if (c87203e4W != null) {
            C85096dSc c85096dSc = (C85096dSc) c87203e4W.A00.get(str2);
            for (C85991dhO c85991dhO : c87203e4W.A05) {
                C71193iX c71193iX = c85991dhO.A01;
                C86556drf A00 = C71193iX.A00(c71193iX);
                FbUserSession fbUserSession = c85991dhO.A00;
                ThreadKey threadKey = c71193iX.A0A;
                String A0s = threadKey != null ? AbstractC166118Or.A0s(threadKey) : "";
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(760)), 1);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    C86679dtu c86679dtu = c85096dSc != null ? c85096dSc.A00 : null;
                    String A0i = AnonymousClass001.A0i(A0s, A00.A00);
                    c44912Sn.A0F(TraceFieldType.VideoId, str);
                    c44912Sn.A00.A7t("playback_start_latency_ms", Double.valueOf(j));
                    c44912Sn.A0E("playback_stall_count", Long.valueOf(j2));
                    c44912Sn.A00.A7t("playback_stall_time_ms", Double.valueOf(i));
                    c44912Sn.A0F(C5N8.A00(399), A00(c44912Sn, e79Var, Double.valueOf(j3), j4));
                    c44912Sn.A0F("state_name", c86679dtu != null ? c86679dtu.A05 : null);
                    c44912Sn.A0F(AbstractC23092Baa.A00(16), c86679dtu != null ? c86679dtu.A02 : null);
                    c44912Sn.A0F("sentiment_name", c86679dtu != null ? c86679dtu.A04 : null);
                    c44912Sn.A0F("intensity_name", c86679dtu != null ? c86679dtu.A03 : null);
                    c44912Sn.A0D("is_video_not_ready", AbstractC23093Bab.A0l(z));
                    c44912Sn.A0F(AbstractC92359fao.A00(45), c85096dSc != null ? c85096dSc.A02 : null);
                    c44912Sn.A0F("thread_id", A0s);
                    c44912Sn.A0F("thread_session_id", A0i);
                    c44912Sn.Eg3();
                }
            }
        }
    }
}
