package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ANu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20869ANu extends C7X8 implements C8OM {
    public static final C2Ri A06 = new C2Ri(BOM.class, "HiddenContactBannerDataSource");
    public boolean A00;
    public final FbUserSession A01;
    public final ThreadKey A03;
    public final C0T4 A02 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 8));
    public final Function1 A05 = AbstractC166108Oq.A1A(this, 10);
    public final C2Ri A04 = A06;

    public C20869ANu(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.C7X8
    public synchronized void A0C() {
        if (!this.A00) {
            ((AOC) this.A02.getValue()).A07(this.A03, this.A05, FilterIds.BOOST);
            this.A00 = true;
        }
    }

    @Override // X.C7X8
    public synchronized void A0D() {
        if (this.A00) {
            ((AOC) this.A02.getValue()).A04(FilterIds.BOOST);
            this.A00 = false;
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A04;
    }
}
