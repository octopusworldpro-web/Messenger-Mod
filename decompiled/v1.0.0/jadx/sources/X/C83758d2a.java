package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.d2a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83758d2a extends C7YU {
    public VpsEventCallback A00;
    public C89069ee7 A01;
    public C88373eSR A02;
    public HeroPlayerSetting A03;
    public Function1 A04;
    public boolean A05;

    private final void A00(String str) {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        C199149qi c199149qi;
        String str2;
        if (!this.A03.gen.log_prefetch_cancel_event_for_delayed_prefetch_task || !this.A05 || (vpsEventCallback = this.A00) == null || (c199169qk = super.A03) == null || (c199149qi = c199169qk.A0K) == null || (str2 = c199149qi.A0Q) == null) {
            return;
        }
        vpsEventCallback.AZE(new C83743d2K(str2, String.valueOf(c199169qk.A0f), str, true));
    }

    @Override // X.C7YU
    public C88373eSR A07() {
        return this.A02;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean AAe() {
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR != null) {
            return c88373eSR.A08();
        }
        return true;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void Aa8() {
        String A00 = AbstractC166098Op.A00(341);
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR != null) {
            c88373eSR.A05(C0PC.A00);
        }
        C89069ee7 c89069ee7 = this.A01;
        if (c89069ee7 != null) {
            c89069ee7.A00();
        }
        A00(A00);
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void Ap5() {
        this.A04.invoke(this.A01);
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean EaG() {
        C89069ee7 c89069ee7 = this.A01;
        return c89069ee7 != null && c89069ee7.A02;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean Emw() {
        C88373eSR c88373eSR = this.A02;
        return c88373eSR == null || c88373eSR.A03 == C0PC.A0C;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void F6P() {
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR == null || c88373eSR.A03 == C0PC.A0N) {
            return;
        }
        c88373eSR.A05(C0PC.A0u);
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void F7y() {
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR != null) {
            c88373eSR.A05(C0PC.A0u);
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void FAJ() {
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR != null) {
            c88373eSR.A03();
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void FYf(String str) {
        C88373eSR c88373eSR;
        if (str.equals("PLAYBACK_OWNS_VIDEO")) {
            C88373eSR c88373eSR2 = this.A02;
            if (c88373eSR2 != null) {
                c88373eSR2.A04(C0PC.A0Y);
            }
        } else if (!str.equals(C5N8.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER)) && (c88373eSR = this.A02) != null) {
            c88373eSR.A05(C0PC.A01);
        }
        A00(str);
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean GfK() {
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR != null) {
            return c88373eSR.A0A();
        }
        return true;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void onComplete() {
        C88373eSR c88373eSR = this.A02;
        if (c88373eSR != null) {
            c88373eSR.A03();
        }
        super.onComplete();
    }
}
