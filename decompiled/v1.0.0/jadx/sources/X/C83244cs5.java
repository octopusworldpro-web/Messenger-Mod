package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cs5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83244cs5 extends AbstractC52684Q7e {
    public final int $t;
    public final Object A00;

    public C83244cs5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.4I3] */
    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C4N2 c4n2;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C15700sj.A0E(C88637eWs.__redex_internal_original_name, "Failed to load gallery image");
                return;
            case 2:
                C65054Vlt.A13(interfaceC57551SaR);
                C15700sj.A0N(AbstractC27616Dvw.A00(89), interfaceC57551SaR.Btu(), "Failed to decode screenshot for annotation");
                C4N2 c4n22 = (C4N2) this.A00;
                boolean EMz = c4n22.EMz();
                c4n2 = c4n22;
                if (!EMz) {
                    return;
                }
                break;
            default:
                c4n2 = (C4I3) this.A00;
                break;
        }
        c4n2.resumeWith(null);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        InterfaceC57551SaR interfaceC57551SaR;
        switch (this.$t) {
            case 0:
                if (bitmap != null) {
                    Function1 function1 = (Function1) this.A00;
                    Bitmap.Config config = bitmap.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    Bitmap copy = bitmap.copy(config, false);
                    C65054Vlt.A0r(copy);
                    function1.invoke(copy);
                    break;
                }
                break;
            case 1:
                if (bitmap != null) {
                    C88637eWs c88637eWs = (C88637eWs) this.A00;
                    if (c88637eWs.A06 != null && (interfaceC57551SaR = c88637eWs.A08) != null && !interfaceC57551SaR.isClosed()) {
                        FbUserSession fbUserSession = c88637eWs.A07;
                        int i = c88637eWs.A00;
                        C88637eWs.A01(bitmap, ImageView.ScaleType.FIT_CENTER, fbUserSession, c88637eWs, c88637eWs.A0K, c88637eWs.A0N, i);
                        break;
                    }
                }
                break;
            case 2:
                Bitmap bitmap2 = null;
                if (bitmap != null) {
                    try {
                        Bitmap.Config config2 = bitmap.getConfig();
                        if (config2 == null) {
                            config2 = Bitmap.Config.ARGB_8888;
                        }
                        bitmap2 = bitmap.copy(config2, false);
                    } catch (RuntimeException e) {
                        C15700sj.A0N(AbstractC27616Dvw.A00(89), e, "Failed to copy screenshot for annotation");
                    }
                }
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(bitmap2);
                    break;
                }
                break;
            default:
                ((C4I3) this.A00).resumeWith(bitmap);
                break;
        }
    }
}
