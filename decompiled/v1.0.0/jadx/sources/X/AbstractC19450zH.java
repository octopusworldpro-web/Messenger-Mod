package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19450zH {
    public BroadcastReceiver A00;
    public java.util.Map A01;
    public final Context A04;
    public final C03I A05;
    public final C0C9 A07;
    public final Integer A08;
    public final String A09;
    public boolean A02 = false;
    public java.util.Map A03 = AnonymousClass001.A14();
    public final Object A06 = AnonymousClass001.A0W();

    public abstract void A05(Intent intent, AbstractC15030ra abstractC15030ra, String str, String str2);

    public abstract void A06(C16680uN c16680uN, String str, String str2);

    public abstract void A07(String str, String str2);

    public abstract boolean A08(C0zF c0zF);

    public abstract boolean A09(String str, String str2);

    public C0zE A02(String str) {
        C0zC c0zC;
        synchronized (this.A06) {
            C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
            Context context = this.A04;
            C0C5 A02 = c0c8.A02();
            if (TextUtils.isEmpty(str) || !this.A01.containsKey(str)) {
                str = "default";
            }
            java.util.Map map = this.A03;
            if (map.containsKey(str)) {
                return (C0zE) map.get(str);
            }
            ExecutorC19360yt executorC19360yt = C0zE.A07;
            String A0e = C0PJ.A0e(this.A09, this.A08.intValue() != 0 ? "FBNS" : "FBNS_LITE", '_');
            boolean z = this.A02;
            if (!TextUtils.isEmpty(str)) {
                java.util.Map map2 = this.A01;
                if (map2.containsKey(str)) {
                    c0zC = (C0zC) map2.get(str);
                    C0zE c0zE = new C0zE(context, A02, this.A07, c0zC, A0e, z);
                    map.put(str, c0zE);
                    return c0zE;
                }
            }
            TextUtils.isEmpty("default");
            c0zC = new C0zC();
            c0zC.A01 = "default";
            c0zC.A00 = 100;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0zE c0zE2 = new C0zE(context, A02, this.A07, c0zC, A0e, z);
            map.put(str, c0zE2);
            return c0zE2;
        }
    }

    public void A03(long j, TimeUnit timeUnit) {
        synchronized (this.A06) {
            Iterator A1A = AnonymousClass001.A1A(this.A03);
            while (A1A.hasNext()) {
                ((C0zE) A1A.next()).A01.set(timeUnit.toMillis(j));
            }
        }
    }

    public void A04(Handler handler) {
        if (this.A00 == null) {
            C210118h c210118h = new C210118h(this, 9);
            this.A00 = c210118h;
            C017108u.A02.A08(c210118h, this.A04, new IntentFilter("com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"), handler, AnonymousClass001.A0M());
        }
    }

    public AbstractC19450zH(Context context, C03I c03i, C0C9 c0c9, Integer num, String str, java.util.Map map) {
        this.A04 = context;
        this.A05 = c03i;
        this.A07 = c0c9;
        this.A09 = str;
        this.A08 = num;
        this.A01 = map;
    }

    public int A01() {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        synchronized (this.A06) {
            Iterator A1A = AnonymousClass001.A1A(this.A03);
            while (A1A.hasNext()) {
                C0zE c0zE = (C0zE) A1A.next();
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                c0zE.A06(A113, A114);
                A11.addAll(A113);
                A112.addAll(A114);
            }
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            C0zF c0zF = (C0zF) it.next();
            if (c0zF != null) {
                String str = c0zF.A0A;
                Intent intent = c0zF.A02;
                if (intent != null) {
                    A06(new C16680uN(C0M7.DATA_EXPIRED, AnonymousClass090.A00), str, intent.getPackage());
                }
            }
        }
        Iterator it2 = A11.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C0zF c0zF2 = (C0zF) it2.next();
            A05(c0zF2.A02, c0zF2.A05, c0zF2.A0A, c0zF2.A0C);
            if (A08(c0zF2)) {
                i++;
            }
        }
        return i;
    }
}
