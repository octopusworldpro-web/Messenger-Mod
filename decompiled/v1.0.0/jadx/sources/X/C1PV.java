package X;

import android.app.Application;
import android.net.Uri;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1PV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PV {
    public C4KI A00;
    public C4KI A01;
    public boolean A02;
    public final InterfaceC57546SaM A03;
    public final C1Nq A04;
    public final C4KI A05;
    public final InterfaceC85144Lt A06;
    public final FbSharedPreferences A07 = (FbSharedPreferences) C57822wX.A01(114704);
    public final C1PW A08;
    public final C1J3 A09;
    public final boolean A0A;

    public C1PV() {
        Application application = AbstractC06760Xh.A00;
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A09 = (C1J3) C57822wX.A01(16582);
        this.A04 = new C1Nq();
        this.A08 = (C1PW) C57822wX.A01(114699);
        this.A0A = ((Boolean) C57822wX.A01(196627)).booleanValue();
        this.A02 = false;
        this.A05 = A00(new C1PX(new String[]{"facebook.com"}));
        this.A06 = new C3ER(this, 0);
    }

    private C3EQ A00(final C4KI c4ki) {
        boolean z = this.A0A;
        final C1J3 c1j3 = this.A09;
        if (z) {
            return new C93355fuC(c1j3, (InterfaceC14320qL) C57822wX.A01(81940), c4ki, new C79003xe(this, 0));
        }
        final String A01 = this.A04.A01();
        return new C3EQ(c1j3, c4ki, A01) { // from class: X.1PY
            public final C1J3 A00;
            public final String A01;
            public final String A02;

            {
                super(c4ki);
                this.A00 = c1j3;
                this.A01 = A01;
                this.A02 = C0PJ.A0c(A01, " FBBK/1");
            }

            @Override // X.C4KI
            public String B8S() {
                return this.A00.A0I() ? this.A02 : this.A01;
            }
        };
    }

    public synchronized C4KI A01() {
        C4KI c4ki;
        c4ki = this.A00;
        if (c4ki == null) {
            if (!this.A02) {
                this.A02 = true;
                this.A07.G2n(this.A06, AbstractC22311El.A0V);
            }
            if (((Boolean) AbstractC57802wV.A02(114694)).booleanValue()) {
                final C1PW c1pw = this.A08;
                c4ki = A00(new C4KI(c1pw) { // from class: X.4Ut
                    public final C1PW A00;

                    {
                        this.A00 = c1pw;
                    }

                    @Override // X.C4KI
                    public Uri.Builder B8R() {
                        return AbstractC003101y.A04(C0PJ.A0c("https://b-api.", "facebook.com")).buildUpon();
                    }

                    @Override // X.C4KI
                    public String B8S() {
                        return null;
                    }

                    @Override // X.C4KI
                    public String[] BkK() {
                        return new String[]{"facebook.com"};
                    }

                    @Override // X.C4KI
                    public Uri.Builder C3R() {
                        return AbstractC003101y.A04(C0PJ.A0c("https://b-graph.", "facebook.com")).buildUpon();
                    }

                    @Override // X.C4KI
                    public Uri.Builder C3S() {
                        throw AbstractC213519w.A0x("BootstrapHttpConfig should be used only for graph and api requests");
                    }

                    @Override // X.C4KI
                    public Uri.Builder C45() {
                        throw AbstractC213519w.A0x("BootstrapHttpConfig should be used only for graph and api requests");
                    }

                    @Override // X.C4KI
                    public Uri.Builder CbM() {
                        throw AbstractC213519w.A0x("BootstrapHttpConfig should be used only for graph and api requests");
                    }

                    @Override // X.C4KI
                    public Uri.Builder DLH() {
                        return AbstractC003101y.A04(C0PJ.A0c("https://b-graph.secure.", "facebook.com")).buildUpon();
                    }

                    @Override // X.C4KI
                    public Uri.Builder DLI() {
                        throw AbstractC213519w.A0x("BootstrapHttpConfig should be used only for graph and api requests");
                    }
                });
            } else {
                c4ki = A02();
            }
            this.A00 = c4ki;
        }
        return c4ki;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004e A[Catch: all -> 0x00ab, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:8:0x0015, B:10:0x0024, B:13:0x0042, B:14:0x0048, B:16:0x004e, B:18:0x0054, B:19:0x0074, B:22:0x007f, B:24:0x0089, B:31:0x009c, B:33:0x0063, B:35:0x0067, B:36:0x006b, B:28:0x0097), top: B:2:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized C4KI A02() {
        String str;
        String str2;
        C4KI c4ki = this.A01;
        if (c4ki == null) {
            if (!this.A02) {
                this.A02 = true;
                this.A07.G2n(this.A06, AbstractC22311El.A0V);
            }
            if (((Boolean) AbstractC57802wV.A02(163862)).booleanValue()) {
                FbSharedPreferences fbSharedPreferences = this.A07;
                String DYA = fbSharedPreferences.DYA(AbstractC22311El.A0f, "default");
                String DYA2 = fbSharedPreferences.DYA(AbstractC22311El.A0b, "");
                if ("intern".equals(DYA)) {
                    str2 = "intern.";
                } else if ("dev".equals(DYA)) {
                    str2 = "dev.";
                } else {
                    if (!"production".equals(DYA)) {
                        str = ((C57982wo) fbSharedPreferences).DY9(AbstractC22311El.A0e);
                        if (C1Ns.A08(str)) {
                            str = "facebook.com";
                        } else {
                            try {
                                AbstractC003101y.A04(str);
                            } catch (Throwable th) {
                                C15700sj.A0I("DefaultServerConfig", "Failed to parse web sandbox URL", th);
                            }
                        }
                        if (C1Ns.A08(str) || !C1Ns.A08(DYA2)) {
                            this.A01 = A00(new C1PX(new String[]{str}));
                        }
                    }
                    str = null;
                    if (C1Ns.A08(str)) {
                    }
                    this.A01 = A00(new C1PX(new String[]{str}));
                }
                str = C0PJ.A0c(str2, "facebook.com");
                if (C1Ns.A08(str)) {
                }
                this.A01 = A00(new C1PX(new String[]{str}));
            }
            c4ki = this.A01;
            if (c4ki == null) {
                c4ki = this.A05;
                this.A01 = c4ki;
            }
        }
        c4ki.getClass();
        c4ki.C3R();
        return this.A01;
    }
}
