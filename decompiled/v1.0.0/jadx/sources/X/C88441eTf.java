package X;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Process;
import com.facebook.common.dextricks.Constants;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88441eTf implements InterfaceC91611fOH {
    public MediaFormat A00;
    public C87234e59 A01;
    public AbstractC84998dR0 A02;
    public C87350e80 A03;
    public InterfaceC91639fOj A04;
    public InterfaceC91800fRX A05;
    public C85206dUS A06;
    public C87220e4s A07;
    public AbstractC87239e5H A08;
    public InterfaceC91578fNZ A09;
    public InterfaceC91803fRb A0A;
    public File A0B;
    public CountDownLatch A0C;
    public ExecutorService A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public long A0I;
    public long A0J;
    public final Context A0K;
    public final C86944dyv A0L;
    public final InterfaceC91855fSR A0M;
    public final InterfaceC91612fOI A0N;
    public final InterfaceC91377fJv A0O;
    public final InterfaceC91858fSU A0P;
    public final C84368dFh A0Q;
    public final C86212dlD A0R;
    public final InterfaceC91470fLV A0S;
    public final InterfaceC91640fOk A0T;
    public final C87280e6E A0U;
    public final C87199e4S A0V;
    public final boolean A0W;
    public final C87223e4v A0X;
    public final C85958dgr A0Y;
    public final C86721dv2 A0Z;
    public final InterfaceC91579fNa A0a;
    public final boolean A0b;
    public final boolean A0c;
    public volatile boolean A0d;

    public C88441eTf(Context context, C86944dyv c86944dyv, C87223e4v c87223e4v, InterfaceC91855fSR interfaceC91855fSR, C85958dgr c85958dgr, InterfaceC91612fOI interfaceC91612fOI, InterfaceC91377fJv interfaceC91377fJv, InterfaceC91858fSU interfaceC91858fSU, InterfaceC91469fLU interfaceC91469fLU, InterfaceC91470fLV interfaceC91470fLV, InterfaceC91640fOk interfaceC91640fOk, C87280e6E c87280e6E, InterfaceC91579fNa interfaceC91579fNa) {
        C65054Vlt.A13(context);
        C5NA.A19(1, interfaceC91855fSR, interfaceC91640fOk, interfaceC91470fLV);
        C65054Vlt.A0x(interfaceC91858fSU);
        C65054Vlt.A0z(interfaceC91377fJv);
        C65054Vlt.A11(interfaceC91612fOI);
        C65054Vlt.A12(c87280e6E);
        C65054Vlt.A0u(c86944dyv);
        C65054Vlt.A17(c87223e4v, 11);
        this.A0K = context;
        this.A0M = interfaceC91855fSR;
        this.A0T = interfaceC91640fOk;
        this.A0S = interfaceC91470fLV;
        this.A0P = interfaceC91858fSU;
        this.A0a = interfaceC91579fNa;
        this.A0O = interfaceC91377fJv;
        this.A0N = interfaceC91612fOI;
        this.A0U = c87280e6E;
        this.A0L = c86944dyv;
        this.A0Y = c85958dgr;
        interfaceC91469fLU = interfaceC91469fLU == null ? new C89189eg4() : interfaceC91469fLU;
        AbstractC213819z.A1G(context, interfaceC91470fLV, interfaceC91855fSR, interfaceC91858fSU);
        C87199e4S c87199e4S = new C87199e4S();
        c87199e4S.A00 = context;
        c87199e4S.A05 = interfaceC91470fLV;
        c87199e4S.A01 = interfaceC91855fSR;
        c87199e4S.A02 = interfaceC91858fSU;
        c87199e4S.A04 = interfaceC91469fLU;
        c87199e4S.A03 = null;
        this.A0V = c87199e4S;
        C86212dlD c86212dlD = c87280e6E.A0K;
        this.A0R = c86212dlD;
        C86721dv2 c86721dv2 = c86212dlD.A02;
        this.A0Z = c86721dv2;
        this.A0b = c86721dv2 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv2).A08) : c86721dv2 instanceof d5M ? ((d5M) c86721dv2).A00.A06.A0s : c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0L) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0K) : false;
        this.A0W = c86721dv2 instanceof d5O ? AbstractC213719y.A1Z(((d5O) c86721dv2).A07) : c86721dv2 instanceof d5M ? ((d5M) c86721dv2).A00.A06.A0r : c86721dv2 instanceof C83909d5N ? ((C83909d5N) c86721dv2).A02 : c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0K) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0J) : false;
        this.A0c = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0a) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0b) : false;
        this.A0Q = c87280e6E.A0J;
        this.A0X = c87223e4v;
        this.A0C = new CountDownLatch(1);
    }

    public static final ArrayList A00(EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F) {
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D == null) {
            throw AnonymousClass001.A0Q();
        }
        ArrayList A13 = AnonymousClass001.A13(A0D.values());
        AbstractC92378fb8.A24(A13, C90824f9Z.A00);
        return A13;
    }

    public static void A01(C87189e4I c87189e4I, C88441eTf c88441eTf) {
        new C83911d5R(c87189e4I, c88441eTf.A0A).A00();
        new C83912d5S(c87189e4I, c88441eTf.A05).A00();
        ExecutorService executorService = c88441eTf.A0D;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    private final void A02(InterfaceC91639fOj interfaceC91639fOj, C89220egZ c89220egZ) {
        try {
            c89220egZ.Gr1(interfaceC91639fOj);
        } catch (Exception e) {
            C87234e59 c87234e59 = this.A01;
            if (c87234e59 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c87234e59.A0u == null) {
                c87234e59.A0u = e;
            }
            C87234e59 c87234e592 = this.A01;
            if (c87234e592 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c87234e592.A0D++;
        }
    }

    private final void A03(Throwable th) {
        C84990dQs c84990dQs;
        String str;
        String str2;
        String str3;
        if (this.A0d) {
            return;
        }
        try {
            C85206dUS c85206dUS = this.A06;
            if (c85206dUS == null || (c84990dQs = c85206dUS.A0D) == null) {
                return;
            }
            synchronized (c84990dQs.A02) {
                c84990dQs.A05 = false;
                str = null;
                if (!c84990dQs.A04) {
                    c84990dQs.A04 = true;
                    C84606dJq c84606dJq = c84990dQs.A01;
                    if (c84606dJq != null) {
                        int i = 0;
                        Throwable th2 = th;
                        for (int i2 = 0; i2 < 16 && th2 != null; i2++) {
                            if (th2 == c84606dJq.A01) {
                                str2 = "aborted";
                                break;
                            }
                            th2 = th2.getCause();
                        }
                        if (th != null) {
                            Throwable th3 = c84990dQs.A00.A0u;
                            while (th3 != null) {
                                if (th3 != c84606dJq.A01) {
                                    th3 = th3.getCause();
                                    i++;
                                    if (i >= 16) {
                                        break;
                                    }
                                }
                            }
                            str2 = "unknown";
                            str3 = ModelLoadLogger.OUTCOME_FAILED;
                            String A11 = C0PJ.A11("disposition=", str2, "; attempt_outcome=", str3);
                            c84990dQs.A00.A0t = A11;
                            str = C0PJ.A0q(c84606dJq.A00, "; ", A11);
                        }
                        str2 = "swallowed";
                        if (th == null) {
                            str3 = "completed";
                            String A112 = C0PJ.A11("disposition=", str2, "; attempt_outcome=", str3);
                            c84990dQs.A00.A0t = A112;
                            str = C0PJ.A0q(c84606dJq.A00, "; ", A112);
                        }
                        str3 = ModelLoadLogger.OUTCOME_FAILED;
                        String A1122 = C0PJ.A11("disposition=", str2, "; attempt_outcome=", str3);
                        c84990dQs.A00.A0t = A1122;
                        str = C0PJ.A0q(c84606dJq.A00, "; ", A1122);
                    }
                }
            }
            if (str != null) {
                C0PJ.A1a("mux_io_failure ", str, "FBVideoResizeOperation");
            }
        } catch (Throwable th4) {
            AnonymousClass054.A00(th4);
        }
    }

    private final void A04(boolean z) {
        if (z && this.A0d) {
            throw AbstractC81184cHo.A0z("Operation Cancelled");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x0224, code lost:
    
        if (r7 != null) goto L141;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A05() {
        boolean A1Z;
        String str;
        String str2;
        Object[] objArr;
        String str3;
        ArrayList A0w;
        if (A06()) {
            return false;
        }
        C87280e6E c87280e6E = this.A0U;
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F != null) {
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
            if (!AbstractC87384e8j.A06(enumC84236dDG, c87361e8F) && !c87361e8F.A0J(enumC84236dDG)) {
                InterfaceC91855fSR interfaceC91855fSR = this.A0M;
                InterfaceC91858fSU interfaceC91858fSU = this.A0P;
                C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                boolean A1Z2 = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0G) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0G) : false;
                try {
                    Iterator A10 = AbstractC213519w.A10(A00(enumC84236dDG, c87361e8F));
                    long j = -1;
                    while (A10.hasNext()) {
                        C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0U(A10);
                        if (j != -1 && j != c87300e6j.A00) {
                            return true;
                        }
                        j = c87300e6j.A00 + AbstractC87384e8j.A01(null, interfaceC91855fSR, c87300e6j);
                    }
                    if (A1Z2) {
                        try {
                            if (A07(interfaceC91855fSR, enumC84236dDG, c87361e8F)) {
                                return true;
                            }
                        } catch (IOException e) {
                            objArr = new Object[]{e};
                            str3 = "Failed to check gaps in audio track";
                            AbstractC15760sp.A03("MediaFormatUtil", str3, objArr);
                            return true;
                        }
                    }
                    HashMap A0D = c87361e8F.A0D(enumC84236dDG);
                    if (A0D != null) {
                        HashMap A0D2 = c87361e8F.A0D(enumC84236dDG);
                        if (A0D2 != null) {
                            Iterator A18 = AnonymousClass001.A18(A0D2);
                            while (A18.hasNext()) {
                                Iterator A02 = C87300e6j.A02(A18);
                                while (A02.hasNext()) {
                                    if (AbstractC81184cHo.A0Q(A02).A03.A07(TimeUnit.MICROSECONDS) > 0) {
                                        return true;
                                    }
                                }
                            }
                        }
                        Iterator A182 = AnonymousClass001.A18(A0D);
                        C86981dzl c86981dzl = null;
                        boolean z = true;
                        loop3: while (A182.hasNext()) {
                            Iterator A022 = C87300e6j.A02(A182);
                            while (A022.hasNext()) {
                                try {
                                    File file = AbstractC81184cHo.A0Q(A022).A04.A02;
                                    if (file != null) {
                                        String canonicalPath = file.getCanonicalPath();
                                        if (!z) {
                                            C65054Vlt.A16(canonicalPath);
                                            C86981dzl A00 = C86981dzl.A00(interfaceC91858fSU, canonicalPath);
                                            if (c86981dzl == null || A00 == null || c86981dzl.A00 != A00.A00 || c86981dzl.A01 != A00.A01 || !C65054Vlt.areEqual(c86981dzl.A02, A00.A02)) {
                                                break loop3;
                                            }
                                        } else {
                                            C65054Vlt.A16(canonicalPath);
                                            c86981dzl = C86981dzl.A00(interfaceC91858fSU, canonicalPath);
                                            z = false;
                                        }
                                    }
                                } catch (IOException e2) {
                                    objArr = new Object[]{e2};
                                    str3 = "Failed to get media format metadata for track comparison";
                                    AbstractC15760sp.A03("MediaFormatUtil", str3, objArr);
                                    return true;
                                }
                            }
                        }
                        HashMap A0D3 = c87361e8F.A0D(enumC84236dDG);
                        if (A0D3 != null) {
                            Iterator A183 = AnonymousClass001.A18(A0D3);
                            loop5: while (A183.hasNext()) {
                                Iterator A023 = C87300e6j.A02(A183);
                                while (A023.hasNext()) {
                                    File file2 = AbstractC81184cHo.A0Q(A023).A04.A02;
                                    if (file2 != null) {
                                        InterfaceC91764fQx AhW = interfaceC91858fSU.AhW();
                                        try {
                                            try {
                                                String canonicalPath2 = file2.getCanonicalPath();
                                                C65054Vlt.A0r(canonicalPath2);
                                                AhW.GJX(canonicalPath2);
                                                ArrayList A03 = AbstractC87247e5Z.A03(AhW, "audio/");
                                                A0w = AbstractC213719y.A0w(A03);
                                                Iterator it = A03.iterator();
                                                while (it.hasNext()) {
                                                    A0w.add(((C84698dLQ) it.next()).A02);
                                                }
                                            } catch (IOException | RuntimeException e3) {
                                                e3.getMessage();
                                            }
                                            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                                Iterator it2 = A0w.iterator();
                                                while (it2.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(it2);
                                                    if ("audio/eac3".equals(A0p) || "audio/eac3-joc".equals(A0p) || "audio/ac3".equals(A0p)) {
                                                        file2.getName();
                                                        break loop5;
                                                    }
                                                }
                                            }
                                        } finally {
                                            AhW.release();
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (IOException e4) {
                    objArr = new Object[]{e4};
                    str3 = "Failed to check non-overlapping continuous tracks";
                }
            }
            return true;
        }
        C86721dv2 c86721dv22 = c87280e6E.A0K.A02;
        if ((c86721dv22 instanceof d5P) && AbstractC213719y.A1Z(((d5P) c86721dv22).A17)) {
            File file3 = c87280e6E.A0M;
            if (file3 == null) {
                if (c87361e8F != null) {
                    InterfaceC91858fSU interfaceC91858fSU2 = this.A0P;
                    HashMap A0D4 = c87361e8F.A0D(EnumC84236dDG.A02);
                    if (A0D4 != null) {
                        Iterator A184 = AnonymousClass001.A18(A0D4);
                        loop9: while (A184.hasNext()) {
                            Iterator A024 = C87300e6j.A02(A184);
                            while (A024.hasNext()) {
                                File file4 = AbstractC81184cHo.A0Q(A024).A04.A02;
                                if (file4 != null) {
                                    C86981dzl A002 = C86981dzl.A00(interfaceC91858fSU2, AbstractC81184cHo.A0r(file4));
                                    if (A002 == null || (str = A002.A02) == null) {
                                        break loop9;
                                    }
                                    String str4 = EnumC84183dC9.A03.value;
                                    C65054Vlt.A17(str4, 1);
                                    if (!str.startsWith(str4)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    if (c86721dv22 instanceof C83910d5Q) {
                        A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv22).A0g);
                    } else if (c86721dv22 instanceof d5P) {
                        A1Z = AbstractC213719y.A1Z(((d5P) c86721dv22).A0h);
                    }
                    if (A1Z) {
                        InterfaceC91855fSR interfaceC91855fSR2 = this.A0M;
                        try {
                            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
                            if (!A07(interfaceC91855fSR2, enumC84236dDG2, c87361e8F)) {
                                Iterator A102 = AbstractC213519w.A10(A00(enumC84236dDG2, c87361e8F));
                                long j2 = 0;
                                while (A102.hasNext()) {
                                    j2 += AbstractC87384e8j.A01(null, interfaceC91855fSR2, (C87300e6j) AbstractC213619x.A0U(A102));
                                }
                                if (j2 != Math.max(AbstractC87384e8j.A03(interfaceC91855fSR2, enumC84236dDG2, c87361e8F, null), AbstractC87384e8j.A03(interfaceC91855fSR2, EnumC84236dDG.A05, c87361e8F, null))) {
                                    return true;
                                }
                            }
                        } catch (Exception e5) {
                            AbstractC15760sp.A03("MediaCompositionUtil", "Error checking if silent audio should be generated", e5);
                        }
                    }
                }
                return c87280e6E.A0Z;
            }
            C86981dzl A003 = C86981dzl.A00(this.A0P, AbstractC81184cHo.A0r(file3));
            if (A003 != null && (str2 = A003.A02) != null) {
                String str5 = EnumC84183dC9.A03.value;
                C65054Vlt.A17(str5, 1);
                if (!str2.startsWith(str5)) {
                    return true;
                }
            }
            return true;
        }
    }

    private final boolean A06() {
        try {
            C87280e6E c87280e6E = this.A0U;
            if (c87280e6E.A0Q) {
                return true;
            }
            C87361e8F c87361e8F = c87280e6E.A0I;
            if (c87361e8F == null) {
                return false;
            }
            HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A02);
            if (A0D == null || A0D.isEmpty()) {
                return true;
            }
            return !AbstractC87384e8j.A05(this.A0X, c87361e8F, true);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean A07(InterfaceC91855fSR interfaceC91855fSR, EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F) {
        Iterator A10 = AbstractC213519w.A10(A00(enumC84236dDG, c87361e8F));
        long j = -1;
        while (A10.hasNext()) {
            C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0U(A10);
            if (j != -1) {
                long j2 = c87300e6j.A00;
                if (j < j2) {
                    return true;
                }
                j = j2 + AbstractC87384e8j.A01(null, interfaceC91855fSR, c87300e6j);
            } else {
                if (c87300e6j.A00 > 0) {
                    return true;
                }
                j = AbstractC87384e8j.A01(null, interfaceC91855fSR, c87300e6j);
            }
        }
        return false;
    }

    @Override // X.InterfaceC91611fOH
    public void Aa2(String str) {
        C85206dUS c85206dUS;
        boolean A1Z;
        C87350e80 c87350e80;
        this.A0d = true;
        InterfaceC91803fRb interfaceC91803fRb = this.A0A;
        if (interfaceC91803fRb != null) {
            interfaceC91803fRb.cancel();
        }
        if (this.A03 != null) {
            C86721dv2 c86721dv2 = this.A0U.A0K.A02;
            if (c86721dv2 instanceof C83910d5Q) {
                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0C);
            } else if (c86721dv2 instanceof d5P) {
                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0E);
            }
            if (A1Z && (c87350e80 = this.A03) != null) {
                c87350e80.A0E.A03.cancel();
            }
        }
        C87220e4s c87220e4s = this.A07;
        if (c87220e4s != null) {
            c87220e4s.A0L = true;
        }
        if (this.A0W || (c85206dUS = this.A06) == null) {
            return;
        }
        c85206dUS.A01();
    }

    @Override // X.InterfaceC91611fOH
    public int CTV() {
        C87280e6E c87280e6E = this.A0U;
        if (c87280e6E.A0R) {
            return 0;
        }
        if (!c87280e6E.A0V) {
            return 1;
        }
        long j = c87280e6E.A0E;
        int i = 4;
        if (j <= 0) {
            return 4;
        }
        try {
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            i = (int) Math.ceil(AbstractC86790dwD.A00(this.A0K, this.A0M, enumC84236dDG, c87280e6E) / j);
            return i;
        } catch (C84308dEg | IOException unused) {
            return i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1065:0x0124, code lost:
    
        if (r2.A0R == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01f5, code lost:
    
        if (r6 <= 0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x0a9c, code lost:
    
        if (r0.A03 != true) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0aad, code lost:
    
        if (r1.isEmpty() != false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:786:0x0ab8, code lost:
    
        if (X.AbstractC166108Oq.A1a(r14.A02) != false) goto L532;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1003:0x10f4 A[Catch: all -> 0x11eb, TryCatch #5 {all -> 0x11eb, blocks: (B:1001:0x10f0, B:1003:0x10f4, B:1005:0x10f8, B:1006:0x10fb, B:1008:0x1111, B:1010:0x111f, B:1012:0x1123, B:1014:0x112b, B:1017:0x116f, B:1018:0x115c, B:1020:0x1160, B:1021:0x116b, B:1022:0x1172, B:1027:0x11aa, B:1044:0x11d9, B:1029:0x1134, B:1031:0x113c, B:1032:0x114c, B:1033:0x11af, B:1035:0x11c2, B:1037:0x11c6, B:1038:0x11c9, B:1040:0x11cd, B:1042:0x11d1, B:1043:0x11d5), top: B:1000:0x10f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:1033:0x11af A[Catch: all -> 0x11eb, TryCatch #5 {all -> 0x11eb, blocks: (B:1001:0x10f0, B:1003:0x10f4, B:1005:0x10f8, B:1006:0x10fb, B:1008:0x1111, B:1010:0x111f, B:1012:0x1123, B:1014:0x112b, B:1017:0x116f, B:1018:0x115c, B:1020:0x1160, B:1021:0x116b, B:1022:0x1172, B:1027:0x11aa, B:1044:0x11d9, B:1029:0x1134, B:1031:0x113c, B:1032:0x114c, B:1033:0x11af, B:1035:0x11c2, B:1037:0x11c6, B:1038:0x11c9, B:1040:0x11cd, B:1042:0x11d1, B:1043:0x11d5), top: B:1000:0x10f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031f A[Catch: all -> 0x0448, TryCatch #2 {, blocks: (B:100:0x01ab, B:102:0x01b3, B:104:0x01c3, B:107:0x01dd, B:168:0x0447, B:109:0x01e3, B:111:0x01eb, B:116:0x01f8, B:118:0x021a, B:120:0x023a, B:122:0x025d, B:124:0x0269, B:126:0x02cb, B:128:0x02d9, B:130:0x02df, B:132:0x02e2, B:135:0x0310, B:136:0x0319, B:138:0x031f, B:139:0x0326, B:140:0x0327, B:173:0x02f1, B:175:0x02f9, B:178:0x0304, B:141:0x033a, B:143:0x0340, B:144:0x0347, B:145:0x0348, B:147:0x034c, B:148:0x0355, B:149:0x0356, B:151:0x0371, B:153:0x0375, B:155:0x03a9, B:167:0x0440, B:169:0x03d7, B:171:0x03dc, B:183:0x032b, B:185:0x032f, B:186:0x0336, B:187:0x0337, B:188:0x03e1, B:190:0x03e6, B:192:0x03eb, B:198:0x03f3, B:200:0x03fb, B:201:0x03fd, B:204:0x040a, B:207:0x041d, B:209:0x0421, B:210:0x0424, B:212:0x0430, B:213:0x0436, B:214:0x0439, B:216:0x0419, B:157:0x03ae, B:159:0x03b2, B:161:0x03bd, B:162:0x03cb, B:165:0x03d4, B:164:0x03d0), top: B:99:0x01ab, outer: #10, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0327 A[Catch: all -> 0x0448, TryCatch #2 {, blocks: (B:100:0x01ab, B:102:0x01b3, B:104:0x01c3, B:107:0x01dd, B:168:0x0447, B:109:0x01e3, B:111:0x01eb, B:116:0x01f8, B:118:0x021a, B:120:0x023a, B:122:0x025d, B:124:0x0269, B:126:0x02cb, B:128:0x02d9, B:130:0x02df, B:132:0x02e2, B:135:0x0310, B:136:0x0319, B:138:0x031f, B:139:0x0326, B:140:0x0327, B:173:0x02f1, B:175:0x02f9, B:178:0x0304, B:141:0x033a, B:143:0x0340, B:144:0x0347, B:145:0x0348, B:147:0x034c, B:148:0x0355, B:149:0x0356, B:151:0x0371, B:153:0x0375, B:155:0x03a9, B:167:0x0440, B:169:0x03d7, B:171:0x03dc, B:183:0x032b, B:185:0x032f, B:186:0x0336, B:187:0x0337, B:188:0x03e1, B:190:0x03e6, B:192:0x03eb, B:198:0x03f3, B:200:0x03fb, B:201:0x03fd, B:204:0x040a, B:207:0x041d, B:209:0x0421, B:210:0x0424, B:212:0x0430, B:213:0x0436, B:214:0x0439, B:216:0x0419, B:157:0x03ae, B:159:0x03b2, B:161:0x03bd, B:162:0x03cb, B:165:0x03d4, B:164:0x03d0), top: B:99:0x01ab, outer: #10, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:432:0x08bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:434:0x08c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:440:0x089a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:663:0x119e  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x11a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:737:0x0e04 A[Catch: all -> 0x0e4b, TryCatch #6 {all -> 0x0e4b, blocks: (B:685:0x0a6a, B:687:0x0a6e, B:689:0x0a77, B:691:0x0a7f, B:693:0x0a85, B:695:0x0a92, B:697:0x0a98, B:699:0x0aa0, B:701:0x0aa8, B:703:0x0b61, B:705:0x0b6e, B:707:0x0b74, B:709:0x0d46, B:711:0x0d4a, B:713:0x0d4e, B:715:0x0d58, B:716:0x0d5b, B:718:0x0d61, B:720:0x0d65, B:722:0x0d69, B:724:0x0d94, B:725:0x0d9d, B:731:0x0dbc, B:734:0x0ddb, B:735:0x0dfb, B:737:0x0e04, B:739:0x0e10, B:741:0x0e14, B:901:0x0e4a, B:744:0x0dce, B:745:0x0da6, B:747:0x0daa, B:749:0x0e19, B:750:0x0e20, B:751:0x0e21, B:752:0x0e25, B:753:0x0e26, B:754:0x0e2a, B:755:0x0e2b, B:756:0x0e2f, B:757:0x0e30, B:758:0x0e34, B:759:0x0e35, B:760:0x0e39, B:761:0x0b80, B:763:0x0b84, B:765:0x0b8c, B:766:0x0b90, B:768:0x0b96, B:776:0x0bb2, B:778:0x0bbe, B:780:0x0bc2, B:782:0x0bc6, B:785:0x0ab2, B:787:0x0bd0, B:789:0x0bd4, B:790:0x0e3a, B:794:0x0aba, B:796:0x0ac6, B:797:0x0ad1, B:799:0x0ad7, B:801:0x0add, B:803:0x0ae1, B:805:0x0ae5, B:807:0x0af8, B:809:0x0afc, B:810:0x0b00, B:813:0x0be7, B:815:0x0bef, B:816:0x0bf1, B:821:0x0bfc, B:823:0x0c11, B:824:0x0c16, B:826:0x0c1a, B:832:0x0c2d, B:834:0x0c31, B:836:0x0c35, B:838:0x0c3f, B:839:0x0c44, B:842:0x0c4b, B:844:0x0c55, B:845:0x0d16, B:846:0x0d1a, B:848:0x0c7e, B:850:0x0c82, B:852:0x0c93, B:854:0x0ca0, B:857:0x0cb2, B:859:0x0cbd, B:860:0x0cc2, B:862:0x0ccb, B:863:0x0cd0, B:865:0x0cda, B:867:0x0ce1, B:869:0x0ceb, B:871:0x0d11, B:872:0x0d15, B:873:0x0cee, B:875:0x0cf2, B:877:0x0cfc, B:879:0x0d02, B:886:0x0d0c, B:887:0x0d10, B:888:0x0cab, B:889:0x0cae, B:891:0x0d1b, B:892:0x0d1f, B:893:0x0d20, B:897:0x0d26, B:900:0x0e44, B:902:0x0b04, B:904:0x0b0c, B:905:0x0b11, B:907:0x0b1a, B:910:0x0b29, B:912:0x0b31, B:913:0x0d2c, B:915:0x0b4c, B:916:0x0d32, B:918:0x0d38, B:920:0x0d3e, B:922:0x0e3f), top: B:684:0x0a6a, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:741:0x0e14 A[Catch: all -> 0x0e4b, TryCatch #6 {all -> 0x0e4b, blocks: (B:685:0x0a6a, B:687:0x0a6e, B:689:0x0a77, B:691:0x0a7f, B:693:0x0a85, B:695:0x0a92, B:697:0x0a98, B:699:0x0aa0, B:701:0x0aa8, B:703:0x0b61, B:705:0x0b6e, B:707:0x0b74, B:709:0x0d46, B:711:0x0d4a, B:713:0x0d4e, B:715:0x0d58, B:716:0x0d5b, B:718:0x0d61, B:720:0x0d65, B:722:0x0d69, B:724:0x0d94, B:725:0x0d9d, B:731:0x0dbc, B:734:0x0ddb, B:735:0x0dfb, B:737:0x0e04, B:739:0x0e10, B:741:0x0e14, B:901:0x0e4a, B:744:0x0dce, B:745:0x0da6, B:747:0x0daa, B:749:0x0e19, B:750:0x0e20, B:751:0x0e21, B:752:0x0e25, B:753:0x0e26, B:754:0x0e2a, B:755:0x0e2b, B:756:0x0e2f, B:757:0x0e30, B:758:0x0e34, B:759:0x0e35, B:760:0x0e39, B:761:0x0b80, B:763:0x0b84, B:765:0x0b8c, B:766:0x0b90, B:768:0x0b96, B:776:0x0bb2, B:778:0x0bbe, B:780:0x0bc2, B:782:0x0bc6, B:785:0x0ab2, B:787:0x0bd0, B:789:0x0bd4, B:790:0x0e3a, B:794:0x0aba, B:796:0x0ac6, B:797:0x0ad1, B:799:0x0ad7, B:801:0x0add, B:803:0x0ae1, B:805:0x0ae5, B:807:0x0af8, B:809:0x0afc, B:810:0x0b00, B:813:0x0be7, B:815:0x0bef, B:816:0x0bf1, B:821:0x0bfc, B:823:0x0c11, B:824:0x0c16, B:826:0x0c1a, B:832:0x0c2d, B:834:0x0c31, B:836:0x0c35, B:838:0x0c3f, B:839:0x0c44, B:842:0x0c4b, B:844:0x0c55, B:845:0x0d16, B:846:0x0d1a, B:848:0x0c7e, B:850:0x0c82, B:852:0x0c93, B:854:0x0ca0, B:857:0x0cb2, B:859:0x0cbd, B:860:0x0cc2, B:862:0x0ccb, B:863:0x0cd0, B:865:0x0cda, B:867:0x0ce1, B:869:0x0ceb, B:871:0x0d11, B:872:0x0d15, B:873:0x0cee, B:875:0x0cf2, B:877:0x0cfc, B:879:0x0d02, B:886:0x0d0c, B:887:0x0d10, B:888:0x0cab, B:889:0x0cae, B:891:0x0d1b, B:892:0x0d1f, B:893:0x0d20, B:897:0x0d26, B:900:0x0e44, B:902:0x0b04, B:904:0x0b0c, B:905:0x0b11, B:907:0x0b1a, B:910:0x0b29, B:912:0x0b31, B:913:0x0d2c, B:915:0x0b4c, B:916:0x0d32, B:918:0x0d38, B:920:0x0d3e, B:922:0x0e3f), top: B:684:0x0a6a, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0137 A[Catch: all -> 0x10ef, TRY_LEAVE, TryCatch #10 {all -> 0x10ef, blocks: (B:35:0x009d, B:37:0x00a1, B:39:0x00a5, B:41:0x00a9, B:43:0x00ad, B:44:0x00b1, B:45:0x00b5, B:52:0x00c7, B:54:0x00d2, B:55:0x00d5, B:57:0x00dd, B:59:0x00ed, B:61:0x00f1, B:64:0x00fd, B:65:0x00ff, B:67:0x0103, B:70:0x0126, B:71:0x0128, B:74:0x0137, B:76:0x014c, B:78:0x0157, B:81:0x0164, B:83:0x016a, B:85:0x0172, B:86:0x0176, B:88:0x0180, B:89:0x0184, B:91:0x018e, B:92:0x0192, B:96:0x019e, B:105:0x01d9, B:117:0x0216, B:150:0x036f, B:218:0x0449, B:219:0x044a, B:221:0x0452, B:223:0x045d, B:225:0x0461, B:226:0x0466, B:258:0x051c, B:996:0x015d, B:1056:0x010e, B:1058:0x0112, B:1061:0x0118, B:1062:0x011a, B:1064:0x0122, B:100:0x01ab, B:102:0x01b3, B:104:0x01c3, B:107:0x01dd, B:168:0x0447, B:109:0x01e3, B:111:0x01eb, B:116:0x01f8, B:118:0x021a, B:120:0x023a, B:122:0x025d, B:124:0x0269, B:126:0x02cb, B:128:0x02d9, B:130:0x02df, B:132:0x02e2, B:135:0x0310, B:136:0x0319, B:138:0x031f, B:139:0x0326, B:140:0x0327, B:173:0x02f1, B:175:0x02f9, B:178:0x0304, B:141:0x033a, B:143:0x0340, B:144:0x0347, B:145:0x0348, B:147:0x034c, B:148:0x0355, B:149:0x0356, B:151:0x0371, B:153:0x0375, B:155:0x03a9, B:167:0x0440, B:169:0x03d7, B:171:0x03dc, B:183:0x032b, B:185:0x032f, B:186:0x0336, B:187:0x0337, B:188:0x03e1, B:190:0x03e6, B:192:0x03eb, B:198:0x03f3, B:200:0x03fb, B:201:0x03fd, B:204:0x040a, B:207:0x041d, B:209:0x0421, B:210:0x0424, B:212:0x0430, B:213:0x0436, B:214:0x0439, B:216:0x0419, B:157:0x03ae, B:159:0x03b2, B:161:0x03bd, B:162:0x03cb, B:165:0x03d4, B:164:0x03d0), top: B:34:0x009d, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:818:0x0bf5  */
    /* JADX WARN: Removed duplicated region for block: B:897:0x0d26 A[Catch: all -> 0x0e4b, TryCatch #6 {all -> 0x0e4b, blocks: (B:685:0x0a6a, B:687:0x0a6e, B:689:0x0a77, B:691:0x0a7f, B:693:0x0a85, B:695:0x0a92, B:697:0x0a98, B:699:0x0aa0, B:701:0x0aa8, B:703:0x0b61, B:705:0x0b6e, B:707:0x0b74, B:709:0x0d46, B:711:0x0d4a, B:713:0x0d4e, B:715:0x0d58, B:716:0x0d5b, B:718:0x0d61, B:720:0x0d65, B:722:0x0d69, B:724:0x0d94, B:725:0x0d9d, B:731:0x0dbc, B:734:0x0ddb, B:735:0x0dfb, B:737:0x0e04, B:739:0x0e10, B:741:0x0e14, B:901:0x0e4a, B:744:0x0dce, B:745:0x0da6, B:747:0x0daa, B:749:0x0e19, B:750:0x0e20, B:751:0x0e21, B:752:0x0e25, B:753:0x0e26, B:754:0x0e2a, B:755:0x0e2b, B:756:0x0e2f, B:757:0x0e30, B:758:0x0e34, B:759:0x0e35, B:760:0x0e39, B:761:0x0b80, B:763:0x0b84, B:765:0x0b8c, B:766:0x0b90, B:768:0x0b96, B:776:0x0bb2, B:778:0x0bbe, B:780:0x0bc2, B:782:0x0bc6, B:785:0x0ab2, B:787:0x0bd0, B:789:0x0bd4, B:790:0x0e3a, B:794:0x0aba, B:796:0x0ac6, B:797:0x0ad1, B:799:0x0ad7, B:801:0x0add, B:803:0x0ae1, B:805:0x0ae5, B:807:0x0af8, B:809:0x0afc, B:810:0x0b00, B:813:0x0be7, B:815:0x0bef, B:816:0x0bf1, B:821:0x0bfc, B:823:0x0c11, B:824:0x0c16, B:826:0x0c1a, B:832:0x0c2d, B:834:0x0c31, B:836:0x0c35, B:838:0x0c3f, B:839:0x0c44, B:842:0x0c4b, B:844:0x0c55, B:845:0x0d16, B:846:0x0d1a, B:848:0x0c7e, B:850:0x0c82, B:852:0x0c93, B:854:0x0ca0, B:857:0x0cb2, B:859:0x0cbd, B:860:0x0cc2, B:862:0x0ccb, B:863:0x0cd0, B:865:0x0cda, B:867:0x0ce1, B:869:0x0ceb, B:871:0x0d11, B:872:0x0d15, B:873:0x0cee, B:875:0x0cf2, B:877:0x0cfc, B:879:0x0d02, B:886:0x0d0c, B:887:0x0d10, B:888:0x0cab, B:889:0x0cae, B:891:0x0d1b, B:892:0x0d1f, B:893:0x0d20, B:897:0x0d26, B:900:0x0e44, B:902:0x0b04, B:904:0x0b0c, B:905:0x0b11, B:907:0x0b1a, B:910:0x0b29, B:912:0x0b31, B:913:0x0d2c, B:915:0x0b4c, B:916:0x0d32, B:918:0x0d38, B:920:0x0d3e, B:922:0x0e3f), top: B:684:0x0a6a, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:997:0x10e3 A[Catch: all -> 0x10ed, TryCatch #8 {all -> 0x10ed, blocks: (B:259:0x052e, B:261:0x059b, B:263:0x05a6, B:265:0x05cc, B:266:0x05d4, B:268:0x05f9, B:270:0x05fd, B:272:0x0610, B:274:0x0614, B:275:0x0616, B:277:0x062e, B:278:0x0631, B:280:0x06af, B:282:0x06bf, B:284:0x06c3, B:286:0x06c7, B:287:0x06cb, B:289:0x06d1, B:290:0x06db, B:292:0x06e1, B:293:0x06e9, B:295:0x06ef, B:302:0x06f9, B:304:0x0701, B:305:0x0704, B:307:0x070e, B:309:0x0712, B:311:0x0716, B:312:0x071a, B:314:0x0720, B:315:0x072a, B:317:0x0730, B:318:0x0738, B:320:0x073e, B:327:0x0748, B:329:0x0750, B:330:0x0753, B:332:0x075d, B:334:0x0761, B:336:0x0765, B:337:0x0769, B:339:0x076f, B:340:0x0779, B:342:0x077f, B:343:0x0787, B:345:0x078d, B:352:0x0797, B:354:0x079f, B:355:0x07a2, B:357:0x07b3, B:359:0x07c5, B:361:0x0810, B:362:0x081b, B:364:0x081f, B:466:0x0994, B:468:0x099c, B:470:0x09a4, B:473:0x09aa, B:482:0x09b2, B:483:0x09b6, B:489:0x09be, B:491:0x09ca, B:493:0x09ce, B:494:0x09b7, B:495:0x09bd, B:496:0x09d4, B:498:0x09dd, B:500:0x09e8, B:502:0x09ec, B:504:0x09f6, B:505:0x09f4, B:506:0x0a03, B:508:0x0a07, B:510:0x0a0b, B:511:0x0a15, B:513:0x0a1e, B:515:0x0a22, B:516:0x0a27, B:624:0x0fc5, B:627:0x0fcd, B:628:0x1019, B:630:0x1030, B:632:0x1034, B:634:0x1038, B:635:0x103f, B:636:0x1040, B:646:0x10ec, B:638:0x1046, B:640:0x1061, B:642:0x1065, B:644:0x1069, B:645:0x10e8, B:647:0x1077, B:649:0x107b, B:651:0x1086, B:652:0x108e, B:654:0x1093, B:656:0x106e, B:669:0x0fd1, B:670:0x0fd5, B:673:0x1016, B:674:0x0fd9, B:675:0x0fdd, B:958:0x100e, B:960:0x1012, B:961:0x1098, B:962:0x109c, B:968:0x10b0, B:971:0x10b6, B:973:0x10ba, B:974:0x10be, B:975:0x10cc, B:976:0x10cf, B:977:0x10d4, B:978:0x10bf, B:980:0x10c3, B:981:0x10c7, B:982:0x10c8, B:986:0x0698, B:989:0x06a2, B:990:0x10d5, B:993:0x10db, B:997:0x10e3, B:679:0x0a37, B:681:0x0a3b, B:683:0x0a47, B:740:0x0e69, B:939:0x0e63, B:940:0x0e64, B:941:0x0e68, B:518:0x0e71, B:520:0x0e75, B:522:0x0e79, B:524:0x0e7d, B:526:0x0e81, B:528:0x0e85, B:531:0x0e9d, B:532:0x0ea2, B:534:0x0eb6, B:536:0x0ebc, B:538:0x0ec0, B:540:0x0ecb, B:541:0x0f74, B:542:0x0f78, B:543:0x0f79, B:544:0x0f7d, B:545:0x0ed1, B:547:0x0edc, B:549:0x0ee2, B:551:0x0ef0, B:552:0x0f6a, B:553:0x0f6e, B:554:0x0f6f, B:555:0x0f73, B:556:0x0ef5, B:557:0x0f7e, B:558:0x0f82, B:559:0x0e8e, B:560:0x0e92, B:561:0x0e93, B:562:0x0e97, B:563:0x0e98, B:564:0x0e9c, B:565:0x0ef7, B:567:0x0efb, B:569:0x0eff, B:572:0x0f05, B:573:0x0f09, B:574:0x0f0a, B:576:0x0f0e, B:578:0x0f19, B:585:0x0f23, B:587:0x0f2e, B:588:0x0f34, B:590:0x0f3e, B:593:0x0f51, B:594:0x0f55, B:581:0x0f4e, B:596:0x0f56, B:597:0x0f5a, B:599:0x0f5b, B:600:0x0f5f, B:601:0x0f60, B:602:0x0f64, B:603:0x0f65, B:604:0x0f69, B:605:0x0f83, B:607:0x0f87, B:609:0x0f91, B:612:0x0f9b, B:620:0x0fac, B:622:0x0fba, B:623:0x0fc0, B:676:0x0fde, B:677:0x0fe2, B:926:0x0e4c, B:928:0x0e50, B:929:0x0e53, B:931:0x0e57, B:934:0x0e61, B:685:0x0a6a, B:687:0x0a6e, B:689:0x0a77, B:691:0x0a7f, B:693:0x0a85, B:695:0x0a92, B:697:0x0a98, B:699:0x0aa0, B:701:0x0aa8, B:703:0x0b61, B:705:0x0b6e, B:707:0x0b74, B:709:0x0d46, B:711:0x0d4a, B:713:0x0d4e, B:715:0x0d58, B:716:0x0d5b, B:718:0x0d61, B:720:0x0d65, B:722:0x0d69, B:724:0x0d94, B:725:0x0d9d, B:731:0x0dbc, B:734:0x0ddb, B:735:0x0dfb, B:737:0x0e04, B:739:0x0e10, B:741:0x0e14, B:901:0x0e4a, B:744:0x0dce, B:745:0x0da6, B:747:0x0daa, B:749:0x0e19, B:750:0x0e20, B:751:0x0e21, B:752:0x0e25, B:753:0x0e26, B:754:0x0e2a, B:755:0x0e2b, B:756:0x0e2f, B:757:0x0e30, B:758:0x0e34, B:759:0x0e35, B:760:0x0e39, B:761:0x0b80, B:763:0x0b84, B:765:0x0b8c, B:766:0x0b90, B:768:0x0b96, B:776:0x0bb2, B:778:0x0bbe, B:780:0x0bc2, B:782:0x0bc6, B:785:0x0ab2, B:787:0x0bd0, B:789:0x0bd4, B:790:0x0e3a, B:794:0x0aba, B:796:0x0ac6, B:797:0x0ad1, B:799:0x0ad7, B:801:0x0add, B:803:0x0ae1, B:805:0x0ae5, B:807:0x0af8, B:809:0x0afc, B:810:0x0b00, B:813:0x0be7, B:815:0x0bef, B:816:0x0bf1, B:821:0x0bfc, B:823:0x0c11, B:824:0x0c16, B:826:0x0c1a, B:832:0x0c2d, B:834:0x0c31, B:836:0x0c35, B:838:0x0c3f, B:839:0x0c44, B:842:0x0c4b, B:844:0x0c55, B:845:0x0d16, B:846:0x0d1a, B:848:0x0c7e, B:850:0x0c82, B:852:0x0c93, B:854:0x0ca0, B:857:0x0cb2, B:859:0x0cbd, B:860:0x0cc2, B:862:0x0ccb, B:863:0x0cd0, B:865:0x0cda, B:867:0x0ce1, B:869:0x0ceb, B:871:0x0d11, B:872:0x0d15, B:873:0x0cee, B:875:0x0cf2, B:877:0x0cfc, B:879:0x0d02, B:886:0x0d0c, B:887:0x0d10, B:888:0x0cab, B:889:0x0cae, B:891:0x0d1b, B:892:0x0d1f, B:893:0x0d20, B:897:0x0d26, B:900:0x0e44, B:902:0x0b04, B:904:0x0b0c, B:905:0x0b11, B:907:0x0b1a, B:910:0x0b29, B:912:0x0b31, B:913:0x0d2c, B:915:0x0b4c, B:916:0x0d32, B:918:0x0d38, B:920:0x0d3e, B:922:0x0e3f, B:366:0x0825, B:368:0x0832, B:460:0x0990, B:463:0x098c, B:228:0x0486, B:230:0x048c, B:232:0x0490, B:235:0x04aa, B:236:0x04b2, B:239:0x04b9, B:241:0x04c1, B:242:0x04d0, B:243:0x04d4, B:246:0x04d9, B:248:0x0506, B:249:0x050a, B:251:0x0515, B:252:0x0519, B:255:0x0510), top: B:72:0x0135, inners: #1, #11, #13 }] */
    /* JADX WARN: Type inference failed for: r1v90, types: [java.util.List] */
    @Override // X.InterfaceC91611fOH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C85206dUS c85206dUS;
        boolean A1Z;
        Throwable th;
        C87234e59 c87234e59;
        long j;
        boolean z;
        C87234e59 c87234e592;
        InterfaceC91578fNZ interfaceC91578fNZ;
        InterfaceC91803fRb A02;
        InterfaceC91803fRb interfaceC91803fRb;
        boolean z2;
        long Alk;
        C87300e6j A07;
        HashMap A0D;
        boolean A1Z2;
        HashMap A0D2;
        List list;
        C87071e1W c87071e1W;
        IllegalStateException th2;
        String str;
        int i;
        Integer num;
        C84611dJv c84611dJv;
        int A072;
        Integer num2;
        boolean A10;
        String str2;
        InterfaceC91800fRX interfaceC91800fRX;
        C87300e6j A073;
        int i2;
        boolean z3;
        C84934dPv c84934dPv;
        C86398dot c86398dot;
        boolean A1Z3;
        List list2;
        AZS.A01("FbVideoResizeOperation.run()");
        C87234e59 c87234e593 = new C87234e59();
        C89182efx c89182efx = new C89182efx();
        c87234e593.A0M = c89182efx;
        C87280e6E c87280e6E = this.A0U;
        C87222e4u c87222e4u = c87280e6E.A0G;
        if (c87222e4u != null && (list2 = c87222e4u.A0K) != null && !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((InterfaceC91756fQo) it.next()).GGH(c89182efx);
            }
        }
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F != null) {
            C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
            if (c86721dv2 instanceof C83910d5Q) {
                A1Z3 = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0f);
            } else if (c86721dv2 instanceof d5P) {
                A1Z3 = AbstractC213719y.A1Z(((d5P) c86721dv2).A0g);
            }
            if (A1Z3) {
                Iterator A17 = AnonymousClass001.A17(c87361e8F.A0B(EnumC84236dDG.A05));
                while (A17.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(AbstractC213719y.A0m(A17));
                    while (A0g.hasNext()) {
                        A0g.next();
                    }
                }
            }
        }
        this.A01 = c87234e593;
        C85958dgr c85958dgr = this.A0Y;
        if (c85958dgr != null) {
            c87234e593.A0C = c85958dgr.A00;
            c87234e593.A0b.putAll(c85958dgr.A01);
        }
        C87189e4I A00 = C87189e4I.A00();
        long nanoTime = System.nanoTime();
        try {
        } catch (Throwable th3) {
            th = th3;
            try {
                if (!(th instanceof CancellationException)) {
                }
            } finally {
                C85206dUS c85206dUS2 = this.A06;
                if (c85206dUS2 != null) {
                    c85206dUS2.A01();
                }
                A01(A00, this);
                this.A0D = null;
            }
        }
        if (this.A0c && this.A0d) {
            InterfaceC91729fQL interfaceC91729fQL = c87280e6E.A0H;
            if (interfaceC91729fQL != null) {
                C87234e59 c87234e594 = this.A01;
                if (c87234e594 == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91729fQL.EyV(c87234e594);
            }
            return;
        }
        Arrays.copyOf(new Object[0], 0);
        InterfaceC91729fQL interfaceC91729fQL2 = c87280e6E.A0H;
        if (interfaceC91729fQL2 != null) {
            interfaceC91729fQL2.onStart();
        }
        boolean A0v = AnonymousClass002.A0v(A05() ? 1 : 0);
        C87223e4v c87223e4v = this.A0X;
        C395320w c395320w = new C395320w();
        C395320w c395320w2 = new C395320w();
        if (c87361e8F != null) {
            if (!c87280e6E.A0Q && c87361e8F.A05.containsKey(EnumC84236dDG.A02) && A0v) {
                c395320w.element = true;
            }
            if (!c87280e6E.A0R && c87361e8F.A05.containsKey(EnumC84236dDG.A05)) {
                c395320w2.element = true;
            }
            this.A02 = new C83354ctw(interfaceC91729fQL2, c395320w, c395320w2);
            c87234e59 = this.A01;
            try {
            } catch (Throwable th4) {
                th = th4;
                if (!(th instanceof CancellationException)) {
                    Arrays.copyOf(new Object[]{Long.valueOf(AbstractC81186cHq.A0H(nanoTime))}, 1);
                    if (this.A0W && (c85206dUS = this.A06) != null) {
                        c85206dUS.A01();
                    }
                    InterfaceC91729fQL interfaceC91729fQL3 = c87280e6E.A0H;
                    if (interfaceC91729fQL3 != null) {
                        C87234e59 c87234e595 = this.A01;
                        if (c87234e595 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC91729fQL3.EyV(c87234e595);
                    }
                    C85206dUS c85206dUS3 = this.A06;
                    if (c85206dUS3 != null) {
                        c85206dUS3.A01();
                    }
                    A01(A00, this);
                    this.A0D = null;
                    return;
                }
                Throwable c83352ctu = th instanceof C84308dEg ? (C84308dEg) th : C04F.A01(C84329dF4.class, th) != null ? new C83352ctu(C5N9.A11("Failed to resize video (", th.getMessage()), th) : new C84308dEg(C5N9.A11("Failed to resize video (", th.getMessage()), th);
                A03(c83352ctu);
                Arrays.copyOf(new Object[]{Long.valueOf(AbstractC81186cHq.A0H(nanoTime))}, 1);
                C87234e59 c87234e596 = this.A01;
                if (c87234e596 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C15700sj.A0H("FBVideoResizeOperation", "Exception", c83352ctu);
                c83352ctu.getMessage();
                InterfaceC91729fQL interfaceC91729fQL4 = c87280e6E.A0H;
                if (interfaceC91729fQL4 != null) {
                    if (this.A0d) {
                        C86721dv2 c86721dv22 = c87280e6E.A0K.A02;
                        if (c86721dv22 instanceof C83910d5Q) {
                            A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv22).A0E);
                        } else if (c86721dv22 instanceof d5P) {
                            A1Z = AbstractC213719y.A1Z(((d5P) c86721dv22).A0F);
                        }
                        if (A1Z) {
                            interfaceC91729fQL4.EyV(c87234e596);
                        }
                    }
                    interfaceC91729fQL4.F9j(c87234e596, c83352ctu);
                }
                C87189e4I.A01(A00, c83352ctu);
                C85206dUS c85206dUS4 = this.A06;
                if (c85206dUS4 != null) {
                    c85206dUS4.A01();
                }
                A01(A00, this);
                this.A0D = null;
                th = A00.A01;
                if (th == null) {
                }
            }
            if (c87234e59 != null) {
                throw AnonymousClass001.A0Q();
            }
            c87234e59.A0h = A0v;
            boolean z4 = this.A0b;
            A04(z4);
            e9E.A07(AbstractC213719y.A1R(AbstractC81185cHp.A10(), Thread.currentThread()), null);
            C86721dv2 c86721dv23 = this.A0Z;
            if (!(c86721dv23 instanceof C83909d5N) || !((C83909d5N) c86721dv23).A00) {
                System.gc();
            }
            c87234e59.A0k = AnonymousClass002.A10(c87361e8F);
            if (c87361e8F != null) {
                HashMap A0D3 = c87361e8F.A0D(EnumC84236dDG.A05);
                this.A0H = A0D3 != null ? A0D3.size() : 0;
                HashMap A0D4 = c87361e8F.A0D(EnumC84236dDG.A02);
                this.A0G = A0D4 != null ? A0D4.size() : 0;
                HashMap A0D5 = c87361e8F.A0D(EnumC84236dDG.A04);
                int size = A0D5 != null ? A0D5.size() : 0;
                c87234e59.A03 = this.A0H;
                c87234e59.A01 = this.A0G;
                c87234e59.A02 = size;
            }
            if (!A06()) {
                boolean z5 = false;
                if (A05()) {
                    z5 = true;
                    this.A0B = this.A0N.AkY("audio_stream-", ".mp4");
                    InterfaceC110792lip Ah0 = this.A0O.Ah0();
                    int i3 = c87280e6E.A0L.A01;
                    C84533dIc c84533dIc = new C84533dIc();
                    c84533dIc.A01 = 44100;
                    c84533dIc.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c87361e8F == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    HashMap A0D6 = c87361e8F.A0D(EnumC84236dDG.A02);
                    if (A0D6 != null) {
                        i2 = A0D6.size();
                        z3 = i2 != 0;
                    } else {
                        i2 = 0;
                    }
                    e9E.A07(z3, "Must have 1 or more audio tracks to transcode audio.");
                    new C87361e8F(new C87289e6V());
                    C84794dN6 c84794dN6 = new C84794dN6();
                    c84794dN6.A01 = i2;
                    c84794dN6.A02 = c84533dIc;
                    c84794dN6.A03 = c84533dIc;
                    c84794dN6.A04 = c87361e8F;
                    c84794dN6.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Ah0.Af4(c84794dN6);
                    C86944dyv c86944dyv = this.A0L;
                    Integer num3 = C0PC.A0C;
                    C90811f9M c90811f9M = new C90811f9M();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ThreadPoolExecutor A002 = C86944dyv.A00(AbstractC85296dVw.A00(num3), c90811f9M, 2, -1);
                    C87234e59 c87234e597 = this.A01;
                    if (c87234e597 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC91855fSR interfaceC91855fSR = this.A0M;
                    InterfaceC91640fOk interfaceC91640fOk = this.A0T;
                    C84868dOh c84868dOh = new C84868dOh();
                    c84868dOh.A00 = 20;
                    c84868dOh.A02 = null;
                    c84868dOh.A05 = false;
                    c84868dOh.A01 = 1;
                    c84868dOh.A03 = null;
                    c84868dOh.A04 = true;
                    c84868dOh.A06 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    File file = this.A0B;
                    if (file == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A0r = AbstractC81184cHo.A0r(file);
                    Context context = this.A0K;
                    AbstractC84998dR0 abstractC84998dR0 = this.A02;
                    if (abstractC84998dR0 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C89202egH c89202egH = new C89202egH();
                    C89265ehI c89265ehI = new C89265ehI();
                    c89265ehI.A03 = c87234e597;
                    c89265ehI.A05 = c87280e6E;
                    c89265ehI.A07 = A002;
                    c89265ehI.A02 = interfaceC91855fSR;
                    c89265ehI.A00 = context;
                    c89265ehI.A0B = new byte[7];
                    c89265ehI.A09 = A0r.endsWith(".aac");
                    c89265ehI.A0A = interfaceC91640fOk.GYm();
                    InterfaceC91772fR5 Ajp = interfaceC91640fOk.Ajp(c84868dOh);
                    c89265ehI.A04 = Ajp;
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                    C65054Vlt.A0r(allocateDirect);
                    c89265ehI.A06 = allocateDirect;
                    c89265ehI.A01 = AbstractC81184cHo.A0F();
                    c89265ehI.A08 = AbstractC81184cHo.A13(null);
                    Ajp.Af6(A0r);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c89202egH.A03 = c89265ehI;
                    c89265ehI.A0C = new C86398dot();
                    C84701dLT c84701dLT = c89265ehI.A05.A0L;
                    if (c84701dLT.A02 == null) {
                        int i4 = 0;
                        EnumC84044d9i[] enumC84044d9iArr = (EnumC84044d9i[]) EnumC84044d9i.A00.toArray(new EnumC84044d9i[0]);
                        int length = enumC84044d9iArr.length;
                        while (true) {
                            if (i4 >= length) {
                                break;
                            }
                            EnumC84044d9i enumC84044d9i = enumC84044d9iArr[i4];
                            if (enumC84044d9i == EnumC84044d9i.A02) {
                                i4++;
                            } else {
                                String obj = enumC84044d9i.toString();
                                int i5 = 1;
                                if ("lc".equalsIgnoreCase(obj)) {
                                    i5 = 2;
                                } else if (!"main".equalsIgnoreCase(obj)) {
                                    if ("ssr".equalsIgnoreCase(obj)) {
                                        i5 = 3;
                                    } else if ("he".equalsIgnoreCase(obj)) {
                                        i5 = 5;
                                    } else {
                                        c84934dPv = null;
                                        c84701dLT.A02 = c84934dPv;
                                        c86398dot = c89265ehI.A0C;
                                        if (c86398dot != null) {
                                            C65054Vlt.A1C("audioEncoder");
                                            throw C0PS.createAndThrow();
                                        }
                                        c86398dot.A00(c84701dLT);
                                    }
                                }
                                c84934dPv = new C84934dPv();
                                c84934dPv.A00 = i5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c84701dLT.A02 = c84934dPv;
                                c86398dot = c89265ehI.A0C;
                                if (c86398dot != null) {
                                }
                            }
                        }
                    } else {
                        C86398dot c86398dot2 = c89265ehI.A0C;
                        if (c86398dot2 == null) {
                            C65054Vlt.A1C("audioEncoder");
                            throw C0PS.createAndThrow();
                        }
                        c86398dot2.A00(c84701dLT);
                    }
                    C87234e59 c87234e598 = c89265ehI.A03;
                    C86398dot c86398dot3 = c89265ehI.A0C;
                    if (c86398dot3 == null) {
                        C65054Vlt.A1C("audioEncoder");
                        throw C0PS.createAndThrow();
                    }
                    C86719duv c86719duv = c86398dot3.A00;
                    if (c86719duv == null) {
                        C65054Vlt.A1C("encoderCodec");
                        throw C0PS.createAndThrow();
                    }
                    c87234e598.A0R = c86719duv.A02();
                    c89202egH.A03.Gdh(abstractC84998dR0, 5);
                    c89202egH.A00 = c84533dIc.A00 * 2;
                    c89202egH.A01 = 44100;
                    c89202egH.A02 = 0L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C87234e59 c87234e599 = this.A01;
                    if (c87234e599 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C87350e80 c87350e80 = new C87350e80(context, c86944dyv, null, interfaceC91855fSR, new C86283dmf(Ah0, c89202egH, this.A07, c87280e6E), null, c87280e6E, this.A0V, C0PC.A01);
                    this.A03 = c87350e80;
                    long nanoTime2 = System.nanoTime();
                    AbstractC81184cHo.A19(c87350e80.A0A, 3);
                    C87350e80 c87350e802 = this.A03;
                    if (c87350e802 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC81184cHo.A19(c87350e802.A0A, 1);
                    try {
                        C87350e80 c87350e803 = this.A03;
                        if (c87350e803 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87350e803.A0E.A03.GpZ();
                        C87350e80 c87350e804 = this.A03;
                        if (c87350e804 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC81184cHo.A19(c87350e804.A0A, 5);
                        c87234e599.A05 = AbstractC81184cHo.A0C(nanoTime2);
                    } catch (Throwable th5) {
                        C15700sj.A0H("FBVideoResizeOperation", "audio transcode pipeline err", th5);
                        throw th5;
                    }
                }
                String str3 = null;
                if (c87361e8F != null && (A073 = c87361e8F.A07(EnumC84236dDG.A02, 0)) != null) {
                    str3 = A073.A02;
                }
                InterfaceC91470fLV interfaceC91470fLV = this.A0S;
                InterfaceC91855fSR interfaceC91855fSR2 = this.A0M;
                InterfaceC91858fSU interfaceC91858fSU = this.A0P;
                C86212dlD c86212dlD = this.A0R;
                if (str3 == null) {
                    str3 = "";
                }
                InterfaceC91800fRX AhQ = interfaceC91470fLV.AhQ(interfaceC91855fSR2, interfaceC91858fSU, c86212dlD, str3, false);
                this.A05 = AhQ;
                if (z5) {
                    File file2 = this.A0B;
                    if (file2 == null) {
                        throw AnonymousClass001.A0R("audioOutputFile can only be null if useTranscodedAudioFile is false");
                    }
                    AhQ.GJV(file2);
                } else {
                    AbstractC86790dwD.A01(AhQ, c87280e6E);
                }
                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
                AhQ.GE3(enumC84236dDG, -1);
                if (AhQ.EVM(enumC84236dDG)) {
                    this.A00 = AhQ.DIq();
                }
                this.A05 = AhQ;
            }
            long j2 = c87280e6E.A0C;
            if (this.A05 != null) {
                A04(z4);
                if (j2 >= 0 && (interfaceC91800fRX = this.A05) != null) {
                    interfaceC91800fRX.GDo(j2);
                }
                j = 1000;
                this.A0I = AbstractC81184cHo.A04((256000.0f / 8.0f) * (AbstractC86790dwD.A00(this.A0K, this.A0M, EnumC84236dDG.A02, c87280e6E) / 1000), 1000.0f);
            } else {
                j = 1000;
            }
            try {
                boolean z6 = c87280e6E.A0R;
                if (!z6) {
                    InterfaceC91579fNa interfaceC91579fNa = this.A0a;
                    if (interfaceC91579fNa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A04 = AbstractC87310e6w.A04(c87280e6E);
                    this.A09 = interfaceC91579fNa.AhP(c87223e4v, c87361e8F, A04);
                    c87234e59.A0n = A04;
                    if (A04) {
                        A10 = this.A0P.AZs();
                        str2 = "Incompatible MediaExtractor for passthrough";
                    } else {
                        A10 = AnonymousClass002.A10(c87222e4u);
                        str2 = "Incompatible Parameters for Transcoding";
                    }
                    e9E.A07(A10, str2);
                    if (c87361e8F != null && c87222e4u != null) {
                        List A0G = c87361e8F.A0G(EnumC84236dDG.A05, 0);
                        if (A0G == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c87222e4u.A0M = ((C85217dUd) A0G.get(0)).A06();
                    }
                    if (!A04) {
                        if (c87222e4u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        this.A0J = AbstractC81184cHo.A04((c87222e4u.A01() / 8.0f) * (AbstractC86790dwD.A00(this.A0K, this.A0M, EnumC84236dDG.A05, c87280e6E) / j), 1000.0f);
                        c87234e59.A04 = c87222e4u.A01();
                        C87071e1W c87071e1W2 = c87222e4u.A0H;
                        c87234e59.A0T = c87071e1W2 != null ? C87071e1W.A01(c87071e1W2) : "baseline";
                    }
                }
                MediaFormat mediaFormat = this.A00;
                InterfaceC91612fOI interfaceC91612fOI = this.A0N;
                InterfaceC91640fOk interfaceC91640fOk2 = this.A0T;
                Context context2 = this.A0K;
                int CTV = CTV();
                InterfaceC91800fRX interfaceC91800fRX2 = this.A05;
                C86944dyv c86944dyv2 = this.A0L;
                InterfaceC91578fNZ interfaceC91578fNZ2 = this.A09;
                long j3 = this.A0J;
                long j4 = this.A0I;
                InterfaceC91855fSR interfaceC91855fSR3 = this.A0M;
                C85206dUS c85206dUS5 = new C85206dUS();
                c85206dUS5.A09 = interfaceC91612fOI;
                c85206dUS5.A0C = interfaceC91640fOk2;
                c85206dUS5.A0E = c87280e6E;
                c85206dUS5.A08 = c87234e59;
                c85206dUS5.A03 = context2;
                c85206dUS5.A00 = CTV;
                c85206dUS5.A04 = mediaFormat;
                c85206dUS5.A0B = interfaceC91800fRX2;
                c85206dUS5.A05 = c86944dyv2;
                c85206dUS5.A0F = interfaceC91578fNZ2;
                c85206dUS5.A02 = j3;
                c85206dUS5.A01 = j4;
                c85206dUS5.A06 = c87223e4v;
                c85206dUS5.A07 = interfaceC91855fSR3;
                C65312VqY c65312VqY = new C65312VqY(c85206dUS5, 30);
                C84990dQs c84990dQs = new C84990dQs();
                c84990dQs.A00 = c87234e59;
                c84990dQs.A03 = c65312VqY;
                c84990dQs.A02 = AnonymousClass001.A0W();
                c84990dQs.A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85206dUS5.A0D = c84990dQs;
                c85206dUS5.A0I = AnonymousClass001.A14();
                c85206dUS5.A0H = AnonymousClass001.A14();
                c85206dUS5.A0J = AbstractC32166Gq1.A1E();
                c85206dUS5.A0G = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A06 = c85206dUS5;
                AZS.A01("FbVideoResizeOperation.configureMultiOutputCoordinator");
                C85206dUS c85206dUS6 = this.A06;
                if (c85206dUS6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C84368dFh c84368dFh = this.A0Q;
                C65054Vlt.A17(c84368dFh, 0);
                c85206dUS6.A0A = c84368dFh;
                EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A05;
                long A003 = AbstractC86790dwD.A00(c85206dUS6.A03, c85206dUS6.A07, enumC84236dDG2, c85206dUS6.A0E);
                C0SE A1D = AbstractC213519w.A1D(new C65312VqY(c85206dUS6, 28));
                if (A003 <= -1) {
                    A003 = AnonymousClass001.A04(A1D.getValue());
                }
                C87223e4v c87223e4v2 = c85206dUS6.A06;
                C86184dkh c86184dkh = new C86184dkh(c87223e4v2, c85206dUS6, c85206dUS6.A02, c85206dUS6.A01);
                InterfaceC91612fOI interfaceC91612fOI2 = c85206dUS6.A09;
                InterfaceC91640fOk interfaceC91640fOk3 = c85206dUS6.A0C;
                long j5 = A003;
                C87280e6E c87280e6E2 = c85206dUS6.A0E;
                boolean z7 = c87280e6E2.A0Q;
                if ((z7 || c87280e6E2.A0R) && z7) {
                    j5 = A003 / c85206dUS6.A00;
                }
                long max = (long) Math.max(1000000.0d, c87280e6E2.A0B);
                EnumC84236dDG enumC84236dDG3 = !z7 ? !c87280e6E2.A0R ? EnumC84236dDG.A04 : EnumC84236dDG.A02 : enumC84236dDG2;
                boolean z8 = c87280e6E2.A0S;
                C87234e59 c87234e5910 = c85206dUS6.A08;
                C86721dv2 c86721dv24 = c87280e6E2.A0K.A02;
                String str4 = c87280e6E2.A0N;
                LinkedHashMap A11 = AbstractC213519w.A11();
                java.util.Map map = c87280e6E2.A02;
                if (map != null) {
                    A11.putAll(map);
                }
                String str5 = c87280e6E2.A0O;
                C65312VqY c65312VqY2 = new C65312VqY(c85206dUS6, 29);
                C84990dQs c84990dQs2 = c85206dUS6.A0D;
                C65054Vlt.A17(interfaceC91612fOI2, 1);
                C65054Vlt.A0v(interfaceC91640fOk3);
                C65054Vlt.A0u(c87234e5910);
                C89220egZ c89220egZ = new C89220egZ();
                c89220egZ.A0G = c86184dkh;
                c89220egZ.A0A = interfaceC91612fOI2;
                c89220egZ.A0D = interfaceC91640fOk3;
                c89220egZ.A05 = A003;
                c89220egZ.A04 = j5;
                c89220egZ.A02 = max;
                c89220egZ.A03 = -1L;
                c89220egZ.A0B = enumC84236dDG3;
                c89220egZ.A0O = z8;
                c89220egZ.A0N = z8;
                c89220egZ.A09 = c87234e5910;
                c89220egZ.A0I = str5;
                c89220egZ.A0K = c65312VqY2;
                c89220egZ.A0F = c84990dQs2;
                c89220egZ.A0U = Long.MIN_VALUE;
                c89220egZ.A0V = Long.MIN_VALUE;
                c89220egZ.A0T = -1;
                c89220egZ.A0E = new C85901dfq();
                c89220egZ.A0C = c86721dv24;
                c89220egZ.A0M = AnonymousClass002.A0x((A003 > j5 ? 1 : (A003 == j5 ? 0 : -1)));
                c89220egZ.A0J = A11;
                c89220egZ.A0H = str4;
                if (!A11.containsKey("copyright")) {
                    String str6 = c87223e4v2.A0G;
                    if (str6 == null) {
                        HashMap hashMap = c87223e4v2.A0M;
                        if (hashMap != null) {
                            Iterator A18 = AnonymousClass001.A18(hashMap);
                            while (A18.hasNext()) {
                                Iterator A182 = AnonymousClass001.A18((HashMap) AbstractC213619x.A0U(A18));
                                while (A182.hasNext()) {
                                    Iterator A0g2 = AbstractC27617Dvx.A0g(AbstractC213619x.A0U(A182));
                                    while (A0g2.hasNext()) {
                                        str6 = ((C87223e4v) A0g2.next()).A0G;
                                        if (str6 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (EnumC84234dD7.A00(str6) != EnumC84234dD7.A02) {
                        A11.put("copyright", str6);
                    }
                }
                java.util.Map map2 = c89220egZ.A0J;
                if (!map2.containsKey("composer")) {
                    String str7 = c87223e4v2.A0F;
                    if (str7 == null) {
                        HashMap hashMap2 = c87223e4v2.A0M;
                        if (hashMap2 != null) {
                            Iterator A183 = AnonymousClass001.A18(hashMap2);
                            while (A183.hasNext()) {
                                Iterator A184 = AnonymousClass001.A18((HashMap) AbstractC213619x.A0U(A183));
                                while (A184.hasNext()) {
                                    Iterator A0g3 = AbstractC27617Dvx.A0g(AbstractC213619x.A0U(A184));
                                    while (A0g3.hasNext()) {
                                        str7 = ((C87223e4v) A0g3.next()).A0F;
                                        if (str7 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (EnumC84234dD7.A00(str7) != EnumC84234dD7.A02) {
                        map2.put("composer", str7);
                    }
                }
                java.util.Map map3 = c89220egZ.A0J;
                if (!map3.containsKey("comment")) {
                    String str8 = c87223e4v2.A0E;
                    if (str8 == null) {
                        HashMap hashMap3 = c87223e4v2.A0M;
                        if (hashMap3 != null) {
                            Iterator A185 = AnonymousClass001.A18(hashMap3);
                            while (A185.hasNext()) {
                                Iterator A186 = AnonymousClass001.A18((HashMap) AbstractC213619x.A0U(A185));
                                while (A186.hasNext()) {
                                    Iterator A0g4 = AbstractC27617Dvx.A0g(AbstractC213619x.A0U(A186));
                                    while (A0g4.hasNext()) {
                                        str8 = ((C87223e4v) A0g4.next()).A0E;
                                        if (str8 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (EnumC84234dD7.A00(str8) != EnumC84234dD7.A02) {
                        map3.put("comment", str8);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85206dUS6.A0I.put(0, c89220egZ);
                if (!c87280e6E2.A0R) {
                    ThreadPoolExecutor A01 = c85206dUS6.A05.A01(C0PC.A1G, 1);
                    MediaFormat mediaFormat2 = c85206dUS6.A04;
                    InterfaceC91855fSR interfaceC91855fSR4 = c85206dUS6.A07;
                    Context context3 = c85206dUS6.A03;
                    InterfaceC91578fNZ interfaceC91578fNZ3 = c85206dUS6.A0F;
                    if (interfaceC91578fNZ3 == null) {
                        throw AnonymousClass001.A0R("mVideoTranscoder can only be null if isSkipVideoTrack is true");
                    }
                    C65054Vlt.A0x(interfaceC91855fSR4);
                    C65054Vlt.A0y(context3);
                    C89266ehJ c89266ehJ = new C89266ehJ();
                    c89266ehJ.A04 = c87234e5910;
                    c89266ehJ.A06 = c87280e6E2;
                    c89266ehJ.A01 = mediaFormat2;
                    c89266ehJ.A08 = A01;
                    c89266ehJ.A03 = interfaceC91855fSR4;
                    c89266ehJ.A00 = context3;
                    c89266ehJ.A05 = c89220egZ;
                    c89266ehJ.A07 = interfaceC91578fNZ3;
                    c89266ehJ.A02 = c87223e4v2;
                    c89266ehJ.A09 = AbstractC81185cHp.A17(C0PC.A01, c89266ehJ, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85206dUS6.A0H.put(0, c89266ehJ);
                    InterfaceC91786fRJ Aid = c89266ehJ.A07.Aid();
                    c89266ehJ.A0A = Aid;
                    C87280e6E c87280e6E3 = c89266ehJ.A06;
                    Aid.GXA(c87280e6E3.A09);
                    if (!AbstractC87310e6w.A04(c87280e6E3)) {
                        int max2 = (int) Math.max(1.0d, 1.0d);
                        int i6 = max2;
                        while (true) {
                            i6--;
                            if (i6 >= 0) {
                                AbstractC86846dx9.A01 = (max2 - 1) - i6;
                                try {
                                    C87234e59 c87234e5911 = c89266ehJ.A04;
                                    c87234e5911.A0F++;
                                    C87222e4u c87222e4u2 = c87280e6E3.A0G;
                                    if (c87222e4u2 != null) {
                                        boolean z9 = c87280e6E3.A03;
                                        try {
                                            if (c87222e4u2.A0H == null) {
                                                C84368dFh c84368dFh2 = c87280e6E3.A0J;
                                                boolean z10 = c87222e4u2.A0L;
                                                EnumC84183dC9 enumC84183dC9 = c87222e4u2.A0G;
                                                C87280e6E c87280e6E4 = c89266ehJ.A06;
                                                C87361e8F c87361e8F2 = c87280e6E4.A0I;
                                                C87223e4v c87223e4v3 = c89266ehJ.A02;
                                                ArrayList A004 = AbstractC86791dwE.A00(enumC84183dC9, c87223e4v3, c87361e8F2, c87280e6E4.A00, z10);
                                                int i7 = 0;
                                                String str9 = null;
                                                if (((String) c89266ehJ.A09.getValue()) == null) {
                                                    c84611dJv = null;
                                                } else {
                                                    if (c87280e6E4.A03) {
                                                        Integer num4 = C0PC.A15;
                                                        c84611dJv = new C84611dJv();
                                                        c84611dJv.A01 = A004;
                                                        c84611dJv.A00 = num4;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    } else {
                                                        int i8 = c87222e4u2.A0B;
                                                        int i9 = c87222e4u2.A09;
                                                        int i10 = c87222e4u2.A01;
                                                        if (!(A004 instanceof Collection) || !A004.isEmpty()) {
                                                            Iterator it2 = A004.iterator();
                                                            while (it2.hasNext()) {
                                                                C87071e1W c87071e1W3 = (C87071e1W) it2.next();
                                                                int ordinal = c87071e1W3.A02.ordinal();
                                                                if (ordinal == 2) {
                                                                    i = c87071e1W3.A01;
                                                                    if (i == 8) {
                                                                        if (i8 > 0) {
                                                                        }
                                                                        c84611dJv = new C84611dJv();
                                                                        c84611dJv.A01 = A004;
                                                                        c84611dJv.A00 = num;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    }
                                                                    if (i != 2) {
                                                                    }
                                                                } else if (ordinal != 3) {
                                                                    continue;
                                                                } else {
                                                                    i = c87071e1W3.A01;
                                                                    if (i == 1) {
                                                                        if (i8 > 0) {
                                                                        }
                                                                        c84611dJv = new C84611dJv();
                                                                        c84611dJv.A01 = A004;
                                                                        c84611dJv.A00 = num;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    } else if (i != 2) {
                                                                        num = (i8 > 0 || i9 <= 0 || i10 <= 0 || ((long) i8) * ((long) i9) > Long.MAX_VALUE / ((long) i10)) ? C0PC.A0Y : C0PC.A0N;
                                                                        c84611dJv = new C84611dJv();
                                                                        c84611dJv.A01 = A004;
                                                                        c84611dJv.A00 = num;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        num = C0PC.A0j;
                                                        c84611dJv = new C84611dJv();
                                                        c84611dJv.A01 = A004;
                                                        c84611dJv.A00 = num;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                    ?? r1 = c84611dJv.A01;
                                                    if (r1 != 0) {
                                                        A004 = r1;
                                                    }
                                                }
                                                C87234e59 c87234e5912 = c89266ehJ.A04;
                                                if (c84611dJv != null && (num2 = c84611dJv.A00) != null) {
                                                    switch (num2.intValue()) {
                                                        case 1:
                                                            str9 = "rejected";
                                                            break;
                                                        case 2:
                                                            str9 = "not_reached";
                                                            break;
                                                        case 3:
                                                            str9 = "no_settings";
                                                            break;
                                                        case 4:
                                                            str9 = "ineligible_output";
                                                            break;
                                                        case 5:
                                                            str9 = "no_eligible_setting";
                                                            break;
                                                        case 6:
                                                            str9 = "profile_preset";
                                                            break;
                                                        case 7:
                                                            str9 = "disabled_on_retry";
                                                            break;
                                                        default:
                                                            str9 = "enabled";
                                                            break;
                                                    }
                                                }
                                                c87234e5912.A0N = str9;
                                                Iterator it3 = A004.iterator();
                                                int i11 = 0;
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        i7++;
                                                        C87071e1W c87071e1W4 = (C87071e1W) it3.next();
                                                        try {
                                                            c87222e4u2.A0H = c87071e1W4;
                                                            c87222e4u2.A08 = c87071e1W4.A03 ? 7 : 3;
                                                            InterfaceC91786fRJ interfaceC91786fRJ = c89266ehJ.A0A;
                                                            if (interfaceC91786fRJ == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            interfaceC91786fRJ.Fx6(c89266ehJ.A00, c87223e4v3, c87222e4u2, c84368dFh2, c87280e6E4.A0K);
                                                        } finally {
                                                            if (i11 != A072) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                Aid.Fx6(c89266ehJ.A00, c89266ehJ.A02, c87222e4u2, c87280e6E3.A0J, c87280e6E3.A0K);
                                                if (((String) c89266ehJ.A09.getValue()) != null) {
                                                    if (z9) {
                                                        str = "disabled_on_retry";
                                                    } else {
                                                        str = c87234e5911.A0N;
                                                        if (str == null) {
                                                            str = "profile_preset";
                                                        }
                                                    }
                                                    c87234e5911.A0N = str;
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th2 = th6;
                                        }
                                    } else {
                                        th2 = AnonymousClass001.A0R("Required value was null.");
                                    }
                                    throw th2;
                                } finally {
                                }
                            }
                        }
                    }
                    C87234e59 c87234e5913 = c89266ehJ.A04;
                    c87234e5913.A0R = Aid.Bnk();
                    C87222e4u c87222e4u3 = c87280e6E3.A0G;
                    if (c87222e4u3 != null && (c87071e1W = c87222e4u3.A0H) != null) {
                        c87234e5913.A0T = C87071e1W.A01(c87071e1W);
                    }
                }
                AZS.A00();
                c87234e59.A0j = true;
                if (c87361e8F != null) {
                    java.util.Map map4 = new C86857dxP(c87361e8F).A00;
                    C87220e4s c87220e4s = this.A07;
                    if (c87220e4s != null) {
                        C89565emk c89565emk = c87220e4s.A04;
                        if (c89565emk == null || (list = AbstractC27619Dvz.A0h(c89565emk.A00)) == null) {
                            list = C92368fay.A00;
                        }
                        map4.put("max_video_overlap_count", String.valueOf(AbstractC87248e5a.A00(list)));
                    }
                    C87350e80 c87350e805 = this.A03;
                    if (c87350e805 != null) {
                        C89565emk c89565emk2 = c87350e805.A03;
                        map4.put("max_audio_overlap_count", String.valueOf(c89565emk2 != null ? AbstractC87248e5a.A00(AbstractC27619Dvz.A0h(c89565emk2.A00)) : 0));
                    }
                    C87234e59 c87234e5914 = this.A01;
                    if (c87234e5914 != null) {
                        c87234e5914.A0Y.putAll(map4);
                    }
                }
                AZS.A01("FbVideoResizeOperation.extractDecodeEncodeMux");
                C87189e4I A005 = C87189e4I.A00();
                if (!z6) {
                    try {
                        C87234e59 c87234e5915 = this.A01;
                        if (c87234e5915 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87234e5915.A0H = 0L;
                        c87234e5915.A0G = 0L;
                        e9E.A07(AnonymousClass002.A11(this.A0D), "ExecutorService can't be initialized twice");
                        Integer num5 = C0PC.A0C;
                        C90811f9M c90811f9M2 = new C90811f9M();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0D = C86944dyv.A00(AbstractC85296dVw.A00(num5), c90811f9M2, 2, -1);
                        long nanoTime3 = System.nanoTime();
                        long j6 = 0;
                        long j7 = 0;
                        try {
                            C85206dUS c85206dUS7 = this.A06;
                            if (c85206dUS7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean z11 = this.A0W;
                            A04(z11);
                            if (c87361e8F != null && (A0D = c87361e8F.A0D(enumC84236dDG2)) != null && !A0D.isEmpty()) {
                                C86721dv2 c86721dv25 = c87280e6E.A0K.A02;
                                C86123djb c86123djb = new C86123djb(enumC84236dDG2, c87361e8F, c86721dv25);
                                boolean z12 = (c87222e4u == null || (r0 = c87222e4u.A0E) == null) ? false : true;
                                List A0G2 = c87361e8F.A0G(enumC84236dDG2, 0);
                                boolean z13 = A0G2 != null;
                                e9E.A07(z13, "MediaTrackSegment is empty for first track");
                                HashMap A0D7 = c87361e8F.A0D(enumC84236dDG2);
                                if (A0D7 == null || A0D7.size() <= 1) {
                                    if (c87280e6E.A0a && (A0D2 = c87361e8F.A0D(enumC84236dDG2)) != null) {
                                        Iterator A187 = AnonymousClass001.A18(A0D2);
                                        while (A187.hasNext()) {
                                            List list3 = ((C87300e6j) AbstractC213619x.A0U(A187)).A04;
                                            new ArrayList(list3);
                                            if (AnonymousClass001.A13(list3).size() > 1) {
                                            }
                                        }
                                    }
                                    if (!z12) {
                                        if (A0G2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (!((C85217dUd) A0G2.get(0)).A06() && !c87280e6E.A0X) {
                                            if (c86721dv25 instanceof C83910d5Q) {
                                                A1Z2 = AbstractC213719y.A1Z(((C83910d5Q) c86721dv25).A0s);
                                            } else if (c86721dv25 instanceof d5P) {
                                                A1Z2 = AbstractC213719y.A1Z(((d5P) c86721dv25).A0s);
                                            }
                                            if (A1Z2) {
                                            }
                                        }
                                    }
                                }
                                int threadPriority = Process.getThreadPriority(Process.myTid());
                                C85206dUS c85206dUS8 = this.A06;
                                if (c85206dUS8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                AbstractC84998dR0 abstractC84998dR02 = this.A02;
                                if (abstractC84998dR02 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (c85206dUS8.A0A == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                InterfaceC91781fRE interfaceC91781fRE = (InterfaceC91781fRE) AnonymousClass001.A0X(c85206dUS8.A0H, 0);
                                if (interfaceC91781fRE != null) {
                                    interfaceC91781fRE.Gdh(abstractC84998dR02, threadPriority);
                                }
                                C87199e4S c87199e4S = this.A0V;
                                C87234e59 c87234e5916 = this.A01;
                                if (c87234e5916 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C85206dUS c85206dUS9 = this.A06;
                                if (c85206dUS9 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                InterfaceC91578fNZ interfaceC91578fNZ4 = this.A09;
                                if (interfaceC91578fNZ4 == null) {
                                    throw AnonymousClass001.A0R("videoTranscoder is null only when both isSkipVideoTrack and enableAVSynchronizedTranscoding are true");
                                }
                                C87220e4s c87220e4s2 = new C87220e4s();
                                c87220e4s2.A0G = AbstractC32166Gq1.A1E();
                                c87220e4s2.A0F = AnonymousClass001.A11();
                                c87220e4s2.A0H = AbstractC32166Gq1.A1E();
                                c87220e4s2.A06 = c85206dUS9;
                                c87220e4s2.A0B = c87280e6E;
                                c87220e4s2.A0D = c87199e4S;
                                c87220e4s2.A02 = interfaceC91855fSR3;
                                c87220e4s2.A03 = c87234e5916;
                                c87220e4s2.A0C = interfaceC91578fNZ4;
                                c87220e4s2.A05 = c87361e8F;
                                c87220e4s2.A0J = c86721dv25 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv25).A0M) : c86721dv25 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv25).A0L) : false;
                                boolean z14 = c87280e6E.A0b;
                                long j8 = 0;
                                if (z14 && j2 >= 0) {
                                    j8 = j2;
                                }
                                c87220e4s2.A01 = j8;
                                c87220e4s2.A0E = num5;
                                c87220e4s2.A00 = AbstractC85518dZY.A00;
                                if ((c87280e6E.A0X || z14) && c87222e4u != null) {
                                    c87220e4s2.A00 = (long) (AbstractC81186cHq.A00() / c87222e4u.A01);
                                }
                                c87220e4s2.A0I = c86944dyv2.A01(C0PC.A15, AbstractC87384e8j.A00(enumC84236dDG2, c87361e8F));
                                c87220e4s2.A0A = new C86123djb(enumC84236dDG2, c87361e8F, c86721dv25);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A07 = c87220e4s2;
                                c87220e4s2.A03();
                                A04(z11);
                                if (c85206dUS7.A0A == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                InterfaceC91781fRE interfaceC91781fRE2 = (InterfaceC91781fRE) c85206dUS7.A0H.get(0);
                                if (interfaceC91781fRE2 != null) {
                                    interfaceC91781fRE2.GpZ();
                                }
                                c87234e5915.A0K = AbstractC81184cHo.A0C(nanoTime3);
                                c87234e5915.A0i = true;
                            }
                            int threadPriority2 = Process.getThreadPriority(Process.myTid());
                            long j9 = AbstractC85518dZY.A00;
                            if (c87222e4u != null) {
                                j9 = Duration.NANOS_PER_MILLIS / c87222e4u.A01;
                            }
                            C87199e4S c87199e4S2 = this.A0V;
                            ExecutorService executorService = this.A0D;
                            if (executorService != null && (c87234e592 = this.A01) != null && (interfaceC91578fNZ = this.A09) != null) {
                                File file3 = c87280e6E.A0M;
                                if (file3 != null) {
                                    String A006 = AbstractC85305dW5.A00(file3.getPath(), "video/mp4");
                                    if ("image/gif".equals(A006)) {
                                        if (c87199e4S2.A03 == null) {
                                            throw AnonymousClass001.A0R("AnimatedImageLoaderFactory is null");
                                        }
                                        A02 = C87199e4S.A00(c87280e6E, interfaceC91578fNZ, c87199e4S2, executorService);
                                    } else if (A006.startsWith("image")) {
                                        A02 = C87199e4S.A01(c87280e6E, interfaceC91578fNZ, c87199e4S2);
                                    } else if (!A006.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                        throw new C84308dEg(C0PJ.A0c("Cannot create DemuxDecodeWrapper. No compatible mimeType : ", A006));
                                    }
                                    this.A0A = A02;
                                    String str10 = (c87361e8F != null || (A07 = c87361e8F.A07(enumC84236dDG2, 0)) == null) ? null : A07.A02;
                                    interfaceC91803fRb = this.A0A;
                                    if (interfaceC91803fRb != null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    interfaceC91803fRb.Af3(0, str10 == null ? "0" : str10);
                                    java.util.Map CT2 = interfaceC91803fRb.CT2();
                                    C65054Vlt.A17(CT2, 1);
                                    c85206dUS7.A0J.put(0, CT2);
                                    if (j2 >= 0) {
                                        interfaceC91803fRb.GDl(j2);
                                    }
                                    if (c87280e6E.A0b && c87280e6E.A0X) {
                                        z2 = true;
                                        j6 = j9;
                                        if (j2 < 0) {
                                            j2 = 0;
                                        }
                                        j7 = j2;
                                    } else {
                                        z2 = false;
                                    }
                                    AbstractC84998dR0 abstractC84998dR03 = this.A02;
                                    if (abstractC84998dR03 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (c85206dUS7.A0A == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    InterfaceC91781fRE interfaceC91781fRE3 = (InterfaceC91781fRE) AnonymousClass001.A0X(c85206dUS7.A0H, 0);
                                    if (interfaceC91781fRE3 != null) {
                                        interfaceC91781fRE3.Gdh(abstractC84998dR03, threadPriority2);
                                    }
                                    interfaceC91803fRb.start();
                                    if (c87361e8F != null && str10 != null) {
                                        Object obj2 = c85206dUS7.A0H.get(0);
                                        if (obj2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ((InterfaceC91781fRE) obj2).As9(str10);
                                        this.A08 = AbstractC87248e5a.A02(c87361e8F, c87280e6E.A0K.A02, null, null, null, new C89227egg(this), new C89230egj(this), C89234egn.A00);
                                    }
                                    while (!this.A0d) {
                                        A04(z11);
                                        AZS.A01("FbVideoResizeOperation.decoderLoop()");
                                        AZS.A01("FbVideoResizeOperation.decodeFrameAndAdvance()");
                                        if (z2) {
                                            Alk = j7;
                                            interfaceC91803fRb.All(null, j7);
                                            if (!interfaceC91803fRb.EQI() || interfaceC91803fRb.BdM() >= j7) {
                                                j7 += j6;
                                            } else {
                                                Alk = -1;
                                            }
                                        } else {
                                            Alk = interfaceC91803fRb.Alk(true);
                                        }
                                        boolean EQI = interfaceC91803fRb.EQI();
                                        AZS.A00();
                                        AbstractC87239e5H abstractC87239e5H = this.A08;
                                        if (abstractC87239e5H != null) {
                                            abstractC87239e5H.A02(Alk);
                                        }
                                        AZS.A01("FbVideoResizeOperation.renderAndDisplayFrame()");
                                        if (Alk >= 0) {
                                            c85206dUS7.A03(Alk);
                                        }
                                        AZS.A00();
                                        AZS.A01("FbVideoResizeOperation.probablyEncode()");
                                        if (EQI) {
                                            c85206dUS7.A00();
                                            if (c85206dUS7.A0A == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            InterfaceC91781fRE interfaceC91781fRE4 = (InterfaceC91781fRE) AnonymousClass001.A0X(c85206dUS7.A0H, 0);
                                            if (interfaceC91781fRE4 != null) {
                                                interfaceC91781fRE4.GcV();
                                            }
                                        }
                                        if (c85206dUS7.A0A == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        InterfaceC91781fRE interfaceC91781fRE5 = (InterfaceC91781fRE) AnonymousClass001.A0X(c85206dUS7.A0H, 0);
                                        if (interfaceC91781fRE5 != null && !interfaceC91781fRE5.EPK()) {
                                            AZS.A00();
                                            AZS.A00();
                                            if (!EQI) {
                                            }
                                        }
                                        A04(z11);
                                        if (c85206dUS7.A0A == null) {
                                        }
                                    }
                                    A04(z11);
                                    if (c85206dUS7.A0A == null) {
                                    }
                                }
                                if (c87361e8F != null) {
                                    List A0G3 = c87361e8F.A0G(enumC84236dDG2, 0);
                                    if (A0G3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A02 = c87199e4S2.A03(c87234e592, (C85217dUd) A0G3.get(0), c87280e6E, interfaceC91578fNZ, executorService, j9, false, false);
                                } else {
                                    A02 = C87199e4S.A02(c87234e592, c87280e6E, interfaceC91578fNZ, c87199e4S2, executorService, j9, false, false);
                                }
                                this.A0A = A02;
                                if (c87361e8F != null) {
                                }
                                interfaceC91803fRb = this.A0A;
                                if (interfaceC91803fRb != null) {
                                }
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        } finally {
                        }
                    } catch (Throwable th7) {
                        try {
                            C87189e4I.A01(A005, th7);
                            z = true;
                            try {
                                C87234e59 c87234e5917 = this.A01;
                                if (c87234e5917 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c87234e5917.A0U = th7.getMessage();
                                Throwable cause = th7.getCause();
                                if (cause != null) {
                                    C87234e59 c87234e5918 = this.A01;
                                    if (c87234e5918 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c87234e5918.A0W = cause.getMessage();
                                }
                                C87234e59 c87234e5919 = this.A01;
                                if (c87234e5919 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c87234e5919.A0V = android.util.Log.getStackTraceString(th7);
                                C85206dUS c85206dUS10 = this.A06;
                                if (c85206dUS10 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c85206dUS10.A01();
                            } catch (Throwable th8) {
                                th = th8;
                                if (this.A0d || z) {
                                    C85206dUS c85206dUS11 = this.A06;
                                    if (c85206dUS11 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c85206dUS11.A01();
                                } else {
                                    C85206dUS c85206dUS12 = this.A06;
                                    if (c85206dUS12 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c85206dUS12.A02();
                                }
                                AbstractC85516dZW.A00.clear();
                                throw th;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            z = false;
                        }
                    }
                }
                if (this.A00 != null) {
                    InterfaceC91639fOj interfaceC91639fOj = this.A04;
                    if (interfaceC91639fOj == null) {
                        C87234e59 c87234e5920 = this.A01;
                        if (c87234e5920 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C85206dUS c85206dUS13 = this.A06;
                        if (c85206dUS13 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        InterfaceC91800fRX interfaceC91800fRX3 = this.A05;
                        if (interfaceC91800fRX3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87234e5920.A0D = 0L;
                        c87234e5920.A0g = true;
                        if (c87361e8F != null) {
                            c87361e8F.A07(EnumC84236dDG.A02, 0);
                        }
                        interfaceC91800fRX3.GE3(EnumC84236dDG.A02, -1);
                        boolean z15 = this.A0W;
                        A04(z15);
                        Object A0X = AnonymousClass001.A0X(c85206dUS13.A0I, 0);
                        if (A0X == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C89220egZ c89220egZ2 = (C89220egZ) A0X;
                        if (!c89220egZ2.A0L) {
                            MediaFormat mediaFormat3 = this.A00;
                            if (mediaFormat3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c89220egZ2.A07 = mediaFormat3;
                            c87234e5920.A0c = true;
                            c89220egZ2.start();
                            C87234e59 c87234e5921 = this.A01;
                            if (c87234e5921 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c87234e5921.A0S = c89220egZ2.CeP();
                        }
                        interfaceC91639fOj = new C89209egO();
                        if (interfaceC91640fOk2.GYm()) {
                            MediaFormat DIq = interfaceC91800fRX3.DIq();
                            if (DIq == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC85446dYN.A00(DIq, interfaceC91639fOj);
                            A04(z15);
                            Object A0X2 = AnonymousClass001.A0X(c85206dUS13.A0I, 0);
                            if (A0X2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A02(interfaceC91639fOj, (C89220egZ) A0X2);
                        }
                        this.A04 = interfaceC91639fOj;
                    }
                    C87234e59 c87234e5922 = this.A01;
                    if (c87234e5922 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C85206dUS c85206dUS14 = this.A06;
                    if (c85206dUS14 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC91800fRX interfaceC91800fRX4 = this.A05;
                    if (interfaceC91800fRX4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (interfaceC91639fOj == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    while (!this.A0F) {
                        A04(this.A0W);
                        ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
                        if (byteBuffer == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int G0b = interfaceC91800fRX4.G0b(byteBuffer);
                        long DIv = interfaceC91800fRX4.DIv();
                        if (G0b > 0) {
                            interfaceC91639fOj.GHF(G0b, DIv, interfaceC91800fRX4.DIp());
                            if (!this.A0E) {
                                c87234e5922.A07 = DIv;
                                c87234e5922.A0e = true;
                                this.A0E = true;
                            }
                            c87234e5922.A0A = DIv;
                            Object A0X3 = AnonymousClass001.A0X(c85206dUS14.A0I, 0);
                            if (A0X3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A02(interfaceC91639fOj, (C89220egZ) A0X3);
                            c87234e5922.A0E++;
                            interfaceC91800fRX4.AAi();
                        } else {
                            this.A0F = true;
                        }
                    }
                }
                C87234e59 c87234e5923 = this.A01;
                if (c87234e5923 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (C04F.A01(IOException.class, c87234e5923.A0u) != null) {
                    long j10 = c87234e5923.A0G;
                    if (j10 < 0) {
                        j10 = 0;
                    }
                    long j11 = c87234e5923.A0D;
                    if (j11 < 0) {
                        j11 = 0;
                    }
                    if (j10 != 0 || j11 != 0) {
                        String A102 = C0PJ.A10("Muxer failed to write ", " video and ", " audio samples", j10, j11);
                        Throwable th10 = c87234e5923.A0u;
                        if (th10 != null) {
                            new C84308dEg(A102, th10);
                        } else {
                            new C84308dEg(A102);
                        }
                    }
                }
                boolean z16 = this.A0d;
                C85206dUS c85206dUS15 = this.A06;
                if (z16) {
                    if (c85206dUS15 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c85206dUS15.A01();
                } else {
                    if (c85206dUS15 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c85206dUS15.A02();
                }
                AbstractC85516dZW.A00.clear();
                A005.A02();
                AZS.A00();
                c87234e59.A0J = AbstractC81184cHo.A0C(nanoTime);
                if (!this.A0d) {
                    C85206dUS c85206dUS16 = this.A06;
                    if (c85206dUS16 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!c85206dUS16.A0K) {
                        throw new C84308dEg("Last segment is not produced");
                    }
                }
                A04(z4);
                A03(null);
                Arrays.copyOf(new Object[]{Long.valueOf(AbstractC81186cHq.A0H(nanoTime))}, 1);
                if (interfaceC91729fQL2 != null) {
                    if (this.A0d) {
                        C87234e59 c87234e5924 = this.A01;
                        if (c87234e5924 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC91729fQL2.EyV(c87234e5924);
                    } else {
                        AbstractC84998dR0 abstractC84998dR04 = this.A02;
                        if (abstractC84998dR04 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        abstractC84998dR04.A00(EnumC84236dDG.A04, 1.0d);
                        C85206dUS c85206dUS17 = this.A06;
                        if (c85206dUS17 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC91729fQL2.F1Y(c85206dUS17.A0G);
                    }
                }
                this.A01 = c87234e59;
                AZS.A00();
                C85206dUS c85206dUS18 = this.A06;
                if (c85206dUS18 != null) {
                    c85206dUS18.A01();
                }
                A01(A00, this);
                this.A0D = null;
                th = A00.A01;
                if (th == null) {
                    if (!(th instanceof C84308dEg)) {
                        throw new C84308dEg(th);
                    }
                    throw th;
                }
                return;
            } catch (Throwable th11) {
                throw new C83353ctv("Failed to init codecs to resize video", th11);
            }
        }
        if (c87223e4v.A0O && !c87280e6E.A0Q && A0v) {
            c395320w.element = true;
        }
        if (c87223e4v.A0K == "VIDEO") {
        }
        this.A02 = new C83354ctw(interfaceC91729fQL2, c395320w, c395320w2);
        c87234e59 = this.A01;
        if (c87234e59 != null) {
        }
    }
}
