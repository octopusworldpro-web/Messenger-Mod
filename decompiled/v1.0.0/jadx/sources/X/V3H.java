package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V3H implements Closeable, InterfaceC71396Yhi {
    public AtomicBoolean A00;
    public Function0 A01;
    public InterfaceC102348j4H A02;
    public InterfaceC166078Ol A03;
    public C3F6 A04;
    public C4OK A05;
    public volatile C61161Tyv A06;
    public volatile C62077Uav A07;
    public volatile Function1 A08;
    public volatile boolean A09;

    public static final void A00(V3H v3h, Function1 function1) {
        C4OK c4ok = v3h.A05;
        if (c4ok.Gjg(function1) instanceof C21B) {
            v3h.A00.set(true);
            c4ok.AdM(null);
        }
    }

    @Override // X.InterfaceC71396Yhi
    public void Ewg() {
        A00(this, C57964ShM.A06(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
    }

    @Override // X.InterfaceC71396Yhi
    public void F17(int i) {
        if (i != 1006) {
            this.A09 = true;
        }
        if (this.A07 != null) {
            A00(this, new C58014SiA(i, 68));
            return;
        }
        Function1 function1 = this.A08;
        if (function1 != null) {
            function1.invoke(C0PJ.A0V("socket_closed:", i));
        }
    }

    @Override // X.InterfaceC71396Yhi
    public void FAf(Integer num) {
        int intValue;
        if (num != null) {
            this.A09 = true;
        }
        Integer num2 = C0PC.A00;
        Integer num3 = null;
        if (num != null && 100 <= (intValue = num.intValue()) && intValue < 600) {
            num3 = num;
        }
        C61161Tyv c61161Tyv = new C61161Tyv();
        c61161Tyv.A01 = num2;
        c61161Tyv.A00 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c61161Tyv;
        if (this.A07 != null) {
            A00(this, new C57984Shg(num, 88));
            return;
        }
        Function1 function1 = this.A08;
        if (function1 != null) {
            function1.invoke("socket_failure");
        }
    }

    @Override // X.InterfaceC71396Yhi
    public void FQg() {
        A00(this, new C58230Slj(System.nanoTime(), this, 25));
    }

    @Override // X.InterfaceC71396Yhi
    public void Fjz(String str) {
        this.A09 = true;
        A00(this, new C58572Srt(str, 74));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A05.AdM(null);
        this.A04.Aa3(null);
        this.A03.Aa3(null);
    }
}
