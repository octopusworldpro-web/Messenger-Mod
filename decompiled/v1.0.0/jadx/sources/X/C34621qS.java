package X;

import android.content.Context;
import com.facebook.advancedcryptotransport.ACTRegistrationDeviceIdProvider;
import com.facebook.advancedcryptotransport.ACTRegistrationIdStorageProvider;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;

/* renamed from: X.1qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34621qS {
    public static final C1SH A0C;
    public Context A00;
    public C38341y9 A01;
    public InterfaceC85134Lr A02;
    public final int A03;
    public final C34581qN A04;
    public final C34431py A05;
    public final C33521oF A06;
    public final AccountSession A07;
    public final InterfaceC84644Jh A08;
    public volatile boolean A0A = false;
    public volatile boolean A0B = false;
    public final RealtimeSinceBootClock A09 = RealtimeSinceBootClock.A00;

    static {
        C3ET c3et = (C3ET) C1SH.A01;
        Character ch = c3et.A01;
        C1SH c1sh = c3et;
        if (ch != null) {
            c1sh = c3et.A07(c3et.A00, null);
        }
        A0C = c1sh;
        C33421nt.A00();
    }

    public C34621qS(Context context, C34581qN c34581qN, C34431py c34431py, InterfaceC84644Jh interfaceC84644Jh, C33521oF c33521oF, AccountSession accountSession, int i) {
        this.A07 = accountSession;
        this.A04 = c34581qN;
        this.A03 = i;
        this.A05 = c34431py;
        this.A06 = c33521oF;
        this.A08 = interfaceC84644Jh;
        synchronized (C34651qV.class) {
            if (C34651qV.A00 == null) {
                C15570sV c15570sV = new C15570sV(context);
                c15570sV.A00 = 1;
                C34651qV.A00 = c15570sV.A01().A01("AdvancedCryptoTransportPrefs");
            }
        }
        ACTRegistrationDeviceIdProvider.A00(context);
        ACTRegistrationIdStorageProvider.A00(context);
        LockBoxStorageManager.initialize(context);
        this.A00 = context;
    }

    public static Integer A00(String str) {
        if (str != null) {
            if (str.equals("Messenger")) {
                return C0PC.A01;
            }
            if (str.equals(AbstractC65047Vll.A00(21))) {
                return C0PC.A0C;
            }
            if (str.equals("Facebook")) {
                return C0PC.A0N;
            }
            C15700sj.A0L("AdvancedCryptoTransport", "unknown platform: %s", str);
        }
        return C0PC.A00;
    }

    public static Integer A01(String str, String str2) {
        return "65540".equals(str2) ? C0PC.A0C : ("Secure storage".equals(str) || "65539".equals(str2)) ? C0PC.A01 : C0PC.A00;
    }

    public static String A02(String str, HashMap hashMap) {
        if (hashMap.get(str) != null) {
            return hashMap.get(str).toString();
        }
        return null;
    }

    public static void A03(C34621qS c34621qS) {
        if (c34621qS.A01 != null) {
            C15700sj.A0L("AdvancedCryptoTransport", "Failed to register callback -%s", "already registered");
            return;
        }
        C38341y9 c38341y9 = new C38341y9(c34621qS.A08, c34621qS.A07);
        c34621qS.A01 = c38341y9;
        c38341y9.A01(c34621qS.A05.A05);
    }

    public static void A04(C34621qS c34621qS, C46492ab c46492ab, SettableFuture settableFuture) {
        Integer num = c46492ab.A00;
        if (num == C0PC.A0Y || (num == C0PC.A0j && c46492ab.A01 == C0PC.A00)) {
            c34621qS.A0B = true;
        }
        settableFuture.set(c46492ab);
    }

    public SettableFuture A05(long j) {
        SettableFuture settableFuture = new SettableFuture();
        C33521oF c33521oF = this.A06;
        C32191GqY c32191GqY = new C32191GqY(this, settableFuture, 1);
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32191GqY);
        if (!Atd.GBz(new C3JQ(1, j, c33521oF, A06))) {
            A06.cancel(false);
        }
        return settableFuture;
    }
}
