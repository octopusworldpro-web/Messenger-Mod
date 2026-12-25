package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.crypto.keychain.UserStorageKeyChainV2;
import com.facebook.crypto.module.LoggedInUserCryptoHybrid;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.1U1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1U1 {
    public C4LA A00;
    public C25261Ud A01;
    public final InterfaceC12850nX A02;
    public final List A03;
    public final C1TP A04;
    public final C25211Tx A05;

    public C1U1(InterfaceC12850nX interfaceC12850nX, C1TP c1tp, C25211Tx c25211Tx) {
        String str = C1U2.A02;
        this.A02 = interfaceC12850nX;
        this.A03 = new ArrayList();
        this.A05 = c25211Tx;
        this.A04 = c1tp;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
        if (fbUserSessionImpl.A03) {
            return;
        }
        A00(A0J, this, fbUserSessionImpl.A00);
        C1U2.A00.set(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A00(final FbUserSession fbUserSession, C1U1 c1u1, final String str) {
        C4LA c4la;
        LoggedInUserCryptoHybrid loggedInUserCryptoHybrid;
        synchronized (c1u1) {
            final C25211Tx c25211Tx = c1u1.A05;
            String str2 = C1U8.A03;
            final C1U8 c1u8 = new C1U8((InterfaceC12850nX) c25211Tx.A02.DrS(), (C15600sY) c25211Tx.A03.DrS());
            String str3 = C1U2.A02;
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311380097371271L)) {
                C65054Vlt.A17(str, 0);
                if (!c1u8.A00.getBoolean(C0PJ.A0c("has_migrated_to_versioned_storage", str), false)) {
                    c4la = new H34((C1TP) c25211Tx.A00.DrS(), c1u8, c25211Tx, str);
                    c1u1.A00 = c4la;
                    c1u1.A01 = new C25261Ud(c4la, c1u1.A04.A00, C0PC.A01);
                    LoggedInUserCryptoHybrid loggedInUserCryptoHybrid2 = LoggedInUserCryptoHybrid.instance;
                    synchronized (LoggedInUserCryptoHybrid.class) {
                        loggedInUserCryptoHybrid = LoggedInUserCryptoHybrid.instance;
                        if (loggedInUserCryptoHybrid == null) {
                            loggedInUserCryptoHybrid = new LoggedInUserCryptoHybrid();
                            LoggedInUserCryptoHybrid.instance = loggedInUserCryptoHybrid;
                        }
                    }
                    loggedInUserCryptoHybrid.setKeyChain(c4la);
                }
            }
            final C1TP c1tp = (C1TP) c25211Tx.A00.DrS();
            C65054Vlt.A17(fbUserSession, 1);
            final PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
            final C1UD c1ud = (C1UD) c25211Tx.A01.DrS();
            c4la = new UserStorageKeyChainV2(fbUserSession, c1ud, c1tp, c1u8, pvk, str) { // from class: X.1UM
                @Override // com.facebook.crypto.keychain.UserStorageKeyChainV2
                public void A04(String str4, Throwable th) {
                    InterfaceC12850nX A0I = AbstractC213519w.A0I(c25211Tx.A02);
                    String name = UserStorageKeyChainV2.class.getName();
                    String str5 = C1U2.A02;
                    A0I.softReport(name, str4, th);
                }
            };
            c1u1.A00 = c4la;
            c1u1.A01 = new C25261Ud(c4la, c1u1.A04.A00, C0PC.A01);
            LoggedInUserCryptoHybrid loggedInUserCryptoHybrid22 = LoggedInUserCryptoHybrid.instance;
            synchronized (LoggedInUserCryptoHybrid.class) {
            }
        }
    }

    public static final synchronized void A01(C1U1 c1u1, boolean z) {
        synchronized (c1u1) {
            try {
                C4LA c4la = c1u1.A00;
                String str = C1U2.A02;
                c4la.Ekw(z);
            } catch (Exception e) {
                c1u1.A02.softReport(C1U2.A03, "Unexpected error disabling encryption", e);
            }
            List list = c1u1.A03;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC84234Gz) it.next()).unsetKey();
            }
            list.clear();
        }
    }

    public synchronized void A02(FbUserSession fbUserSession, InterfaceC84234Gz interfaceC84234Gz) {
        try {
            try {
                boolean booleanValue = ((Boolean) C1U2.A00.get(5000L, TimeUnit.MILLISECONDS)).booleanValue();
                if (!booleanValue) {
                    C0IB.A04(booleanValue);
                    throw C0PS.createAndThrow();
                }
                List list = this.A03;
                try {
                    if (!AbstractC65056Vlv.A1Q(list, interfaceC84234Gz)) {
                        try {
                            if (!this.A00.EFR()) {
                                this.A02.Gd6(C1U2.A03, "UserCrypto not available");
                                throw new Exception() { // from class: X.4oa
                                };
                            }
                            interfaceC84234Gz.setKey(fbUserSession, this.A00.EFR() ? this.A00.getCipherKey() : null);
                            list.add(interfaceC84234Gz);
                        } catch (Throwable th) {
                        }
                    }
                } catch (Throwable th2) {
                }
            } catch (ExecutionException e) {
            }
        } catch (InterruptedException e2) {
            throw new IllegalStateException("LoggedInUserCrypto is not initialized, ensureConfigure failed.", e2);
        } catch (TimeoutException e3) {
        }
    }
}
