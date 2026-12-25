package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XLQ {
    public final Function0 A00;
    public final Function0 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final Function1 A04;

    public XLQ() {
        C65104Vmo A1I = AbstractC65048Vlm.A1I(XTK.A03, 65);
        C108585bH c108585bH = C108585bH.A00;
        C65104Vmo A1I2 = AbstractC65048Vlm.A1I(c108585bH, 66);
        C70826YVw c70826YVw = C70826YVw.A00;
        C70827YVx c70827YVx = C70827YVx.A00;
        C65104Vmo A1I3 = AbstractC65048Vlm.A1I(c108585bH, 67);
        this.A02 = A1I;
        this.A04 = A1I2;
        this.A01 = c70826YVw;
        this.A00 = c70827YVx;
        this.A03 = A1I3;
    }

    @NeverInline
    public final boolean A00(FbUserSession fbUserSession) {
        this.A03.invoke(fbUserSession);
        return ((XTK) this.A02.invoke(fbUserSession)).A01 && AbstractC213719y.A1W(fbUserSession, this.A04);
    }
}
