package X;

import android.os.Handler;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.atk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76632atk {
    public Handler A00;
    public C76497aq8 A01;
    public C75443aRU A02;
    public FbUserSession A03;
    public C13Y A04;
    public C75776aaD A05;
    public Integer A06;
    public String A07;
    public volatile C76376amt A08;
    public volatile OneTapOtcXplatBridge A09;
    public volatile EnumC73524ZuQ A0A;
    public volatile String A0B;
    public volatile String A0C;
    public volatile String A0D;
    public volatile boolean A0E;

    private final void A00() {
        String str;
        C76376amt c76376amt;
        String str2 = this.A0D;
        if (str2 == null || (str = this.A0C) == null || (c76376amt = this.A08) == null) {
            return;
        }
        C76376amt.A00(c76376amt, ZuC.A06, null, str2, str, "", new C92418fbr(9));
    }

    public static final void A01(C76632atk c76632atk) {
        c76632atk.A00.post(new RunnableC78995beQ(c76632atk));
    }

    public static final void A02(C76632atk c76632atk, EnumC73581Zvf enumC73581Zvf, String str, Function0 function0, boolean z) {
        boolean A1U = AnonymousClass001.A1U(function0.invoke(), EnumC73581Zvf.A07);
        if (z && A1U) {
            c76632atk.A00();
        }
        C76376amt c76376amt = c76632atk.A08;
        if (c76376amt != null) {
            c76376amt.A02();
        }
        A01(c76632atk);
        c76632atk.A00.post(new RunnableC79275biw(c76632atk, enumC73581Zvf, str));
    }

    public static final void A03(C76632atk c76632atk, ZuC zuC, InterfaceC80343c2N interfaceC80343c2N) {
        EnumC73581Zvf enumC73581Zvf;
        String message;
        StringBuilder A0j;
        String str;
        if (interfaceC80343c2N instanceof C76858b3a) {
            return;
        }
        if (interfaceC80343c2N instanceof C76857b3Z) {
            enumC73581Zvf = EnumC73581Zvf.A05;
            Throwable th = ((C76857b3Z) interfaceC80343c2N).A00;
            message = th != null ? th.getMessage() : null;
            A0j = AbstractC213619x.A0j(zuC);
            str = " rejected by server, reason: ";
        } else {
            if (!(interfaceC80343c2N instanceof C76856b3Y)) {
                throw AbstractC213519w.A1A();
            }
            enumC73581Zvf = EnumC73581Zvf.A06;
            message = ((C76856b3Y) interfaceC80343c2N).A00.getMessage();
            A0j = AbstractC213619x.A0j(zuC);
            str = " unacknowledged: ";
        }
        AbstractC71808Yom.A0N(c76632atk, enumC73581Zvf, AbstractC213719y.A0s(str, message, A0j));
    }

    public static final void A04(C76632atk c76632atk, EnumC73524ZuQ enumC73524ZuQ) {
        EnumC73581Zvf enumC73581Zvf;
        c76632atk.A0A = enumC73524ZuQ;
        OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
        if (oneTapOtcXplatBridge != null) {
            synchronized (oneTapOtcXplatBridge) {
                enumC73581Zvf = oneTapOtcXplatBridge.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeCancelAndPublish(oneTapOtcXplatBridge.A00));
            }
        } else {
            enumC73581Zvf = null;
        }
        if (enumC73581Zvf != EnumC73581Zvf.A07) {
            c76632atk.A0A = null;
            OneTapOtcXplatBridge oneTapOtcXplatBridge2 = c76632atk.A09;
            Integer A00 = oneTapOtcXplatBridge2 != null ? oneTapOtcXplatBridge2.A00() : null;
            StringBuilder A0x = AnonymousClass001.A0x("cancelAndPublish rejected in state ");
            A0x.append(A00 != null ? AbstractC74897aI8.A00(A00) : StrictModeDI.empty);
            C15700sj.A0F("OneTapOtcWiringAdapter", AnonymousClass002.A0M(enumC73581Zvf, ": ", A0x));
        }
    }

    public final void A05(int i) {
        EnumC73581Zvf A00;
        OneTapOtcXplatBridge oneTapOtcXplatBridge = this.A09;
        if (oneTapOtcXplatBridge != null) {
            synchronized (oneTapOtcXplatBridge) {
                A00 = oneTapOtcXplatBridge.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeOnUserSelectedCode(oneTapOtcXplatBridge.A00, i));
            }
            if (A00 != EnumC73581Zvf.A07) {
                OneTapOtcXplatBridge oneTapOtcXplatBridge2 = this.A09;
                Integer A002 = oneTapOtcXplatBridge2 != null ? oneTapOtcXplatBridge2.A00() : null;
                StringBuilder A0x = AnonymousClass001.A0x("handleUserSelection rejected in state ");
                A0x.append(A002 != null ? AbstractC74897aI8.A00(A002) : StrictModeDI.empty);
                C15700sj.A0F("OneTapOtcWiringAdapter", AnonymousClass002.A0M(A00, ": ", A0x));
            }
        }
        A01(this);
    }

    public final void A06(EnumC73581Zvf enumC73581Zvf, String str, boolean z) {
        A00();
        OneTapOtcXplatBridge oneTapOtcXplatBridge = this.A09;
        if (oneTapOtcXplatBridge != null) {
            synchronized (oneTapOtcXplatBridge) {
                if (!oneTapOtcXplatBridge.A02) {
                    EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeCancel(oneTapOtcXplatBridge.A00));
                }
            }
        }
        C76376amt c76376amt = this.A08;
        if (c76376amt != null) {
            c76376amt.A02();
        }
        A01(this);
        if (z) {
            this.A00.post(new RunnableC79275biw(this, enumC73581Zvf, str));
        }
    }
}
