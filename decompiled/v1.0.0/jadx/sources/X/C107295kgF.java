package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kgF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107295kgF {
    public Context A00;
    public Handler A01;
    public C107059kWU A02;
    public XOJ A03;
    public Integer A04;
    public Runnable A05;
    public Runnable A06;
    public Executor A07;
    public Function1 A08;
    public boolean A09;
    public C104798jsJ A0A;

    public static final XOJ A00(int i) {
        String str;
        String str2;
        if (i != 20) {
            switch (i) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    str = "2G";
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    str = "3G";
                    break;
                case 13:
                    str = "4G";
                    break;
                default:
                    str = null;
                    str2 = "UNAVAILABLE";
                    break;
            }
            return new XOJ(str2, str);
        }
        str = "5G";
        str2 = MessageAvailabilityResponseId$Companion.AVAILABLE;
        return new XOJ(str2, str);
    }

    private final void A01() {
        C107059kWU c107059kWU = this.A02;
        if (c107059kWU != null) {
            this.A02 = null;
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    c107059kWU.A01.unregisterTelephonyCallback(c107059kWU.A00());
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("AndroidCellularObservation", "Failed to release data radio observation", e);
            }
        }
    }

    private final void A02(TelephonyManager telephonyManager, int i) {
        C102498j7f c102498j7f = new C102498j7f(this, i);
        telephonyManager.registerTelephonyCallback(this.A07, c102498j7f);
        this.A02 = new C107059kWU(c102498j7f, telephonyManager, i);
    }

    public static final void A03(C107295kgF c107295kgF) {
        XOJ xoj;
        TelephonyManager telephonyManager;
        if (c107295kgF.A04 != C0PC.A01 || !c107295kgF.A09) {
            A04(c107295kgF);
            return;
        }
        Context context = c107295kgF.A00;
        if (context == null) {
            xoj = new XOJ("UNAVAILABLE", null);
        } else {
            int i = Build.VERSION.SDK_INT;
            String A00 = i >= 33 ? "android.hardware.telephony.radio.access" : AbstractC166098Op.A00(1319);
            if (i < 31 || !context.getPackageManager().hasSystemFeature(A00)) {
                A04(c107295kgF);
                xoj = new XOJ("UNSUPPORTED", null);
            } else {
                boolean A0w = AnonymousClass002.A0w(context.checkSelfPermission("android.permission.READ_PHONE_STATE"));
                boolean z = i >= 33 && context.checkSelfPermission("android.permission.READ_BASIC_PHONE_STATE") == 0;
                if (A0w || z) {
                    try {
                        int defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
                        Object systemService = context.getSystemService(AbstractC213419v.A00(3580));
                        SubscriptionManager subscriptionManager = systemService instanceof SubscriptionManager ? (SubscriptionManager) systemService : null;
                        if (defaultDataSubscriptionId < 0 || subscriptionManager == null) {
                            c107295kgF.A01();
                            A05(c107295kgF, new XOJ("UNAVAILABLE", null));
                        } else {
                            C107059kWU c107059kWU = c107295kgF.A02;
                            if (c107059kWU == null || c107059kWU.A00 != defaultDataSubscriptionId) {
                                c107295kgF.A01();
                                Object systemService2 = context.getSystemService("phone");
                                if (!(systemService2 instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) systemService2) == null) {
                                    A05(c107295kgF, new XOJ("UNAVAILABLE", null));
                                } else {
                                    TelephonyManager createForSubscriptionId = telephonyManager.createForSubscriptionId(defaultDataSubscriptionId);
                                    XOJ A002 = A00(createForSubscriptionId.getDataNetworkType());
                                    c107295kgF.A02(createForSubscriptionId, defaultDataSubscriptionId);
                                    A05(c107295kgF, A002);
                                }
                            }
                        }
                        if (A0w && subscriptionManager != null && c107295kgF.A0A == null) {
                            C102497j7e c102497j7e = new C102497j7e(c107295kgF);
                            subscriptionManager.addOnSubscriptionsChangedListener(c107295kgF.A07, c102497j7e);
                            C104798jsJ c104798jsJ = new C104798jsJ();
                            c104798jsJ.A01 = subscriptionManager;
                            c104798jsJ.A00 = c102497j7e;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107295kgF.A0A = c104798jsJ;
                            return;
                        }
                        return;
                    } catch (SecurityException unused) {
                        c107295kgF.A01();
                        xoj = new XOJ("PERMISSION_DENIED", null);
                    } catch (UnsupportedOperationException unused2) {
                        c107295kgF.A01();
                        xoj = new XOJ("UNSUPPORTED", null);
                    } catch (RuntimeException e) {
                        c107295kgF.A01();
                        A05(c107295kgF, new XOJ("UNAVAILABLE", null));
                        C15700sj.A0I("AndroidCellularObservation", "Failed to observe the default data radio", e);
                        return;
                    }
                } else {
                    A04(c107295kgF);
                    xoj = new XOJ("PERMISSION_DENIED", null);
                }
            }
        }
        A05(c107295kgF, xoj);
    }

    public static final void A04(C107295kgF c107295kgF) {
        c107295kgF.A01.removeCallbacksAndMessages(null);
        c107295kgF.A01();
        C104798jsJ c104798jsJ = c107295kgF.A0A;
        if (c104798jsJ != null) {
            c107295kgF.A0A = null;
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    c104798jsJ.A01.removeOnSubscriptionsChangedListener(c104798jsJ.A00);
                } catch (RuntimeException e) {
                    C15700sj.A0I("AndroidCellularObservation", "Failed to release subscription observation", e);
                }
            }
        }
    }

    public static final void A05(C107295kgF c107295kgF, XOJ xoj) {
        if (C65054Vlt.areEqual(c107295kgF.A03, xoj)) {
            return;
        }
        c107295kgF.A03 = xoj;
        c107295kgF.A08.invoke(xoj);
    }
}
