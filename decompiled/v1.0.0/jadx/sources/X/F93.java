package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F93 {
    public EW4 A00;
    public boolean A01;
    public final EP4 A02;
    public final Object A03 = AnonymousClass001.A0W();
    public final String A04;

    public F93(EP4 ep4, String str, String str2) {
        this.A02 = ep4;
        this.A04 = str2;
        this.A00 = ep4.A00(str, 0);
    }

    public final void A00() {
        synchronized (this.A03) {
            EW4 ew4 = this.A00;
            if (ew4 != null) {
                synchronized (ew4.A02) {
                    if (ew4.A04) {
                        EP4 ep4 = ew4.A01;
                        ep4.A00.markerPoint(19802083, ew4.A00, "callback_invoked");
                    }
                }
            }
        }
    }

    public final void A01() {
        EW4 ew4;
        synchronized (this.A03) {
            ew4 = this.A00;
            this.A00 = null;
        }
        if (ew4 != null) {
            ew4.A00();
        }
    }

    public final void A02() {
        EW4 ew4;
        synchronized (this.A03) {
            ew4 = this.A00;
            this.A00 = null;
        }
        if (ew4 != null) {
            ew4.A01();
        }
    }

    public final void A03() {
        synchronized (this.A03) {
            EW4 ew4 = this.A00;
            if (ew4 != null) {
                synchronized (ew4.A02) {
                    if (ew4.A04) {
                        EP4 ep4 = ew4.A01;
                        ep4.A00.markerPoint(19802083, ew4.A00, "js_injection_end");
                    }
                }
            }
        }
    }

    public final void A04() {
        synchronized (this.A03) {
            EW4 ew4 = this.A00;
            if (ew4 != null) {
                synchronized (ew4.A02) {
                    if (ew4.A04) {
                        EP4 ep4 = ew4.A01;
                        ep4.A00.markerPoint(19802083, ew4.A00, "js_injection_start");
                    }
                }
            }
        }
    }

    public final void A05() {
        EW4 ew4;
        synchronized (this.A03) {
            ew4 = this.A00;
            this.A00 = null;
        }
        if (ew4 != null) {
            ew4.A02();
        }
    }

    public final void A06(int i, Function0 function0) {
        EW4 ew4;
        String str;
        synchronized (this.A03) {
            if (this.A01 || (str = this.A04) == null) {
                ew4 = null;
            } else {
                this.A01 = true;
                ew4 = this.A02.A00(str, i);
            }
        }
        try {
            function0.invoke();
            if (ew4 != null) {
                ew4.A02();
            }
        } catch (Exception e) {
            if (ew4 != null) {
                ew4.A01();
            }
            throw e;
        }
    }

    public final void A07(String str, int i) {
        synchronized (this.A03) {
            EW4 ew4 = this.A00;
            if (ew4 != null) {
                synchronized (ew4.A02) {
                    if (ew4.A04) {
                        EP4 ep4 = ew4.A01;
                        ep4.A00.markerAnnotate(19802083, ew4.A00, str, i);
                    }
                }
            }
        }
    }

    public final void A08(String str, String str2) {
        synchronized (this.A03) {
            EW4 ew4 = this.A00;
            if (ew4 != null) {
                synchronized (ew4.A02) {
                    if (ew4.A04) {
                        EP4 ep4 = ew4.A01;
                        ep4.A00.markerAnnotate(19802083, ew4.A00, str, str2);
                    }
                }
            }
        }
    }
}
