package X;

import android.os.Looper;
import android.text.TextUtils;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;

/* renamed from: X.cIq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81236cIq extends AbstractC88817eZv implements AXP {
    public int A00;
    public String A01;
    public String A02;
    public boolean A03;
    public String A04;
    public final InterfaceC91662fPB A05;
    public final C21063AXi A06;
    public final C21064AXj A07;
    public final C21066AXl A08;
    public final String A09;

    @Deprecated
    public AbstractC81236cIq(InterfaceC91662fPB interfaceC91662fPB, String str, String str2) {
        super.A00 = new AZV();
        this.A06 = new C21063AXi();
        this.A07 = new C21064AXj();
        this.A08 = new C21066AXl();
        this.A00 = 0;
        this.A05 = interfaceC91662fPB;
        String A0b = AnonymousClass001.A0b();
        this.A09 = A0b;
        GSa(str2);
        GSY(str);
        A04(C16470u1.A5p, A0b);
    }

    public static String A02(List list) {
        if (list.size() < 1) {
            return "";
        }
        int size = list.size();
        String str = (String) AbstractC213519w.A0n(list);
        return size != 1 ? C0PJ.A0q(str, "|", AbstractC213519w.A0w(list, 1)) : str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private java.util.Map A03(String str, java.util.Map map) {
        String str2;
        C86323dnP A00;
        C21066AXl c21066AXl;
        boolean z;
        switch (str.hashCode()) {
            case -1771728128:
                str2 = "recording_finished";
                if (str.equals(str2)) {
                    c21066AXl = this.A08;
                    A00 = C21066AXl.A00(c21066AXl);
                    c21066AXl.A02.A00();
                    c21066AXl.A01.A00();
                    c21066AXl.A00.A00();
                    z = false;
                    c21066AXl.A04 = z;
                    return ELg(A00, map);
                }
                return map;
            case -1655512013:
                if (str.equals("recording_started")) {
                    c21066AXl = this.A08;
                    A00 = C21066AXl.A00(c21066AXl);
                    c21066AXl.A02.A00();
                    c21066AXl.A01.A00();
                    c21066AXl.A00.A00();
                    z = true;
                    c21066AXl.A04 = z;
                    return ELg(A00, map);
                }
                return map;
            case 1018730470:
                if (str.equals("media_pipeline_error")) {
                    A00 = C21066AXl.A00(this.A08);
                    return ELg(A00, map);
                }
                return map;
            case 1028385748:
                if (str.equals("media_pipeline_pause")) {
                    C21066AXl c21066AXl2 = this.A08;
                    A00 = C21066AXl.A00(c21066AXl2);
                    c21066AXl2.A02.A00();
                    c21066AXl2.A01.A00();
                    return ELg(A00, map);
                }
                return map;
            case 1219670603:
                str2 = "recording_failed";
                if (str.equals(str2)) {
                }
                return map;
            default:
                return map;
        }
    }

    public static void A04(ReportFieldString reportFieldString, String str) {
        if (BreakpadManager.isActive()) {
            if (str == null || str.isEmpty()) {
                BreakpadManager.removeCustomData(reportFieldString.name);
            } else {
                BreakpadManager.setCustomData(reportFieldString.name, str, new Object[0]);
            }
        }
        if ((C16330tl.A04 == null ? C0PC.A00 : C0PC.A01) == C0PC.A01) {
            if (str == null || str.isEmpty()) {
                C16330tl.A07(reportFieldString);
                return;
            } else {
                C16330tl.A08(reportFieldString, str);
                return;
            }
        }
        C0ZH c0zh = AbstractC16270tf.A00;
        if (c0zh != null) {
            if (str == null || str.isEmpty()) {
                c0zh.removeCustomData(reportFieldString);
            } else {
                c0zh.putCustomData(reportFieldString, str);
            }
        }
    }

    private void A05(String str) {
        if ((C16330tl.A04 == null ? C0PC.A00 : C0PC.A01) != C0PC.A01) {
            C0ZH c0zh = AbstractC16270tf.A00;
            if (str.equals("media_pipeline_update_effects_list") && c0zh != null && !this.A03) {
                List list = this.A06.A05;
                if (list.isEmpty()) {
                    c0zh.removeCustomData(C16470u1.A5q);
                } else {
                    c0zh.putCustomData(C16470u1.A5q, A02(list));
                }
            }
        } else if (str.equals("media_pipeline_update_effects_list") && !this.A03) {
            List list2 = this.A06.A05;
            if (list2.isEmpty()) {
                C16330tl.A07(C16470u1.A5q);
            } else {
                C16330tl.A08(C16470u1.A5q, A02(list2));
            }
        }
        if (str.equals("camera_connect_requested") || str.equals("media_pipeline_start")) {
            A04(C16470u1.A5t, this.A02);
            A04(C16470u1.A5u, this.A01);
            A04(C16470u1.A5p, ((AbstractC81237cIr) this).A01.getActiveSessionId());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A06(String str, String str2, String str3, String str4, java.util.Map map, int i) {
        String str5;
        switch (str.hashCode()) {
            case 1031703104:
                str5 = "media_pipeline_start";
                if (str.equals(str5)) {
                    C21064AXj c21064AXj = this.A07;
                    EnumC21065AXk enumC21065AXk = EnumC21065AXk.A01;
                    HashMap hashMap = c21064AXj.A00;
                    if (hashMap.get(enumC21065AXk) == null) {
                        C5NA.A1O(UUID.randomUUID(), enumC21065AXk, hashMap);
                        break;
                    }
                }
                break;
            case 1876082191:
                str5 = "media_pipeline_resume";
                if (str.equals(str5)) {
                }
                break;
            case 2110321614:
                if (str.equals("camera_created")) {
                    this.A06.A00 = -1;
                    break;
                }
                break;
        }
        A04(C16470u1.A5r, str.substring(0, Math.min(str.length(), 40)));
        return null;
    }

    public abstract void A07(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, long j);

    public abstract void A08(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, java.util.Map map, long j);

    public abstract void A09(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, java.util.Map map, long j);

    public abstract void A0A(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, java.util.Map map, long j);

    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(String str, String str2, java.util.Map map) {
        String str3;
        switch (str.hashCode()) {
            case -1629286812:
                str3 = "media_pipeline_stop";
                if (!str.equals(str3)) {
                    this.A07.A00.put(EnumC21065AXk.A01, null);
                    break;
                }
                break;
            case 470340763:
                if (str.equals("camera_disconnect_finished")) {
                    if (BreakpadManager.isActive()) {
                        BreakpadManager.removeCustomData("camera_core_product_id");
                        BreakpadManager.removeCustomData("camera_core_product_name");
                        BreakpadManager.removeCustomData("camera_core_effect_ids");
                        BreakpadManager.removeCustomData("camera_core_last_event");
                        BreakpadManager.setCustomData("camera_core_camera_session_id", "none", C5N9.A1b());
                    }
                    if ((C16330tl.A04 == null ? C0PC.A00 : C0PC.A01) == C0PC.A01) {
                        C16330tl.A07(C16470u1.A5t);
                        C16330tl.A07(C16470u1.A5u);
                        C16330tl.A07(C16470u1.A5q);
                        C16330tl.A07(C16470u1.A5r);
                        C16330tl.A08(C16470u1.A5p, "none");
                    } else {
                        C0ZH c0zh = AbstractC16270tf.A00;
                        if (c0zh != null) {
                            c0zh.removeCustomData(C16470u1.A5t);
                            c0zh.removeCustomData(C16470u1.A5u);
                            c0zh.removeCustomData(C16470u1.A5q);
                            c0zh.removeCustomData(C16470u1.A5r);
                            c0zh.putCustomData(C16470u1.A5p, "none");
                        }
                    }
                    this.A06.A00 = -1;
                    break;
                }
                break;
            case 1028385748:
                str3 = "media_pipeline_pause";
                if (!str.equals(str3)) {
                }
                break;
            case 1709153958:
                if (!str.equals("camera_disconnect_failed")) {
                }
                this.A06.A00 = -1;
                break;
        }
    }

    @Override // X.AXP
    public InterfaceC91754fQm BN8() {
        return this.A06;
    }

    @Override // X.InterfaceC91426fKm
    public AXQ CHq() {
        return AXP.A00;
    }

    @Override // X.AXP
    public /* synthetic */ Looper CNq() {
        return Looper.getMainLooper();
    }

    @Override // X.AXP
    public AwakeTimeSinceBootClock Cc5() {
        return this.A05.Cc4();
    }

    @Override // X.AXP
    public InterfaceC91546fN2 Cub() {
        return this.A08;
    }

    @Override // X.AXP
    public boolean D2s() {
        return this.A03;
    }

    @Override // X.AXP
    public String D2u() {
        return this.A01;
    }

    @Override // X.AXP
    public String D2v() {
        return this.A02;
    }

    @Override // X.AXP
    public java.util.Map ELg(C86323dnP c86323dnP, java.util.Map map) {
        if (c86323dnP != null) {
            if (map == null) {
                map = AbstractC81184cHo.A0x(8);
            }
            map.put("perf_frame_count", String.valueOf(c86323dnP.A0D));
            map.put("gpu_perf_frame_count", String.valueOf(c86323dnP.A0E));
            map.put("delay_perf_frame_count", String.valueOf(c86323dnP.A0C));
            map.put("perf_was_recording", String.valueOf(c86323dnP.A0G));
            if (!this.A03) {
                map.put("perf_effect_id", String.valueOf(c86323dnP.A0F));
            }
            map.put("perf_avg_render_time_ms", String.valueOf(c86323dnP.A01));
            map.put("perf_stddev_render_time_ms", String.valueOf(c86323dnP.A09));
            map.put("perf_avg_render_gap_time_ms", String.valueOf(c86323dnP.A00));
            map.put("perf_stddev_render_gap_time_ms", String.valueOf(c86323dnP.A08));
            map.put("perf_out_of_order_startend", String.valueOf(c86323dnP.A0B));
            map.put("gpu_perf_avg_render_time_ms", String.valueOf(c86323dnP.A05));
            map.put("gpu_perf_stddev_render_time_ms", String.valueOf(c86323dnP.A07));
            map.put("gpu_perf_avg_render_gap_time_ms", String.valueOf(c86323dnP.A04));
            map.put("gpu_perf_stddev_render_gap_time_ms", String.valueOf(c86323dnP.A06));
            map.put("gpu_perf_out_of_order_startend", String.valueOf(c86323dnP.A0A));
            map.put("delay_perf_avg_render_time_ms", String.valueOf(c86323dnP.A02));
            map.put("delay_perf_stddev_render_time_ms", String.valueOf(c86323dnP.A03));
        }
        return map;
    }

    @Override // X.AXP
    public void EgT(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, long j) {
        java.util.Map A03 = A03(str, null);
        A06(str, null, abstractC84328dF3.getMessage(), str2, A03, abstractC84328dF3.mErrorCode);
        A05(str);
        A08(abstractC84328dF3, str, "AudioPipelineController", str4, str2, str3, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void EgU(long j, String str, String str2, java.util.Map map) {
        java.util.Map A03 = A03(str, map);
        A06(str, null, null, null, A03, 0);
        A05(str);
        A08(null, str, str2, null, null, null, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void Ega(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, java.util.Map map, long j) {
        java.util.Map A03 = A03(str, map);
        String A06 = A06(str, null, abstractC84328dF3.getMessage(), str3, A03, abstractC84328dF3.mErrorCode);
        A05(str);
        A07(abstractC84328dF3, str, str2, str3, str4, null, A06, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void Egb(long j, String str, String str2, java.util.Map map) {
        java.util.Map A03 = A03(str, map);
        String A06 = A06(str, null, null, null, A03, 0);
        A05(str);
        A07(null, str, str2, null, null, null, A06, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void Egc(AbstractC84328dF3 abstractC84328dF3, String str, String str2, java.util.Map map, long j) {
        String A06 = A06("camera_update_failed", "SWITCH", abstractC84328dF3.getMessage(), SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, map, abstractC84328dF3.mErrorCode);
        A05("camera_update_failed");
        A07(abstractC84328dF3, "camera_update_failed", str, SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, str2, "SWITCH", A06, map, j);
        A0B("camera_update_failed", "SWITCH", map);
    }

    @Override // X.AXP
    public void Egd(String str, String str2, String str3, java.util.Map map, long j) {
        java.util.Map A03 = A03(str, map);
        String A06 = A06(str, str3, null, null, A03, 0);
        A05(str);
        A07(null, str, str2, null, null, str3, A06, A03, j);
        A0B(str, str3, A03);
    }

    @Override // X.AXP
    public void Ehp(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, java.util.Map map, long j) {
        java.util.Map A03 = A03("media_pipeline_error", map);
        A06("media_pipeline_error", null, abstractC84328dF3.getMessage(), str2, A03, abstractC84328dF3.mErrorCode);
        A05("media_pipeline_error");
        A0A(abstractC84328dF3, "media_pipeline_error", str, str2, str3, A03, j);
        A0B("media_pipeline_error", null, A03);
    }

    @Override // X.AXP
    public void Ehq(long j, String str, String str2, java.util.Map map) {
        java.util.Map A03 = A03(str, map);
        A06(str, null, null, null, A03, 0);
        A05(str);
        A0A(null, str, str2, null, null, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void EjI(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, java.util.Map map, long j) {
        java.util.Map A03 = A03(str, map);
        A06(str, null, abstractC84328dF3 != null ? abstractC84328dF3.getMessage() : null, "debug", map, abstractC84328dF3 != null ? abstractC84328dF3.mErrorCode : 0);
        A05(str);
        A09(abstractC84328dF3, str, str2, str3, "debug", str4, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void EjK(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, long j) {
        java.util.Map A03 = A03(str, null);
        A06(str, null, abstractC84328dF3.getMessage(), str4, A03, abstractC84328dF3.mErrorCode);
        A05(str);
        A09(abstractC84328dF3, str, str2, str3, str4, str5, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void EjL(String str, String str2, String str3, java.util.Map map, long j) {
        java.util.Map A03 = A03(str, map);
        A06(str, null, null, null, A03, 0);
        A05(str);
        A09(null, str, str2, str3, null, null, A03, j);
        A0B(str, null, A03);
    }

    @Override // X.AXP
    public void G1G(long j, boolean z) {
        if (z) {
            C21067AXm c21067AXm = this.A08.A02;
            c21067AXm.A00 = true;
            c21067AXm.A01.A00(j);
            c21067AXm.A03.A01(j);
        }
    }

    @Override // X.AXP
    public void G1H(long j) {
        C21067AXm c21067AXm = this.A08.A02;
        c21067AXm.A01.A01(j);
        if (c21067AXm.A00) {
            c21067AXm.A03.A00(j);
        }
    }

    @Override // X.AXP
    public void GHj(int i) {
        this.A00 = i;
    }

    @Override // X.AXP
    public void GKI(String str) {
        this.A04 = str;
    }

    @Override // X.AXP
    public void GSY(String str) {
        if (TextUtils.isEmpty(str)) {
            throw AnonymousClass001.A0P("productName cannot be empty");
        }
        this.A01 = str;
        A04(C16470u1.A5u, str);
        String str2 = this.A01;
        InterfaceC91732fQP interfaceC91732fQP = ((AbstractC81237cIr) this).A01;
        if (interfaceC91732fQP != null) {
            interfaceC91732fQP.onAnnotationUpdateEvent(24, str2);
        }
    }

    @Override // X.AXP
    public void GSa(String str) {
        this.A02 = str;
        A04(C16470u1.A5t, str);
    }

    @Override // X.AXP
    public void GdB(String str, Throwable th, boolean z) {
        if (str != null) {
            InterfaceC12850nX Buk = this.A05.Buk();
            if (z) {
                Buk.GdF(str, th);
            } else {
                Buk.softReport(str, th);
            }
        }
    }

    public AbstractC81236cIq(InterfaceC91874fSk interfaceC91874fSk, InterfaceC91662fPB interfaceC91662fPB) {
        super.A00 = interfaceC91874fSk;
        this.A06 = new C21063AXi();
        this.A07 = new C21064AXj();
        this.A08 = new C21066AXl();
        this.A00 = 0;
        this.A05 = interfaceC91662fPB;
        String A0b = AnonymousClass001.A0b();
        this.A09 = A0b;
        GSa((String) super.A00.BVg(AXS.A03));
        AXT axt = AXS.A02;
        Object BVg = super.A00.BVg(axt);
        if (BVg != null) {
            GSY((String) BVg);
            this.A03 = Boolean.TRUE.equals(super.A00.BVg(AXS.A01));
            A04(C16470u1.A5p, A0b);
            return;
        }
        throw AnonymousClass002.A0I(axt, AbstractC166098Op.A00(47));
    }
}
