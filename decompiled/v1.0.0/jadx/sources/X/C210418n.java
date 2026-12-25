package X;

import android.app.Activity;
import com.facebook.katana.app.mainactivity.FbMainActivity;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.18n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210418n extends AbstractC17490vk {
    public final int $t;

    public C210418n(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5  */
    @Override // X.AbstractC17490vk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A00() {
        StringBuilder sb;
        Process exec;
        switch (this.$t) {
            case 0:
                StringBuilder sb2 = null;
                try {
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add("logcat");
                    A11.add("-d");
                    A11.add("-t");
                    A11.add(String.valueOf(200));
                    exec = Runtime.getRuntime().exec(AnonymousClass002.A15(A11));
                } catch (IOException e) {
                    e = e;
                    sb = null;
                }
                if (exec != null && exec.getInputStream() != null) {
                    BufferedReader A0F = AnonymousClass002.A0F(exec.getInputStream());
                    ArrayList A112 = AnonymousClass001.A11();
                    int i = 0;
                    while (true) {
                        String readLine = A0F.readLine();
                        if (readLine != null) {
                            A112.add(readLine);
                            i = i + readLine.length() + 1;
                        } else {
                            sb = AnonymousClass001.A0t(i);
                            for (int i2 = 0; i2 < A112.size(); i2++) {
                                try {
                                    AnonymousClass001.A1L(sb, AnonymousClass001.A0o(A112, i2));
                                } catch (IOException e2) {
                                    e = e2;
                                    AbstractC197910m.A00().F9k("DirectCollectLogcat", e, null);
                                    C15700sj.A0H("lacrima", "ErrorReportingCheck.collectLogcat could not retrieve data.", e);
                                    sb2 = sb;
                                    if (sb2 != null) {
                                    }
                                }
                            }
                            sb2 = sb;
                        }
                    }
                }
                return sb2 != null ? "" : sb2.toString();
            case 1:
                return AbstractC17480vj.A00 == 2 ? C17770wF.A05 : C17770wF.A00();
            case 2:
                return C0ET.A00;
            case 3:
                return new InterfaceC16160tU() { // from class: X.0tV
                    public static final List A01 = AnonymousClass001.A11();
                    public final C16190tX A00 = new C16190tX();

                    @Override // X.InterfaceC16160tU
                    public synchronized void GIB(C02810Ef c02810Ef) {
                        this.A00.GIB(c02810Ef);
                    }

                    @Override // X.InterfaceC16160tU
                    public Integer BSf() {
                        return this.A00.BSf();
                    }

                    @Override // X.InterfaceC16160tU
                    public boolean GZW(Activity activity) {
                        return C0B4.A00 != null && (activity instanceof FbMainActivity) && (BackgroundStartupDetector.isBackground() ^ true);
                    }
                };
            case 4:
                String str = C14220q9.A00().A01;
                return str == null ? "" : str;
            case 5:
                String A04 = C14220q9.A00().A04();
                return A04 == null ? "" : A04;
            default:
                return null;
        }
    }
}
