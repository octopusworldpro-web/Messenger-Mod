package X;

import android.content.res.Resources;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9MH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Ds9 A07;
    public InterfaceC64387Vau A08;
    public BT3 A09;
    public HeterogeneousMap A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public Integer A0D;
    public Long A0E;
    public Long A0F;
    public Long A0G;
    public Long A0H;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public java.util.Set A0W = new HashSet();
    public String A0I = "";
    public String A0J = "";
    public String A0K = "";
    public String A0L = "";
    public String A0M = "";
    public String A0N = "";

    public static C9MH A00() {
        return new C9MH();
    }

    @NeverInline
    public static void A01(Resources resources, C9MH c9mh, int i) {
        c9mh.A0B = resources.getString(i);
    }

    @NeverInline
    public static void A02(Resources resources, C9MH c9mh, int i) {
        c9mh.A0B(resources.getString(i));
    }

    @NeverInline
    public static void A03(Resources resources, C9MH c9mh, int i) {
        c9mh.A0D(resources.getString(i));
    }

    @NeverInline
    public static void A04(Resources resources, C9MH c9mh, int i) {
        c9mh.A09(resources.getString(i));
    }

    @NeverInline
    public static void A05(C9MH c9mh, long j) {
        c9mh.A0E = Long.valueOf(j);
    }

    @NeverInline
    public static void A06(C9MH c9mh, EnumC136106sN enumC136106sN, int i) {
        c9mh.A0C(enumC136106sN.actionName);
        c9mh.A02 = i;
    }

    @NeverInline
    public static void A07(C9MH c9mh, C2UR c2ur, C2Ri c2Ri, Object obj) {
        c2ur.A02(c2Ri, obj);
        c9mh.A08(c2ur.A00());
    }

    public void A08(HeterogeneousMap heterogeneousMap) {
        this.A0A = heterogeneousMap;
        AbstractC168868aK.A06(heterogeneousMap, "metadata");
        if (this.A0W.contains("metadata")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0W);
        this.A0W = A0z;
        A0z.add("metadata");
    }

    public void A09(CharSequence charSequence) {
        this.A0C = charSequence;
        if (this.A0W.contains("title")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0W);
        this.A0W = hashSet;
        hashSet.add("title");
    }

    @NeverInline
    public void A0A(Integer num) {
        this.A0D = num;
        if (this.A0W.contains("clientBannerButtonLayout")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0W);
        this.A0W = A0z;
        A0z.add("clientBannerButtonLayout");
    }

    @NeverInline
    public void A0B(String str) {
        this.A0I = str;
        if (str == null) {
            throw AbstractC213819z.A0R("cta1Title");
        }
    }

    @NeverInline
    public void A0C(String str) {
        this.A0J = str;
        if (str == null) {
            throw AbstractC213819z.A0R("cta1Type");
        }
    }

    public void A0D(String str) {
        this.A0K = str;
        if (str == null) {
            throw AbstractC213819z.A0R("cta2Title");
        }
    }

    @NeverInline
    public void A0E(String str) {
        this.A0L = str;
        if (str == null) {
            throw AbstractC213819z.A0R("cta2Type");
        }
    }

    public void A0F(String str) {
        this.A0M = str;
        AbstractC168868aK.A06(str, "cta3Title");
    }
}
