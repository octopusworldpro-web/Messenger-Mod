package X;

import android.app.Activity;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.0tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16190tX implements InterfaceC16180tW, InterfaceC16160tU {
    public C02810Ef A00;

    @Override // X.InterfaceC16160tU
    public synchronized void GIB(C02810Ef c02810Ef) {
        C02810Ef c02810Ef2 = this.A00;
        if (c02810Ef == null) {
            if (c02810Ef2 != null) {
                AnonymousClass164.A01(this);
            }
            c02810Ef = null;
        } else if (c02810Ef2 == null) {
            BackgroundStartupDetector.addListener(this);
        }
        this.A00 = c02810Ef;
    }

    @Override // X.InterfaceC16180tW
    public synchronized void onColdStartModeChanged(int i, boolean z) {
        C02810Ef c02810Ef = this.A00;
        if (c02810Ef != null) {
            C10N c10n = c02810Ef.A00;
            synchronized (c10n.A0M) {
                InterfaceC16160tU interfaceC16160tU = c10n.A08;
                if (interfaceC16160tU == null) {
                    C15700sj.A0F("lacrima", "AppStartModeBridge not initialized");
                } else {
                    Integer BSf = interfaceC16160tU.BSf();
                    c10n.A02 = BSf;
                    if (BSf != C0PC.A01) {
                        if (BSf == C0PC.A0j || BSf == C0PC.A0N) {
                            interfaceC16160tU.GIB(null);
                        }
                        char A00 = AbstractC16150tT.A00(c10n.A02);
                        C17600vv c17600vv = c10n.A00;
                        if (c17600vv == null) {
                            C15700sj.A0F("lacrima", "AppStateLogFile not initialized.");
                        } else {
                            c17600vv.A06(A00);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
    }

    @Override // X.InterfaceC16160tU
    public Integer BSf() {
        int i = BackgroundStartupDetector._coldStartMode;
        if (i != 0) {
            if (i == 1) {
                return C0PC.A0N;
            }
            if (i == 2) {
                return C0PC.A0C;
            }
            if (i == 3) {
                return C0PC.A0j;
            }
            if (i == 4) {
                return C0PC.A0Y;
            }
        }
        return C0PC.A01;
    }

    @Override // X.InterfaceC16160tU
    public boolean GZW(Activity activity) {
        return !BackgroundStartupDetector.isBackground();
    }
}
