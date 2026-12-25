package X;

import android.util.Pair;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07160bi {
    public static String A00;
    public static String A01;
    public static String A02;
    public static final Object A03 = AnonymousClass001.A0W();
    public static final List A04 = new CopyOnWriteArrayList();

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f7, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C03X A00(String str) {
        Pair A002;
        Pair A003;
        Pair A004;
        byte b;
        synchronized (A03) {
            String str2 = A00;
            A002 = str2 == null ? AbstractC14260qD.A00("/proc/self/oom_adj") : AbstractC14260qD.A00(str2);
            if (A002.first == null && A00 == null && str != null) {
                String A0q = C0PJ.A0q("/proc/", str, "/oom_adj");
                A00 = A0q;
                A002 = AbstractC14260qD.A00(A0q);
            }
            String str3 = A02;
            A003 = str3 == null ? AbstractC14260qD.A00("/proc/self/oom_score") : AbstractC14260qD.A00(str3);
            if (A003.first == null && A02 == null && str != null) {
                String A0q2 = C0PJ.A0q("/proc/", str, "/oom_score");
                A02 = A0q2;
                A003 = AbstractC14260qD.A00(A0q2);
            }
            String str4 = A01;
            A004 = str4 == null ? AbstractC14260qD.A00("/proc/self/oom_score_adj") : AbstractC14260qD.A00(str4);
            if (A004.first == null && A01 == null && str != null) {
                String A0q3 = C0PJ.A0q("/proc/", str, "/oom_score_adj");
                A01 = A0q3;
                A004 = AbstractC14260qD.A00(A0q3);
            }
        }
        C03X c03x = new C03X();
        Object obj = A002.first;
        if (obj != null) {
            c03x.mOomAdj = Integer.parseInt(((String) obj).trim());
        }
        c03x.A00 = AnonymousClass001.A00(A002.second);
        Object obj2 = A003.first;
        if (obj2 != null) {
            c03x.mOomScore = Integer.parseInt(((String) obj2).trim());
        }
        c03x.A02 = AnonymousClass001.A00(A003.second);
        Object obj3 = A004.first;
        if (obj3 != null) {
            c03x.mOomScoreAdj = Integer.parseInt(((String) obj3).trim());
        }
        c03x.A01 = AnonymousClass001.A00(A004.second);
        Iterator it = A04.iterator();
        while (it.hasNext()) {
            C17820wL c17820wL = ((C02730Ds) it.next()).A00;
            synchronized (c17820wL) {
                if (c17820wL.A0G != null) {
                    int i = c03x.mOomAdj;
                    if (i == Integer.MIN_VALUE || c17820wL.A01 == i) {
                        int i2 = c03x.mOomScoreAdj;
                        if (i2 == Integer.MIN_VALUE || c17820wL.A02 == i2) {
                            C17820wL.A00(c17820wL);
                        } else {
                            b = FacePresenceGate.NEUTRAL_CHROMA;
                        }
                    }
                    b = (byte) i;
                    int i3 = c03x.mOomScore;
                    short s = i3 != Integer.MIN_VALUE ? (short) i3 : Short.MIN_VALUE;
                    int i4 = c03x.mOomScoreAdj;
                    short s2 = i4 != Integer.MIN_VALUE ? (short) i4 : Short.MIN_VALUE;
                    C17820wL.A02(c17820wL, C0PC.A1G, b, (byte) (s >>> 8), (byte) s, (byte) (s2 >>> 8), (byte) s2);
                    c17820wL.A01 = c03x.mOomAdj;
                    c17820wL.A02 = c03x.mOomScoreAdj;
                }
            }
        }
        return c03x;
    }
}
