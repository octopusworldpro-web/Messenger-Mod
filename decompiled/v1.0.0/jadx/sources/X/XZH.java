package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes13.dex */
public final class XZH {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C68714XaK A03;
    public XJE A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13X A0A;
    public String A0B;
    public CopyOnWriteArrayList A0C;
    public AtomicLong A0D;
    public AtomicLong A0E;
    public AtomicLong A0F;
    public AtomicLong A0G;
    public AtomicLong A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public volatile long A0R;
    public static final C68026X2t A0S = new C68026X2t();
    public static final C0T4 A0U = AbstractC51770PlM.A19(69);
    public static final C0T4 A0V = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
    public static final C0T4 A0T = AbstractC51770PlM.A19(68);

    public static final long A00(XZH xzh, long j) {
        long j2 = xzh.A0R;
        if (j >= j2 && j - j2 < 86400000) {
            return j2;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 3);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        if (calendar.getTimeInMillis() > j) {
            calendar.add(5, -1);
        }
        long timeInMillis = calendar.getTimeInMillis();
        xzh.A0R = timeInMillis;
        return timeInMillis;
    }

    public static final synchronized void A01(XZH xzh) {
        synchronized (xzh) {
            if (!xzh.A0Q) {
                xzh.A0F.set(((C15600sY) AbstractC213519w.A0l(xzh.A07)).A01(xzh.A0B).getLong("LAST_HP1_TIMESTAMP", 0L));
                xzh.A0Q = true;
            }
        }
    }
}
