package X;

import java.util.List;

/* renamed from: X.lh6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110690lh6 implements Cloneable {
    public long A00 = 0;
    public C109610lOv A01;
    public C109013lFB A02;
    public C110691lh7 A03;
    public C110691lh7 A04;
    public C110691lh7 A05;
    public AbstractC110689lh5 A06;
    public AbstractC110689lh5 A07;
    public AbstractC110689lh5 A08;
    public AbstractC110689lh5 A09;
    public AbstractC110689lh5 A0A;
    public Boolean A0B;
    public Boolean A0C;
    public Boolean A0D;
    public Float A0E;
    public Float A0F;
    public Float A0G;
    public Float A0H;
    public Float A0I;
    public Float A0J;
    public Float A0K;
    public Integer A0L;
    public Integer A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Integer A0R;
    public Integer A0S;
    public Integer A0T;
    public Integer A0U;
    public Integer A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public List A0b;
    public C110691lh7[] A0c;

    public static C110690lh6 A00() {
        C110690lh6 c110690lh6 = new C110690lh6();
        c110690lh6.A00 = -1L;
        C109013lFB c109013lFB = C109013lFB.A01;
        c110690lh6.A06 = c109013lFB;
        Integer num = C0PC.A00;
        c110690lh6.A0N = num;
        Float valueOf = Float.valueOf(1.0f);
        c110690lh6.A0E = valueOf;
        c110690lh6.A09 = null;
        c110690lh6.A0J = valueOf;
        c110690lh6.A05 = new C110691lh7(1.0f);
        c110690lh6.A0R = num;
        c110690lh6.A0S = num;
        c110690lh6.A0I = Float.valueOf(4.0f);
        c110690lh6.A0c = null;
        c110690lh6.A04 = new C110691lh7(0.0f);
        c110690lh6.A0F = valueOf;
        c110690lh6.A02 = c109013lFB;
        c110690lh6.A0b = null;
        c110690lh6.A03 = new C110691lh7(C0PC.A0u, 12.0f);
        c110690lh6.A0P = 400;
        c110690lh6.A0O = num;
        c110690lh6.A0U = num;
        c110690lh6.A0M = num;
        c110690lh6.A0T = num;
        c110690lh6.A0C = true;
        c110690lh6.A01 = null;
        c110690lh6.A0Z = null;
        c110690lh6.A0Y = null;
        c110690lh6.A0X = null;
        Boolean bool = Boolean.TRUE;
        c110690lh6.A0B = bool;
        c110690lh6.A0D = bool;
        c110690lh6.A08 = c109013lFB;
        c110690lh6.A0H = valueOf;
        c110690lh6.A0W = null;
        c110690lh6.A0L = num;
        c110690lh6.A0a = null;
        c110690lh6.A07 = null;
        c110690lh6.A0G = valueOf;
        c110690lh6.A0A = null;
        c110690lh6.A0K = valueOf;
        c110690lh6.A0V = num;
        c110690lh6.A0Q = num;
        return c110690lh6;
    }

    public Object clone() {
        C110690lh6 c110690lh6 = (C110690lh6) super.clone();
        C110691lh7[] c110691lh7Arr = this.A0c;
        if (c110691lh7Arr != null) {
            c110690lh6.A0c = (C110691lh7[]) c110691lh7Arr.clone();
        }
        return c110690lh6;
    }
}
