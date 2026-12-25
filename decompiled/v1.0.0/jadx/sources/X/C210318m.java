package X;

import android.app.Application;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.util.HttpConnectionProvider;
import com.facebook.acra.util.UnsafeConnectionProvider;
import com.facebook.errorreporting.lacrima.common.mappedfile.mlocked.MLockedFile;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.File;
import java.io.IOException;
import java.util.List;

/* renamed from: X.18m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210318m extends AbstractC17490vk {
    public final int $t;
    public final Object A00;

    public C210318m(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC17490vk
    public Object A00() {
        android.net.Uri A04;
        HttpConnectionProvider c0hs;
        switch (this.$t) {
            case 0:
                return ((InterfaceC07450cF) this.A00).DrS();
            case 1:
                C18310xC c18310xC = (C18310xC) this.A00;
                InterfaceC07450cF interfaceC07450cF = c18310xC.A0C;
                if (interfaceC07450cF == null) {
                    interfaceC07450cF = new C18o(c18310xC, 1);
                    c18310xC.A0C = interfaceC07450cF;
                }
                C11K c11k = (C11K) interfaceC07450cF.DrS();
                if (AbstractC17480vj.A04 || AbstractC18590xe.A00 == null) {
                    List list = C0HR.A04;
                    A04 = AbstractC003101y.A04(C18310xC.A0v);
                    if (c18310xC.A0m) {
                        InterfaceC07450cF interfaceC07450cF2 = c18310xC.A03;
                        if (interfaceC07450cF2 == null) {
                            interfaceC07450cF2 = new C18o(c18310xC, 5);
                            c18310xC.A03 = interfaceC07450cF2;
                        }
                        interfaceC07450cF2.DrS();
                    }
                    c0hs = new C0HS();
                } else {
                    List list2 = C0HR.A04;
                    A04 = AbstractC003101y.A04(C18310xC.A0v).buildUpon().authority(AbstractC18590xe.A00).build();
                    c0hs = new UnsafeConnectionProvider(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, null);
                }
                return new C0HR(A04, c0hs, c11k, false);
            case 2:
                return new C0Dx(this);
            case 3:
                C11O A0D = AnonymousClass001.A0D((C18310xC) this.A00);
                C17600vv c17600vv = A0D.A03;
                if (c17600vv == null) {
                    c17600vv = A0D.A02();
                }
                return new C07110bd(c17600vv.A01.A01);
            case 4:
                C18310xC c18310xC2 = (C18310xC) this.A00;
                C18310xC c18310xC3 = C18310xC.A0u;
                Application application = c18310xC2.A0M;
                c18310xC2.A0Z.DrS();
                return new RunnableC201411z(application);
            case 5:
                C18310xC c18310xC4 = (C18310xC) this.A00;
                InterfaceC07450cF interfaceC07450cF3 = c18310xC4.A07;
                if (interfaceC07450cF3 == null) {
                    interfaceC07450cF3 = new C210318m(c18310xC4, 6);
                    c18310xC4.A07 = interfaceC07450cF3;
                }
                return new C18110wr((InterfaceC17830wM) interfaceC07450cF3.DrS());
            case 6:
                return new InterfaceC17830wM() { // from class: X.0E0
                    @Override // X.InterfaceC17830wM
                    public final C17840wN Agu(File file, int i) {
                        C18310xC c18310xC5 = (C18310xC) C210318m.this.A00;
                        C18310xC c18310xC6 = C18310xC.A0u;
                        if (c18310xC5.A0r) {
                            try {
                                MLockedFile mLockedFile = new MLockedFile(file, i);
                                mLockedFile.mlockBuffer();
                                return mLockedFile;
                            } catch (IOException e) {
                                AbstractC197910m.A00().F9k("MLockedFileCreate", e, null);
                                C15700sj.A0I("lacrima", "Failed to initialize mlocked file, using fallback", e);
                            }
                        }
                        try {
                            return new C17840wN(file, i);
                        } catch (IOException e2) {
                            AbstractC197910m.A00().F9k("SimpleMappedFileCreate", e2, null);
                            C15700sj.A0I("lacrima", "Failed to initialize mapped file", e2);
                            return null;
                        }
                    }
                };
            default:
                AbstractC08840ec.A02("GlobalCleanup", -2105190483);
                try {
                    List list3 = C17720w9.A05;
                    C18310xC c18310xC5 = (C18310xC) this.A00;
                    C18310xC c18310xC6 = C18310xC.A0u;
                    Application application2 = c18310xC5.A0M;
                    C17720w9 c17720w9 = new C17720w9(application2, new C17700w7(), application2.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0));
                    AbstractC08840ec.A00(-1214118721);
                    return c17720w9;
                } catch (Throwable th) {
                    AbstractC08840ec.A00(-414201066);
                    throw th;
                }
        }
    }
}
