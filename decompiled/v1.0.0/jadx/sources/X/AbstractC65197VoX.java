package X;

import java.util.List;

/* renamed from: X.VoX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65197VoX {
    public byte A00;
    public byte A01;
    public float A04;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0I;
    public float A0J;
    public int A0M;
    public C69613Xrx A0Q;
    public C110171lYj A0R;
    public AnonymousClass846 A0S;
    public AnonymousClass846 A0T;
    public AnonymousClass846 A0U;
    public AbstractC156517rT A0V;
    public AbstractC65197VoX A0W;
    public AbstractC152257iU A0X;
    public AbstractC152257iU A0Y;
    public AbstractC152257iU A0Z;
    public AbstractC152257iU A0a;
    public AbstractC152257iU A0b;
    public AbstractC152257iU A0c;
    public AbstractC152257iU A0d;
    public AnonymousClass845 A0e;
    public AnonymousClass845 A0f;
    public AnonymousClass844 A0g;
    public AnonymousClass844 A0h;
    public AbstractC152267iV A0i;
    public AbstractC152267iV A0j;
    public AbstractC152267iV A0k;
    public AbstractC152267iV A0l;
    public AbstractC152267iV A0m;
    public AbstractC152267iV A0n;
    public AbstractC152267iV A0o;
    public AbstractC152267iV A0p;
    public AbstractC152267iV A0q;
    public AbstractC67403WqZ A0r;
    public String A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public float[] A0w;
    public AbstractC65197VoX[] A0x;
    public AbstractC152267iV[] A0y;
    public String[] A0z;
    public int[] A10;
    public int A0N = -1;
    public int A0P = -1;
    public float A0E = 1.0f;
    public float A06 = 1.0f;
    public float A0H = -1.0f;
    public float A0F = -1.0f;
    public float A0G = -1.0f;
    public float A05 = -1.0f;
    public byte A03 = 0;
    public byte A02 = 0;
    public int A0O = -1;
    public int A0L = -1;
    public int A0K = -1;

    public void A01(java.util.Map map, C69614Xry[] c69614XryArr) {
        AbstractC65197VoX abstractC65197VoX = this.A0W;
        if (abstractC65197VoX != null) {
            abstractC65197VoX.A01(map, c69614XryArr);
        }
        AbstractC65197VoX[] abstractC65197VoXArr = this.A0x;
        if (abstractC65197VoXArr != null) {
            for (AbstractC65197VoX abstractC65197VoX2 : abstractC65197VoXArr) {
                abstractC65197VoX2.A01(map, c69614XryArr);
            }
        }
        String[] strArr = this.A0z;
        if (strArr != null) {
            for (String str : strArr) {
                List A0v = AbstractC57875Sfu.A0v(str, map);
                if (A0v == null) {
                    A0v = AnonymousClass001.A11();
                    map.put(str, A0v);
                }
                A0v.add(this);
            }
        }
        if (c69614XryArr != null) {
            for (C69614Xry c69614Xry : c69614XryArr) {
                for (int i = 0; i < c69614Xry.A01.length; i++) {
                    if (this.A0M == c69614Xry.A01[i]) {
                        c69614Xry.A02[i] = this;
                    }
                }
            }
        }
    }
}
