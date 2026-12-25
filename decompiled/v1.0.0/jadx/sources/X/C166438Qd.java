package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.8Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166438Qd {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public Rect A05;
    public C02510Ct A06;
    public C02020Am A07;
    public List A08;
    public List A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public final C166498Qj A0D = new Object() { // from class: X.8Qj
        public final java.util.Set A01 = new C0QQ();
        public final java.util.Map A00 = new HashMap();
        public final Comparator A02 = new C27653Dwa(this, 0);
    };
    public final HashSet A0E = new HashSet();
    public int A04 = 0;

    public java.util.Map A00() {
        float f = Resources.getSystem().getDisplayMetrics().density;
        if (f != this.A02) {
            Iterator A19 = AnonymousClass001.A19(this.A0B);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                java.util.Map map = this.A0B;
                Object key = A1B.getKey();
                Av3 av3 = (Av3) A1B.getValue();
                float f2 = this.A02 / f;
                Av3 av32 = new Av3((int) (av3.A02 * f2), av3.A05, (int) (av3.A01 * f2), av3.A04, av3.A03);
                Bitmap bitmap = av3.A00;
                if (bitmap != null) {
                    int i = av32.A02;
                    int i2 = av32.A01;
                    C0P4.A00(bitmap);
                    av32.A00 = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                map.put(key, av32);
            }
        }
        this.A02 = f;
        return this.A0B;
    }

    public void A01(String str) {
        AbstractC76021afN.A00(str);
        this.A0E.add(str);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LottieComposition:\n");
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            A0x.append(((C8RI) it.next()).A00("\t"));
        }
        return A0x.toString();
    }
}
