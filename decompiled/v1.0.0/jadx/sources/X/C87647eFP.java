package X;

import android.widget.SeekBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eFP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87647eFP implements SeekBar.OnSeekBarChangeListener {
    public C189789Xi A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(C98249hc1 c98249hc1, int i) {
        C84452dHG c84452dHG = new C84452dHG();
        c84452dHG.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98249hc1.A05(c84452dHG);
    }

    public final void A01() {
        C189789Xi c189789Xi = this.A00;
        if (c189789Xi != null) {
            this.A00 = null;
            this.A05 = true;
            c189789Xi.A1k(false);
            A00(C98249hc1.A00(), 0);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (!z || this.A05) {
            return;
        }
        C189789Xi c189789Xi = this.A00;
        if (c189789Xi == null) {
            AbstractC45133MnC.A1W(this.A02, i);
        } else {
            this.A04 = Integer.valueOf(i);
            c189789Xi.GDt(EnumC128896eS.A0k, i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
        A01();
        this.A05 = false;
        this.A04 = null;
        A00(C98249hc1.A00(), 1);
        C189789Xi c189789Xi = (C189789Xi) this.A01.invoke();
        this.A00 = c189789Xi;
        this.A06 = AnonymousClass002.A11(c189789Xi);
        if (c189789Xi == null) {
            AbstractC213619x.A1W(false, this.A03);
            return;
        }
        this.A07 = c189789Xi.A2G.get();
        c189789Xi.Fu0(EnumC128896eS.A0f);
        if (this.A00 != null) {
            c189789Xi.A1k(true);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        C65054Vlt.A17(seekBar, 0);
        this.A05 = false;
        C189789Xi c189789Xi = this.A00;
        this.A00 = null;
        if (c189789Xi == null) {
            if (this.A06) {
                this.A06 = false;
                A00(C98249hc1.A00(), 0);
                AbstractC213619x.A1W(true, this.A03);
                return;
            }
            return;
        }
        A00(C98249hc1.A00(), 0);
        c189789Xi.A1k(false);
        Integer num = this.A04;
        c189789Xi.A1Y(EnumC128896eS.A0k, num != null ? num.intValue() : seekBar.getProgress(), true);
        if (this.A07) {
            c189789Xi.Fuo(EnumC128896eS.A0f);
        }
    }
}
