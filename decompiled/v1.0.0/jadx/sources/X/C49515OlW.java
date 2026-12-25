package X;

import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.OlW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49515OlW implements InterfaceC71430YiM {
    public FutureTask A00;
    public final C13Y A08 = C57742wP.A02(147642);
    public final C13Y A02 = C5NA.A0S();
    public final C13Y A07 = C57742wP.A02(81926);
    public final C13Y A01 = C57742wP.A02(17944);
    public final C0T4 A05 = C0T0.A01(new C57268SOp(this, 18));
    public final C0T4 A06 = C0T0.A01(new C57268SOp(this, 19));
    public final java.util.Set A04 = C5NB.A19();
    public final C45165Mnk A03 = new C45165Mnk(25);

    public static final C92644jR A00(C49515OlW c49515OlW) {
        return (C92644jR) AbstractC213519w.A0l(c49515OlW.A07);
    }

    public static final OX5 A01(C49515OlW c49515OlW) {
        return (OX5) AbstractC213519w.A0l(c49515OlW.A08);
    }

    @NeverInline
    public static final QuickPerformanceLogger A02(C49515OlW c49515OlW) {
        return AbstractC166118Or.A0R(c49515OlW.A02);
    }

    public static final String A03(OSO oso) {
        String str = oso.A01;
        return (str != null ? AnonymousClass001.A0y("capture:", str) : AnonymousClass001.A0u(oso.A00, "legacy:")).toString();
    }

    public static final void A04(OSO oso, C49515OlW c49515OlW, int i, boolean z, boolean z2) {
        AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, i, "media_type", MediaStreamTrack.VIDEO_TRACK_KIND);
        AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, i, "is_video_recording", true);
        AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, i, "audio_enabled", z);
        AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, i, "camera_facing", z2 ? "front" : "back");
        String str = oso.A01;
        if (str != null) {
            AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, i, "capture_id", str);
            A06(c49515OlW, str, 553063503, i);
        }
    }

    public static final void A05(C49515OlW c49515OlW, int i, short s) {
        boolean remove = c49515OlW.A04.remove(Integer.valueOf(i));
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c49515OlW.A02);
        if (!remove) {
            A0R.markerEnd(553063503, i, s);
        } else {
            ((Executor) AbstractC213519w.A0o(c49515OlW.A05)).execute(new RunnableC50432P5w(c49515OlW, i, A0R.currentMonotonicTimestamp(), s));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A06(C49515OlW c49515OlW, String str, int i, int i2) {
        C48197NzX c48197NzX;
        C45165Mnk c45165Mnk = c49515OlW.A03;
        synchronized (c45165Mnk) {
            c48197NzX = (C48197NzX) c45165Mnk.get(str);
        }
        if (c48197NzX != null) {
            AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "camera_mode_requested", c48197NzX.A05);
            AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "camera_mode_actual", c48197NzX.A04);
            AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, AnonymousClass000.A00(1441), c48197NzX.A07);
            AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "capture_entrypoint", c48197NzX.A06);
            Long l = c48197NzX.A03;
            if (l != null) {
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "dual_ready_latency_ms", l.longValue());
            }
            Long l2 = c48197NzX.A02;
            if (l2 != null) {
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "dual_probe_latency_ms", l2.longValue());
            }
            Integer num = c48197NzX.A01;
            if (num != null) {
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "dual_trigger", XQA.A01(num));
            }
            Boolean bool = c48197NzX.A00;
            if (bool != null) {
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(i, i2, "dual_front_primary", bool.booleanValue());
            }
        }
    }

    @Override // X.InterfaceC71430YiM
    public void ABp(OSO oso, String str, String str2) {
        A01(this).A03(A03(oso), 553063503, new VVM(str2, str, 15, this));
    }

    @Override // X.InterfaceC71430YiM
    public void ABu(String str) {
        C65054Vlt.A13(str);
        A01(this).A04(str, new C57996Shs(this));
    }

    @Override // X.InterfaceC71430YiM
    public void AC9(String str, String str2, String str3) {
        C65054Vlt.A0v(str3);
        A01(this).A04(str, new VVM(str3, str2, 16, this));
    }

    @Override // X.InterfaceC71430YiM
    public void ACA(String str, String str2, String str3, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        A01(this).A04(str, new POQ(this, str2, str3, i, z, z2));
    }

    @Override // X.InterfaceC71430YiM
    public void AtE(String str) {
        A01(this).A02(str, 553066561, new C80153byo(this, 23));
    }

    @Override // X.InterfaceC71430YiM
    public void AtF(String str) {
        A01(this).A02(str, 553066561, new C80153byo(this, 24));
    }

    @Override // X.InterfaceC71430YiM
    public void AtG(String str) {
        A01(this).A02(str, 553066561, new C80153byo(this, 25));
    }

    @Override // X.InterfaceC71430YiM
    public void Eix(OSO oso, String str) {
        if (str != null) {
            AbstractC166118Or.A0R(this.A02).markerAnnotate(553073119, oso.A00, "fail_reason", str);
        }
        AbstractC166118Or.A0R(this.A02).markerEnd(553073119, oso.A00, (short) 3);
    }

    @Override // X.InterfaceC71430YiM
    public void Eiy(OSO oso, Integer num, String str) {
        int i = oso.A00;
        if (num != null) {
            AbstractC166118Or.A0R(this.A02).markerAnnotate(553073119, i, "audience_list_size", num.intValue());
        }
        AbstractC166118Or.A0R(this.A02).markerAnnotate(553073119, i, "audience_source", str);
        AbstractC166118Or.A0R(this.A02).markerEnd(553073119, i, (short) 2);
    }

    @Override // X.InterfaceC71430YiM
    public void Eiz(OSO oso, boolean z, boolean z2) {
        A01(this).A05(A03(oso), new C80153byo(this, 28), new PPU(oso, this, 2, z, z2), 553063503);
    }

    @Override // X.InterfaceC71430YiM
    public void Ej0(OSO oso) {
        A01(this).A02(A03(oso), 553063503, new C80153byo(this, 29));
    }

    @Override // X.InterfaceC71430YiM
    public void Ej1(OSO oso) {
        C65054Vlt.A13(oso);
        A01(this).A02(A03(oso), 553063503, new C80153byo(this, 30));
    }

    @Override // X.InterfaceC71430YiM
    public void Ej2(OSO oso) {
        C65054Vlt.A13(oso);
        A01(this).A02(A03(oso), 553063503, new C80153byo(this, 31));
    }

    @Override // X.InterfaceC71430YiM
    public void Ej3(OSO oso, String str) {
        C65054Vlt.A14(str);
        A01(this).A02(A03(oso), 553063503, new VVJ(str, this, 25));
    }

    @Override // X.InterfaceC71430YiM
    public void EjC(OSO oso) {
        A01(this).A02(A03(oso), 553063503, new C80153byo(this, 34));
    }

    @Override // X.InterfaceC71430YiM
    public void EjD(OSO oso, String str) {
        C65054Vlt.A14(str);
        A01(this).A02(A03(oso), 553063503, new VVJ(str, this, 26));
    }

    @Override // X.InterfaceC71430YiM
    public void EjE(OSO oso, boolean z, boolean z2) {
        A01(this).A05(A03(oso), new C80153byo(this, 36), new PPU(oso, this, 3, z, z2), 553063503);
    }

    @Override // X.InterfaceC71430YiM
    public void Fb6(String str) {
        C65054Vlt.A13(str);
        A01(this).A04(str, new C80153byo(this, 37));
    }

    @Override // X.InterfaceC71430YiM
    public void FdU(QuicksnapMediaType quicksnapMediaType, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(quicksnapMediaType);
        A01(this).A05(str, new C80153byo(this, 38), new PPM(quicksnapMediaType, this, str, 18), 553066561);
    }
}
