package X;

import android.accounts.Account;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class JA9 {
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final String A07 = JA9.class.toString();
    public static final AtomicBoolean A08;
    public static volatile long A09;
    public static volatile List A0A;
    public final C13X A01 = C57742wP.A00();
    public final C13X A03 = C57762wR.A00(114830);
    public final C13X A02 = AbstractC32165Gq0.A0Z();
    public final C13X A00 = AbstractC32165Gq0.A0W();

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A04 = c21401Ab.A0H("device_gmail_address");
        A05 = c21401Ab.A0H("device_gmail_can_be_confirmed");
        A06 = c21401Ab.A0H("device_gmail_can_be_confirmed_timestamp");
        A08 = C5NA.A16();
    }

    public static ArrayList A00(FbUserSession fbUserSession, JA9 ja9) {
        C32461GvY c32461GvY = (C32461GvY) ja9.A03.DrS();
        C65054Vlt.A13(fbUserSession);
        List A00 = C32461GvY.A00(null, c32461GvY, "OMNI_PURPOSE", true);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            String str = ((Account) it.next()).name;
            C65054Vlt.A0q(str);
            A11.add(str);
        }
        A0A = A11;
        A09 = AbstractC213719y.A0D(ja9.A02);
        return A11;
    }

    public static void A01(final FbUserSession fbUserSession, final JA9 ja9) {
        AtomicBoolean atomicBoolean = A08;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                AbstractC213519w.A17(ja9.A00).execute(new Runnable() { // from class: X.JXX
                    public static final String __redex_internal_original_name = "GmailAcquisitionUtil$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            try {
                                JA9.A00(fbUserSession, ja9);
                            } catch (RuntimeException e) {
                                C15700sj.A0H(JA9.A07, "Failed to refresh google accounts", e);
                            }
                        } finally {
                            JA9.A08.set(false);
                        }
                    }
                });
            } catch (RejectedExecutionException e) {
                atomicBoolean.set(false);
                C15700sj.A0H(A07, "Failed to schedule google accounts refresh", e);
            }
        }
    }
}
