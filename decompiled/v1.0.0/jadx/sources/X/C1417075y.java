package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;

/* renamed from: X.75y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1417075y {
    public static final IntentFilter A06 = new IntentFilter(AbstractC29011eX.A03);
    public C1416175p A00;
    public ThreadKey A01;
    public boolean A02;
    public final BroadcastReceiver A03 = new BroadcastReceiver() { // from class: X.75z
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int A01 = C07F.A01(-1918854377);
            boolean A1V = AbstractC213719y.A1V(context, intent);
            C1417075y c1417075y = C1417075y.this;
            IntentFilter intentFilter = C1417075y.A06;
            C1416175p c1416175p = c1417075y.A00;
            if (c1416175p != null) {
                boolean booleanExtra = intent.getBooleanExtra("send", A1V);
                C1414775a.A0U(c1416175p.A00, intent.getStringExtra("text"), booleanExtra);
            }
            C07F.A0D(-546293339, A01, intent);
        }
    };
    public final BroadcastReceiver A04 = new BroadcastReceiver() { // from class: X.75z
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int A01 = C07F.A01(-1918854377);
            boolean A1V = AbstractC213719y.A1V(context, intent);
            C1417075y c1417075y = C1417075y.this;
            IntentFilter intentFilter = C1417075y.A06;
            C1416175p c1416175p = c1417075y.A00;
            if (c1416175p != null) {
                boolean booleanExtra = intent.getBooleanExtra("send", A1V);
                C1414775a.A0U(c1416175p.A00, intent.getStringExtra("text"), booleanExtra);
            }
            C07F.A0D(-546293339, A01, intent);
        }
    };
    public final C1FG A05 = (C1FG) C57822wX.A01(196622);

    public static final void A00(C1417075y c1417075y) {
        ThreadKey threadKey;
        if (!c1417075y.A02 || (threadKey = c1417075y.A01) == null) {
            return;
        }
        c1417075y.A05.A02(c1417075y.A04, new IntentFilter(String.format(AbstractC29011eX.A04, Arrays.copyOf(new Object[]{threadKey}, 1))));
    }
}
