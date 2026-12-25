package com.facebook.zero.common.zerobalance;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class ZeroBalanceUrlConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ZeroBalanceUrlConfigDeserializer() {
        this.A00 = ZeroBalanceUrlConfig.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ZeroBalanceUrlConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1509199206:
                        if (str.equals("timeout_paid_url")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "timeoutPaidUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1445592876:
                        if (str.equals("ping_timeout_seconds")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "pingTimeoutSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1349997042:
                        if (str.equals("timeout_total_paid_pings_retries")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "timeoutTotalPaidPingsRetries");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -692107745:
                        if (str.equals("redirect_free_url")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "redirectedFreeUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 331634234:
                        if (str.equals("timeout_free_url")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "timeoutFreeUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 669946494:
                        if (str.equals("redirect_external_url")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "redirectedExternalUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 720953421:
                        if (str.equals("timeout_total_external_pings_retries")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "timeoutTotalExternalPingsRetries");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 816941486:
                        if (str.equals("timeout_total_free_pings_retries")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "timeoutTotalFreePingsRetries");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1030233369:
                        if (str.equals("timeout_external_url")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "timeoutExternalUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1261453427:
                        if (str.equals("zb_disable_interval")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "zbDisableInterval");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1762026111:
                        if (str.equals("redirect_paid_url")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "redirectedPaidUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2059052503:
                        if (str.equals("redirect_total_ping_retries")) {
                            A0D = C1A0.A04(ZeroBalanceUrlConfig.class, "redirectTotalPingRetries");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
