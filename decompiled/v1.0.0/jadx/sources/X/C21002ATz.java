package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.telephony.PhoneStateListener;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.ATz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21002ATz extends AbstractC21896AsS {
    public PhoneStateListener A00;
    public Integer A01;
    public Future A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Handler A06;
    public final C21000ATx A07;
    public final AbstractC22434B7s A08;
    public final C0T4 A09;
    public final C4JG A0A;
    public volatile boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21002ATz(Context context, AudioManager audioManager, C124406Jz c124406Jz, C21000ATx c21000ATx, AbstractC22434B7s abstractC22434B7s, InterfaceC163788Ep interfaceC163788Ep, InterfaceC22925BUn interfaceC22925BUn, C6KQ c6kq, C124376Jw c124376Jw, ExecutorService executorService, C4JG c4jg) {
        super(context, audioManager, c124406Jz, abstractC22434B7s, interfaceC163788Ep, interfaceC22925BUn, c6kq, c124376Jw, executorService);
        C65054Vlt.A17(audioManager, 2);
        C65054Vlt.A17(c21000ATx, 3);
        C65054Vlt.A17(interfaceC22925BUn, 4);
        this.A07 = c21000ATx;
        this.A08 = abstractC22434B7s;
        this.A0A = c4jg;
        this.A06 = new Handler(Looper.getMainLooper());
        this.A09 = C0T0.A00(C0PC.A0C, new C146507Wa(context, 57));
    }

    public static void A00(C21002ATz c21002ATz) {
        C21398AfB A00;
        EnumC124416Ka enumC124416Ka = c21002ATz.aomCurrentAudioOutput;
        AbstractC22434B7s abstractC22434B7s = c21002ATz.A08;
        C21000ATx c21000ATx = c21002ATz.A07;
        C6KN c6kn = c21000ATx.A06;
        int i = c6kn.A00;
        c21002ATz.aomCurrentAudioOutput = (i == 1 || i == 2 || (c6kn.A07.A0O() && c21000ATx.A02)) ? EnumC124416Ka.A02 : c21002ATz.A0B ? EnumC124416Ka.A05 : c21002ATz.aomIsHeadsetAttached ? EnumC124416Ka.A04 : EnumC124416Ka.A03;
        if (enumC124416Ka != c21002ATz.aomCurrentAudioOutput) {
            EnumC124416Ka enumC124416Ka2 = c21002ATz.aomCurrentAudioOutput;
            StringBuilder sb = new StringBuilder("determineAndSetCurrentAudioOutput from ");
            sb.append(enumC124416Ka);
            sb.append(" to ");
            sb.append(enumC124416Ka2);
            String obj = sb.toString();
            ((AbstractC21896AsS) c21002ATz).A09.AlK("RtcAudioOutputManager", obj, new Object[0]);
            c21002ATz.audioManagerQplLogger.EmO("current_audio_output_changed", obj);
            C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
            if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
                A00.A00(obj);
            }
            if (abstractC22434B7s.A0E()) {
                c21002ATz.A0G(c21002ATz.aomCurrentAudioOutput);
            }
            c21002ATz.A0C();
        }
    }

    public static final void A01(C21002ATz c21002ATz, int i, boolean z) {
        RunnableC21597Al1 runnableC21597Al1 = new RunnableC21597Al1(c21002ATz, i, z);
        ExecutorService A03 = c21002ATz.A08.A03();
        if (A03 == null) {
            runnableC21597Al1.run();
        } else {
            A03.execute(runnableC21597Al1);
        }
    }

    @Override // X.AbstractC21896AsS
    public void A0V() {
        C21398AfB A00;
        C21398AfB A002;
        C124406Jz c124406Jz = super.A07;
        if (c124406Jz != null && (A002 = c124406Jz.A00()) != null) {
            A002.A00("reset");
        }
        super.A0V();
        this.A0B = false;
        if (c124406Jz == null || (A00 = c124406Jz.A00()) == null) {
            return;
        }
        A00.A00("finish_audio_route_self_healer");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r5.aomIsHeadsetAttached != false) goto L18;
     */
    @Override // X.AbstractC21896AsS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0W(boolean z, boolean z2) {
        C21398AfB A00;
        super.A0W(z, z2);
        C124406Jz c124406Jz = super.A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00("setup_bluetooth");
        }
        Context context = super.A03;
        if (!C69U.A01(context)) {
            if (this.A03) {
                super.A09.Au1("RtcAudioOutputManager", C5N8.A00(1124), C5N9.A1b());
            } else {
                this.A03 = true;
                this.A06.post(new RunnableC21595Aky(this));
            }
        }
        C21000ATx c21000ATx = this.A07;
        c21000ATx.A01 = new C21596Akz(this);
        c21000ATx.A06.A03(c21000ATx.A05);
        C6KQ c6kq = super.A0A;
        c6kq.A00(context);
        boolean z3 = this.aomDisableEarpieceMode || this.aomForceSpeakerOverEarpiece;
        this.A0B = z3;
        c6kq.A03(this.A0B);
        A0b();
        A0F();
        A0E();
        A0C();
    }

    public void A0b() {
        A00(this);
        C6KX.A03(this.audioRecordMonitor, "recording_config_on_updating_audio_output", null);
        EnumC124416Ka enumC124416Ka = this.aomCurrentAudioOutput;
        super.A01 = enumC124416Ka;
        InterfaceC22820BQa interfaceC22820BQa = super.A02;
        if (interfaceC22820BQa != null) {
            interfaceC22820BQa.GGf(enumC124416Ka);
        }
    }
}
