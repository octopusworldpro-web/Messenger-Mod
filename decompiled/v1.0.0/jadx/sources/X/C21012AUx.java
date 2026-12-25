package X;

import android.graphics.Point;
import android.graphics.Rect;
import java.util.HashSet;

/* renamed from: X.AUx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21012AUx {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public Point A0C;
    public Rect A0D;
    public EnumC34401pt A0E;
    public B2M A0F;
    public C56172tP A0G;
    public Integer A0H;
    public String A0I;
    public String A0J;
    public java.util.Set A0K = new HashSet();
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;

    public static final void A00(C21012AUx c21012AUx, String str) {
        if (c21012AUx.A0K.contains(str)) {
            return;
        }
        HashSet hashSet = new HashSet(c21012AUx.A0K);
        c21012AUx.A0K = hashSet;
        hashSet.add(str);
    }
}
