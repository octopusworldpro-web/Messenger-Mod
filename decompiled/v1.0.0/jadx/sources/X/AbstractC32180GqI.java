package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.common.notifications.push.intf.PushChannelType;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.GqI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32180GqI extends AbstractC74605aDB {
    public static final String __redex_internal_original_name = "FbRunJobLogic";
    public final Context A00;

    public AbstractC32180GqI(Context context) {
        this.A00 = context;
    }

    public static final synchronized void A00(AbstractC32180GqI abstractC32180GqI, int i) {
        synchronized (abstractC32180GqI) {
            C04510Md c04510Md = AbstractC131696jz.A00;
            String resourceEntryName = abstractC32180GqI.A00.getResources().getResourceEntryName(i);
            C65054Vlt.A0r(resourceEntryName);
            c04510Md.A05(resourceEntryName);
        }
    }

    @Override // X.AbstractC74605aDB
    public boolean A01(int i) {
        try {
            return A03(i);
        } finally {
            A00(this, i);
        }
    }

    @Override // X.AbstractC74605aDB
    public boolean A02(Bundle bundle, final InterfaceC38633JmY interfaceC38633JmY, final int i) {
        InterfaceC38633JmY interfaceC38633JmY2 = new InterfaceC38633JmY(interfaceC38633JmY, this, i) { // from class: X.8cI
            public final int A00;
            public final InterfaceC38633JmY A01;
            public final AbstractC32180GqI A02;

            {
                this.A01 = interfaceC38633JmY;
                this.A02 = this;
                this.A00 = i;
            }

            @Override // X.InterfaceC38633JmY
            public void FI0(boolean z) {
                this.A01.FI0(z);
                AbstractC32180GqI.A00(this.A02, this.A00);
            }
        };
        synchronized (this) {
            C04510Md c04510Md = AbstractC131696jz.A00;
            Integer num = C0PC.A00;
            String resourceEntryName = this.A00.getResources().getResourceEntryName(i);
            C65054Vlt.A0r(resourceEntryName);
            c04510Md.A04(num, resourceEntryName);
        }
        boolean A04 = A04(bundle, interfaceC38633JmY2, i);
        if (!A04) {
            A00(this, i);
        }
        return A04;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(int i) {
        Integer num;
        Integer A00;
        if (this instanceof C32200Gqk) {
            C38V.A00();
        } else if (!(this instanceof H1B)) {
            if (this instanceof H18) {
                if (((C7LK) C57822wX.A01(49471)).EaU(C58122x2.A00((C4Jz) AbstractC213519w.A0l(((H18) this).A00)))) {
                    C7LL c7ll = (C7LL) C57822wX.A01(114860);
                    num = C0PC.A00;
                    A00 = C7LL.A01(c7ll);
                    if (num == A00) {
                        return true;
                    }
                }
            } else if (this instanceof H1C) {
                H1C h1c = (H1C) this;
                C13Y c13y = h1c.A02;
                C170058cK c170058cK = (C170058cK) c13y.DrS();
                synchronized (c170058cK) {
                    c170058cK.A00 = null;
                }
                if (((C7LC) h1c.A01.DrS()).EaU(AbstractC61783Aq.A07())) {
                    C170058cK c170058cK2 = (C170058cK) c13y.DrS();
                    num = C0PC.A00;
                    A00 = C170058cK.A00(c170058cK2);
                    if (num == A00) {
                    }
                }
            } else {
                if (this instanceof H19) {
                    return true;
                }
                ListenableFuture listenableFuture = ((H1A) this).A00;
                if (listenableFuture != null) {
                    C5NB.A1G();
                    listenableFuture.cancel(!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198940383L));
                    return true;
                }
            }
        }
        return false;
    }

    public boolean A04(Bundle bundle, final InterfaceC38633JmY interfaceC38633JmY, int i) {
        Executor A17;
        Runnable jzb;
        String string;
        Executor A16;
        Runnable runnableC38052Ja9;
        String str;
        if (this instanceof C32200Gqk) {
            final C32200Gqk c32200Gqk = (C32200Gqk) this;
            if (i != 2131429877) {
                C15700sj.A0K(C32200Gqk.__redex_internal_original_name, "unrecognized jobId: %d", Integer.valueOf(i));
                C38V.A01();
                return false;
            }
            final FbUserSession A03 = AbstractC61783Aq.A03();
            A17 = AbstractC213519w.A17(c32200Gqk.A00);
            jzb = new Runnable() { // from class: X.51J
                public static final String __redex_internal_original_name = "PushNegativeFeedbackJobLogic$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C32200Gqk c32200Gqk2 = c32200Gqk;
                    FbUserSession fbUserSession = A03;
                    InterfaceC38633JmY interfaceC38633JmY2 = interfaceC38633JmY;
                    Iterator it = c32200Gqk2.A01.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC38722JoA) it.next()).G8E(fbUserSession, "jsc");
                    }
                    interfaceC38633JmY2.FI0(false);
                    C38V.A02();
                }
            };
        } else {
            if (this instanceof H18) {
                H18 h18 = (H18) this;
                C65054Vlt.A0v(interfaceC38633JmY);
                String string2 = bundle != null ? bundle.getString("serviceType") : null;
                String string3 = bundle != null ? bundle.getString("reason", "") : "";
                C7LW A00 = C7LW.A00(bundle);
                FbUserSession A002 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(h18.A00));
                C30811hs c30811hs = (C30811hs) C57822wX.A01(16938);
                EnumC30871hy enumC30871hy = EnumC30871hy.A05;
                C7LM A01 = c30811hs.A01(enumC30871hy);
                if (string2 != null) {
                    try {
                        if (EnumC30871hy.valueOf(string2) == enumC30871hy && ((C7LK) C57822wX.A01(49471)).EaU(A002)) {
                            C7LL c7ll = (C7LL) C57822wX.A01(114860);
                            if (i == 2131429876) {
                                C65054Vlt.A16(string3);
                                A16 = AbstractC213519w.A16(c7ll.A07);
                                runnableC38052Ja9 = new RunnableC38040JZu(A002, interfaceC38633JmY, c7ll, string3);
                            } else {
                                if (C0PC.A00 == C7LL.A01(c7ll)) {
                                    if (A00 == null || (str = A00.A01) == null) {
                                        C65054Vlt.A16(string3);
                                        str = C7LW.A01(string3).A01;
                                    }
                                    C7LY c7ly = C7LX.A03;
                                    InterfaceC07180bk A003 = C1Oh.A00(A002);
                                    PushChannelType pushChannelType = PushChannelType.A04;
                                    C7La c7La = C7La.FB;
                                    C65054Vlt.A16(string3);
                                    c7ly.A06(A003, c7La, pushChannelType, str, string3, "token_already_current_job_bypassed");
                                    C38V.A02();
                                    return false;
                                }
                                C65054Vlt.A16(string3);
                                int i2 = bundle.getInt("fcm_retry_count", 0);
                                C7LW A012 = C7LW.A01(string3);
                                A16 = AbstractC213519w.A16(c7ll.A07);
                                runnableC38052Ja9 = new RunnableC38052Ja9(A002, interfaceC38633JmY, c7ll, A012, string3, i2);
                            }
                            A16.execute(runnableC38052Ja9);
                            C38V.A02();
                            return true;
                        }
                    } catch (IllegalArgumentException e) {
                        String A11 = C0PJ.A11("Got IllegalArgumentException serviceType: ", string2, ", ", e.getMessage());
                        C15700sj.A0N(H18.__redex_internal_original_name, e, A11);
                        A01.A07(A002, A11, string3);
                        C38V.A01();
                        return false;
                    }
                }
                String A0c = C0PJ.A0c("serviceType is not FCM or FCM is not supported, serviceTypeString: ", string2);
                C15700sj.A0E(H18.__redex_internal_original_name, A0c);
                A01.A07(A002, A0c, string3);
                C38V.A00();
                return false;
            }
            if (this instanceof H1B) {
                H1B h1b = (H1B) this;
                if (bundle == null || (string = bundle.getString("serviceType")) == null) {
                    return false;
                }
                h1b.A05(AbstractC213719y.A0J().A0M(bundle), null, string);
                return true;
            }
            if (this instanceof H1C) {
                H1C h1c = (H1C) this;
                String string4 = bundle == null ? "" : bundle.getString("serviceType", "");
                EnumC30871hy enumC30871hy2 = null;
                if (string4 != null) {
                    try {
                        if (string4.length() != 0) {
                            enumC30871hy2 = EnumC30871hy.valueOf(string4);
                        }
                    } catch (IllegalArgumentException e2) {
                        C15700sj.A08(H1C.class, "Got IllegalArgumentException serviceType: %s", e2, enumC30871hy2);
                        return false;
                    }
                }
                String string5 = bundle != null ? bundle.getString("action", "") : "";
                FbUserSession A004 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                if (enumC30871hy2 != EnumC30871hy.A02 || !((C7LC) h1c.A01.DrS()).EaU(A004)) {
                    C15700sj.A0B(H1C.class, "Not ADM or ADM is not supported or invalid action: %s, serviceTypeString: %s", string5, string4);
                    return false;
                }
                C170058cK c170058cK = (C170058cK) h1c.A02.DrS();
                synchronized (c170058cK) {
                    c170058cK.A00 = interfaceC38633JmY;
                }
                AbstractC213519w.A16(h1c.A04).execute(new JZQ(AnonymousClass001.A05(string5), A004, h1c));
                return true;
            }
            if (!(this instanceof H19)) {
                H1A h1a = (H1A) this;
                C65054Vlt.A0v(interfaceC38633JmY);
                h1a.A00 = h1a.A04.submit(new JXR(h1a, interfaceC38633JmY));
                return true;
            }
            H19 h19 = (H19) this;
            FbUserSession A0M = ((C58122x2) C57822wX.A01(17828)).A0M(bundle);
            A17 = AbstractC213519w.A17(h19.A00);
            jzb = new JZB(A0M, interfaceC38633JmY, h19);
        }
        A17.execute(jzb);
        return true;
    }
}
