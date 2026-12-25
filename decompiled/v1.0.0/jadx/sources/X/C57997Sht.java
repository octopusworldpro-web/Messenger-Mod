package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Sht, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57997Sht extends C7X8 implements C8OM {
    public static final C2Ri A08 = new C2Ri(BOM.class, "ManagingKidBannerDataSource");
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A04;
    public final C13Y A03 = AbstractC23094Bac.A0C();
    public final C0T4 A07 = AbstractC213519w.A1D(new C57911SgV(this, 43));
    public final C13Y A02 = AbstractC51769PlL.A0b();
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final AtomicReference A06 = new AtomicReference();

    public C57997Sht(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C7X8
    public void A0C() {
        ((C2W5) AbstractC213519w.A0l(this.A02)).A00(this.A00, this.A01, KDA.A0S(this.A04.A02)).A03(new C62760Uoa(this, 0));
    }

    @Override // X.C7X8
    public void A0D() {
        if (this.A05.getAndSet(false)) {
            VZO vzo = (VZO) AbstractC57876Sfv.A0u(this.A06);
            if (vzo != null) {
                vzo.cancel();
            }
            ((AbstractC63343Hv) this.A07.getValue()).A09();
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A08;
    }
}
