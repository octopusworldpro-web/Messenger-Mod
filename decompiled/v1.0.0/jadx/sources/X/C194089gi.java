package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194089gi extends C7X8 implements C8OM {
    public static final C2Ri A06 = new C2Ri(BOM.class, "P2MThreadBannerMsysDataSource");
    public boolean A00;
    public final FbUserSession A01;
    public final ThreadKey A03;
    public final C0T4 A02 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 13));
    public final Function1 A05 = new KDh(this, 6);
    public final C2Ri A04 = A06;

    public C194089gi(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            ((AOC) this.A02.getValue()).A07(this.A03, this.A05, 6);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A00) {
                this.A00 = false;
                ((AOC) this.A02.getValue()).A04(6);
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A04;
    }
}
