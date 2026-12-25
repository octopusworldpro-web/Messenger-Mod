package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.connectivity.plugins.threadview.banner.ThreadViewConnectionStatusBanner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class KGN implements InterfaceC44658MfV {
    public ThreadViewConnectionStatusBanner A01;
    public Object A02;
    public String[] A03;
    public final Context A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A07;
    public final ThreadKey A08;
    public final C8GL A0B;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A09 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0A = C32381lm.A00;

    public KGN(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C8GL c8gl) {
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A08 = threadKey;
        this.A0B = c8gl;
        this.A07 = abstractC61773Ap;
    }

    private boolean A00() {
        boolean booleanValue;
        ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner;
        int i;
        int i2;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.connectivity.threadview.banner.ThreadViewConnectionStatusBanner");
            try {
                try {
                    Boolean A00 = this.A09.A00("com.facebook.messaging.connectivity.plugins.threadview.banner.ThreadViewConnectionStatusBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewConnectionStatusBanner = new ThreadViewConnectionStatusBanner(this.A05, this.A04);
                            this.A01 = threadViewConnectionStatusBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A06.EWM("com.facebook.messaging.connectivity.plugins.threadview.ConnectivityThreadviewKillSwitch");
                        if (EWM != null || ((i2 = AbstractC41879L8s.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC41879L8s.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC41879L8s.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.connectivity.threadview.ConnectivityThreadviewKillSwitch");
                                try {
                                    try {
                                        AbstractC41879L8s.A01 = true;
                                        AbstractC41879L8s.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41879L8s.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadViewConnectionStatusBanner = new ThreadViewConnectionStatusBanner(this.A05, this.A04);
                            this.A01 = threadViewConnectionStatusBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                } catch (Exception e2) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44658MfV
    public String[] Ceu() {
        String[] strArr = this.A03;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "connection_status";
            }
            this.A03 = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44658MfV
    public void FVL(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "onPrimaryDataChanged");
        c32381lm.A00();
    }

    @Override // X.InterfaceC44658MfV
    public void GgX(InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "subscribe");
        try {
            if (str.equals("connection_status") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.connectivity.threadview.banner.ThreadViewConnectionStatusBanner", "subscribe");
                try {
                    try {
                        ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner = this.A01;
                        Context context = this.A04;
                        C65054Vlt.A13(context);
                        C37591wc.A02(threadViewConnectionStatusBanner.A01, new KGV(context, threadViewConnectionStatusBanner, interfaceC44692Mg4), threadViewConnectionStatusBanner.A03, "threadview_load", null);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44658MfV
    public void Gkt(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "unsubscribe");
        try {
            if (str.equals("connection_status") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.connectivity.threadview.banner.ThreadViewConnectionStatusBanner", "unsubscribe");
                try {
                    try {
                        ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner = this.A01;
                        threadViewConnectionStatusBanner.A03.A0C(threadViewConnectionStatusBanner.A01);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
