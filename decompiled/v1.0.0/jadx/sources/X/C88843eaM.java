package X;

import android.os.Handler;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.eaM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88843eaM implements fPG {
    public long A00;
    public long A01;
    public long A02;
    public AXP A03;
    public C81336cKS A04;
    public C84900dPK A05;
    public C81341cKX A06;
    public Runnable A07;
    public AtomicBoolean A08;
    public boolean A09;
    public java.util.Map A0A;

    @Override // X.fPG
    public void Awf(java.util.Map map) {
        C84900dPK c84900dPK = this.A05;
        if (c84900dPK != null) {
            map.put("av_synchronizer_type", "TimestampAVSynchronizer");
            long j = c84900dPK.A06;
            if (j > 0) {
                AbstractC81184cHo.A1L("synchronizer_tthd", j - c84900dPK.A07, map);
                map.put("synchronizer_have_data_ts_diff_ms", String.valueOf(c84900dPK.A05));
                map.put("synchronizer_audio_catchup_amount_ms", String.valueOf(c84900dPK.A00));
                map.put("synchronizer_video_catchup_amount_ms", String.valueOf(c84900dPK.A08));
            } else {
                map.put("synchronizer_tthd", C5N8.A00(387));
            }
            map.put("recording_sync_num_processed_audio", String.valueOf(c84900dPK.A02));
            map.put("recording_sync_num_processed_video", String.valueOf(c84900dPK.A0A));
            map.put("recording_sync_time_since_audio_heartbeat", String.valueOf(System.currentTimeMillis() - c84900dPK.A01));
            map.put("recording_sync_time_since_video_heartbeat", String.valueOf(System.currentTimeMillis() - c84900dPK.A09));
        }
    }

    @Override // X.fPG
    public void Fwv(C81336cKS c81336cKS, C81341cKX c81341cKX, java.util.Map map) {
        AbstractC213719y.A1G(map, c81341cKX, c81336cKS);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((InterfaceC91777fRA) A1B.getValue()).EPV()) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        this.A0A = A11;
        this.A04 = c81336cKS;
        this.A06 = c81341cKX;
    }

    @Override // X.fPG
    public void Gf1(Handler handler, C86610dse c86610dse, InterfaceC91431fKr interfaceC91431fKr) {
        Collection<InterfaceC91777fRA> values;
        C65054Vlt.A0v(handler);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C395320w c395320w = new C395320w();
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        C395320w c395320w2 = new C395320w();
        C395320w c395320w3 = new C395320w();
        AtomicBoolean A17 = C5N9.A17(false);
        AXP axp = this.A03;
        axp.Ets(19, "av_synchronizer_type", "TimestampAVSynchronizer");
        C84900dPK c84900dPK = new C84900dPK();
        c84900dPK.A0B = axp;
        c84900dPK.A04 = -1L;
        c84900dPK.A03 = -1L;
        c84900dPK.A07 = System.currentTimeMillis();
        c84900dPK.A06 = -1L;
        c84900dPK.A05 = -1L;
        c84900dPK.A01 = -1L;
        c84900dPK.A09 = -1L;
        c84900dPK.A00 = -1L;
        c84900dPK.A08 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c84900dPK;
        this.A08.set(false);
        long j = this.A02;
        if (j >= 500) {
            handler.postDelayed(this.A07, j);
        }
        java.util.Map map = this.A0A;
        if (map == null || (values = map.values()) == null) {
            return;
        }
        for (InterfaceC91777fRA interfaceC91777fRA : values) {
            if (interfaceC91777fRA.EPV()) {
                interfaceC91777fRA.GdY(c86610dse.A00(), new C88842eaL(handler, interfaceC91431fKr, interfaceC91777fRA, this, A17, c395320w2, c395320w3, c395320w, A1C3, A1C, A1C2));
            }
        }
    }

    @Override // X.fPG
    public void GfS(Handler handler) {
        C65054Vlt.A13(handler);
        handler.removeCallbacks(this.A07);
    }
}
