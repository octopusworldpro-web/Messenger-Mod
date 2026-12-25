package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* loaded from: classes5.dex */
public final class AT0 implements Runnable {
    public static final String __redex_internal_original_name = "ContactMutationHandler$handleAddContactInternal$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C20980ASz A02;
    public final /* synthetic */ String A03;

    public AT0(FbUserSession fbUserSession, C20980ASz c20980ASz, String str, long j) {
        this.A02 = c20980ASz;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C20980ASz c20980ASz = this.A02;
            FbUserSession fbUserSession = this.A01;
            long j = this.A00;
            Object DrS = c20980ASz.A00.DrS();
            C65054Vlt.A0r(DrS);
            C2TT A02 = ((C2TO) DrS).A02("ContactMutationHandler: query_contact_by_id", String.valueOf(j));
            Object DrS2 = c20980ASz.A04.DrS();
            C65054Vlt.A0r(DrS2);
            C170658dW A01 = ((C34271pf) DrS2).A01(fbUserSession, A02);
            try {
                boolean A09 = A01.hasNext() ? ((User) A01.next()).A09() : false;
                C13Y c13y = c20980ASz.A02;
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                C13Y c13y2 = ((AT5) DrS3).A00;
                Object DrS4 = c13y2.DrS();
                C65054Vlt.A0r(DrS4);
                if (((QuickPerformanceLogger) DrS4).isMarkerOn(431690632)) {
                    AbstractC166118Or.A0R(c13y2).markerAnnotate(431690632, "is_existing_contact", A09);
                    if (A09) {
                        AbstractC166118Or.A0R(c13y2).markerEnd(431690632, (short) 2);
                        return;
                    }
                } else if (A09) {
                    return;
                }
                C58992yb A022 = AbstractC28461dY.A02(fbUserSession, 18328);
                if (A022.isPresent()) {
                    try {
                        try {
                            try {
                                Object DrS5 = ((C2WC) A022.get()).A04.DrS();
                                C65054Vlt.A0r(DrS5);
                                MailboxFeature mailboxFeature = (MailboxFeature) DrS5;
                                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(2);
                                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                if (!Atd.GBz(new C39801KDp(1, j, mailboxFeature, mailboxFutureImpl))) {
                                    mailboxFutureImpl.A08();
                                }
                                C65054Vlt.A0r(mailboxFutureImpl.get());
                                Object DrS6 = c13y.DrS();
                                C65054Vlt.A0r(DrS6);
                                C13Y c13y3 = ((AT5) DrS6).A00;
                                Object DrS7 = c13y3.DrS();
                                C65054Vlt.A0r(DrS7);
                                if (((QuickPerformanceLogger) DrS7).isMarkerOn(431690632)) {
                                    AbstractC166118Or.A0R(c13y3).markerEnd(431690632, (short) 2);
                                }
                                C65054Vlt.A0r(c20980ASz.A01.DrS());
                                if (this.A03.equals("RTC")) {
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2517));
                                    if (A5e.isSampled()) {
                                        A5e.AA7(ACRA.SESSION_ID_KEY, AbstractC213619x.A0W());
                                        C5N9.A1L(A5e, Property.SYMBOL_Z_ORDER_SOURCE, 1);
                                        A5e.Eg3();
                                    }
                                }
                            } catch (InterruptedException e) {
                                throw new RuntimeException("Error during orca contact add: ", e);
                            }
                        } catch (ExecutionException e2) {
                        }
                    } catch (CancellationException unused) {
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A01, th);
                    throw th2;
                }
            }
        } catch (RuntimeException e3) {
            if (!(e3.getCause() instanceof CancellationException)) {
                throw e3;
            }
            C15700sj.A0I("ContactMutationHandler", "Contact query cancelled, skipping contact add", e3);
        }
    }
}
