package X;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.RouteInfo;
import java.net.Inet6Address;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7DF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C7C4 $attempt;
    public final /* synthetic */ C89x $bindAttestor;
    public final /* synthetic */ String $errorMessage;
    public final /* synthetic */ Integer $ipVersion;
    public final /* synthetic */ String $receiptToken;
    public final /* synthetic */ C29231et this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7DF(C89x c89x, C7C4 c7c4, C29231et c29231et, Integer num, String str, String str2) {
        super(2);
        this.$receiptToken = str;
        this.$errorMessage = str2;
        this.this$0 = c29231et;
        this.$attempt = c7c4;
        this.$ipVersion = num;
        this.$bindAttestor = c89x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A0H, r11) == false) goto L45;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Long valueOf;
        Integer num;
        boolean z;
        LinkProperties linkProperties;
        List<RouteInfo> routes;
        C29191ep c29191ep = (C29191ep) obj;
        int intValue = ((Number) obj2).intValue();
        if (c29191ep != null) {
            c29191ep.A02(intValue);
        }
        String str = this.$receiptToken;
        if (str == null) {
            if (c29191ep != null) {
                c29191ep.A05(intValue, this.$errorMessage);
            }
            return C7DG.A0C;
        }
        try {
            C29231et c29231et = this.this$0;
            C7C4 c7c4 = this.$attempt;
            synchronized (c29231et.A07) {
                try {
                    if (c7c4.A02 != c29231et.A00) {
                        valueOf = null;
                    } else {
                        C29231et.A01(c29231et, str);
                        Object DrS = c29231et.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        long now = ((InterfaceC14330qM) DrS).now();
                        valueOf = Long.valueOf(now);
                        C29181eo c29181eo = c29231et.A0F;
                        if (c29181eo != null) {
                            c29181eo.A02.A02(str, now);
                        }
                    }
                } finally {
                }
            }
            if (valueOf == null) {
                if (c29191ep != null) {
                    c29191ep.A03(intValue);
                }
                return C7DG.A0B;
            }
            if (c29191ep != null) {
                c29191ep.A04(intValue);
            }
            Integer num2 = this.$ipVersion;
            if (num2 != null) {
                int intValue2 = num2.intValue();
                if (intValue2 != 4) {
                    num = intValue2 == 6 ? 4 : 6;
                }
                C89x c89x = this.$bindAttestor;
                if (c89x != null) {
                    final C29231et c29231et2 = this.this$0;
                    final String str2 = this.$receiptToken;
                    final long longValue = valueOf.longValue();
                    final long j = this.$attempt.A02;
                    int intValue3 = num.intValue();
                    C29321f2 c29321f2 = (C29321f2) c29231et2.A0A.get();
                    if (c29321f2 != null) {
                        synchronized (c29231et2.A07) {
                            try {
                                z = j == c29231et2.A00;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z) {
                            try {
                                InterfaceC108109kyO interfaceC108109kyO = new InterfaceC108109kyO() { // from class: X.8Rv
                                    @Override // X.InterfaceC108109kyO
                                    public final void Fae(String str3, Integer num3, String str4) {
                                        if (str3 != null) {
                                            try {
                                                String str5 = str2;
                                                if (str3.equals(str5)) {
                                                    return;
                                                }
                                                C29231et c29231et3 = c29231et2;
                                                long j2 = longValue;
                                                long j3 = j;
                                                synchronized (c29231et3.A07) {
                                                    if (j3 == c29231et3.A00 && C65054Vlt.areEqual(c29231et3.A0H, str5)) {
                                                        C29231et.A01(c29231et3, str3);
                                                        C29181eo c29181eo2 = c29231et3.A0F;
                                                        if (c29181eo2 != null) {
                                                            c29181eo2.A02.A02(str3, j2);
                                                        }
                                                    }
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                };
                                C65054Vlt.A17(str2, 0);
                                ConnectivityManager connectivityManager = c29321f2.A00;
                                if (connectivityManager != null && (linkProperties = connectivityManager.getLinkProperties(connectivityManager.getActiveNetwork())) != null && (routes = linkProperties.getRoutes()) != null && (!(routes instanceof Collection) || !routes.isEmpty())) {
                                    for (RouteInfo routeInfo : routes) {
                                        if (routeInfo.isDefaultRoute() && (routeInfo.getDestination().getAddress() instanceof Inet6Address)) {
                                            C200409tw c200409tw = new C200409tw(interfaceC108109kyO, c29321f2, str2, intValue3);
                                            C7DA c7da = (C7DA) c89x;
                                            C128796eE c128796eE = c7da.A00;
                                            final C71899Yqh c71899Yqh = new C71899Yqh(1, c128796eE, c200409tw, c7da.A01, new AtomicBoolean(false));
                                            C29331f3 c29331f3 = (C29331f3) c128796eE.A03.A08.get();
                                            if (c29331f3 == null) {
                                                c71899Yqh.invoke(null);
                                            } else {
                                                try {
                                                    c29331f3.A00(new C4DO() { // from class: X.9tx
                                                        @Override // X.C4DO
                                                        public final void Faa(String str3, String str4) {
                                                            Function1.this.invoke(str3);
                                                        }
                                                    });
                                                } catch (Exception unused) {
                                                    c71899Yqh.invoke(null);
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (RuntimeException | Exception unused2) {
                            }
                        }
                    }
                }
            }
            return C7DG.A06;
        } catch (Exception e) {
            if (c29191ep != null) {
                c29191ep.A01(intValue);
            }
            throw e;
        }
    }
}
