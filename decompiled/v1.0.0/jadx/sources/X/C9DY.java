package X;

import java.util.HashSet;

/* renamed from: X.9DY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DY {
    public C9DX A00;
    public CharSequence A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public C9DY(C1837791o c1837791o) {
        this.A02 = new HashSet();
        c1837791o.getClass();
        this.A03 = c1837791o.A03;
        this.A01 = c1837791o.A01;
        this.A04 = c1837791o.A04;
        this.A05 = c1837791o.A05;
        this.A00 = c1837791o.A00;
        this.A02 = new HashSet(c1837791o.A02);
    }

    public void A00(CharSequence charSequence) {
        this.A01 = charSequence;
        if (charSequence == null) {
            throw AbstractC213819z.A0R("initialText");
        }
        if (this.A02.contains("initialText")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A02);
        this.A02 = hashSet;
        hashSet.add("initialText");
    }

    public C9DY() {
        this.A02 = new HashSet();
        this.A04 = true;
    }
}
