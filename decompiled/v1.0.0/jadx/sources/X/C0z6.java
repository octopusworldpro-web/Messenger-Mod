package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0z6, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0z6 implements C0TR {
    public C0CM A00;
    public final Context A01;
    public final C0TS A02;
    public final Integer A03;
    public final InterfaceC12850nX A04;
    public final C0C5 A05;
    public volatile String A06;
    public volatile String A07;

    public abstract String A00();

    public abstract String A01();

    public abstract void A05(String str, String str2);

    public final boolean A06(String str) {
        if (str == null) {
            return true;
        }
        if (!str.startsWith("https://")) {
            str = C0PJ.A0c("https://", str);
        }
        try {
            android.net.Uri A04 = AbstractC003101y.A04(str);
            Iterator it = A02().iterator();
            while (it.hasNext()) {
                if (AbstractC003101y.A0A(A04, AnonymousClass001.A0p(it), true)) {
                    return true;
                }
            }
            return false;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public java.util.Set A02() {
        return AnonymousClass002.A0a(new String[]{"facebook.com", "workplace.com", "pushnotifs.com", "instagram.com"});
    }

    public void A03() {
        if (this.A00 == null) {
            C0CM c0cm = new C0CM(new InterfaceC14450qY() { // from class: X.0CL
                @Override // X.InterfaceC14450qY
                public ArrayList CFL() {
                    return new ArrayList(Collections.singletonList(new IntentFilter(C0z6.this.A00())));
                }

                /* JADX WARN: Code restructure failed: missing block: B:45:0x0060, code lost:
                
                    if (android.text.TextUtils.isEmpty(r2) != false) goto L20;
                 */
                @Override // X.InterfaceC14450qY
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                    String A01;
                    Object[] objArr;
                    String str;
                    String stringExtra = intent.getStringExtra("extra_mqtt_endpoint");
                    String stringExtra2 = intent.getStringExtra("extra_analytics_endpoint");
                    String stringExtra3 = intent.getStringExtra("extra_fbns_endpoint");
                    String stringExtra4 = intent.getStringExtra("extra_fbns_analytics_endpoint");
                    C0z6 c0z6 = C0z6.this;
                    C007704c c007704c = new C007704c();
                    c007704c.A01();
                    c007704c.A04("MQTT_CONFIG_CHANGE_DOMAIN");
                    if (!c007704c.A00().A04(context, intent)) {
                        A01 = c0z6.A01();
                        objArr = new Object[]{stringExtra, stringExtra2, stringExtra3, stringExtra4};
                        str = "ignore unauthorized sender %s, %s, %s, %s";
                    } else {
                        if (c0z6.A06(stringExtra) && c0z6.A06(stringExtra3)) {
                            Integer num = c0z6.A03;
                            if (num == C0PC.A01 || num == C0PC.A0C) {
                                if (!TextUtils.isEmpty(stringExtra3)) {
                                    stringExtra = stringExtra3;
                                }
                            }
                            stringExtra4 = stringExtra2;
                            String str2 = c0z6.A07;
                            if (str2 != null ? str2.equals(stringExtra) : stringExtra == null) {
                                String str3 = c0z6.A06;
                                if (str3 == null) {
                                    if (stringExtra4 == null) {
                                        return;
                                    }
                                } else if (str3.equals(stringExtra4)) {
                                    return;
                                }
                            }
                            if (!TextUtils.isEmpty(stringExtra)) {
                                c0z6.A07 = stringExtra;
                            }
                            if (!TextUtils.isEmpty(stringExtra4)) {
                                c0z6.A06 = stringExtra4;
                            }
                            if (TextUtils.isEmpty(stringExtra) && TextUtils.isEmpty(stringExtra4)) {
                                return;
                            }
                            c0z6.A05(stringExtra, stringExtra4);
                            c0z6.A02.A05();
                            return;
                        }
                        A01 = c0z6.A01();
                        objArr = new Object[]{stringExtra, stringExtra2, stringExtra3, stringExtra4};
                        str = "ignore illegal target endpoint switch %s, %s, %s, %s";
                    }
                    C15700sj.A0L(A01, str, objArr);
                }
            });
            this.A00 = c0cm;
            Context context = this.A01;
            IntentFilter intentFilter = (IntentFilter) c0cm.A01.get(0);
            String packageName = context.getPackageName();
            C03O.A02(c0cm, context, intentFilter, null, (packageName.contains("com.instagram.android") || packageName.contains("com.instagram.lite")) ? null : "com.facebook.permission.prod.FB_APP_COMMUNICATION", false);
        }
    }

    public void A04() {
        C0CM c0cm = this.A00;
        if (c0cm != null) {
            try {
                this.A01.unregisterReceiver(c0cm);
            } catch (IllegalArgumentException e) {
                C15700sj.A0O(A01(), e, "Failed to unregister broadcast receiver");
            }
            this.A00 = null;
        }
    }

    public C0z6(Context context, InterfaceC12850nX interfaceC12850nX, C0C5 c0c5, C0TS c0ts, Integer num) {
        this.A01 = context;
        this.A02 = c0ts;
        this.A03 = num;
        this.A04 = interfaceC12850nX;
        this.A05 = c0c5;
    }

    @Override // X.C0TR
    public String B7U() {
        return this.A06;
    }

    @Override // X.C0TR
    public Integer CPB() {
        return null;
    }

    @Override // X.C0TR
    public Integer CPC() {
        return null;
    }

    @Override // X.C0TR
    public Integer CPD() {
        return null;
    }

    @Override // X.C0TR
    public Integer CPE() {
        return null;
    }

    @Override // X.C0TR
    public String Ccc() {
        return this.A07;
    }

    @Override // X.C0TR
    public Integer CwW() {
        return null;
    }
}
