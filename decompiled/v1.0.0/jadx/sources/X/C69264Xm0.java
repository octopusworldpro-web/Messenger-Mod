package X;

import android.os.Handler;
import android.widget.SeekBar;

/* renamed from: X.Xm0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69264Xm0 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ C67795WxC A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;

    public C69264Xm0(C67795WxC c67795WxC, C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A00 = c67795WxC;
        this.A04 = interfaceC80464c4N;
        this.A02 = c65115Vmz;
        this.A01 = c8p1;
        this.A03 = interfaceC80464c4N2;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        Handler handler = C68828Xcd.A00;
        C67795WxC c67795WxC = this.A00;
        handler.removeMessages(0, c67795WxC);
        c67795WxC.A09 = i;
        handler.sendMessage(handler.obtainMessage(0, c67795WxC));
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
        this.A00.A0N = true;
        InterfaceC80464c4N interfaceC80464c4N = this.A04;
        if (interfaceC80464c4N != null) {
            C65115Vmz c65115Vmz = this.A02;
            C65126VnC A0a = KD9.A0a();
            C8P1 c8p1 = this.A01;
            A0a.A07(c8p1);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a, interfaceC80464c4N);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        this.A00.A0N = false;
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            C65115Vmz c65115Vmz = this.A02;
            C65126VnC A0a = KD9.A0a();
            C8P1 c8p1 = this.A01;
            A0a.A09(c8p1, 0);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a, interfaceC80464c4N);
        }
    }
}
