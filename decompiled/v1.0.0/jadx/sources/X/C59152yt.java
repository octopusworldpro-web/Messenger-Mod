package X;

import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59152yt extends C3YO implements Cloneable {
    public static final C59152yt A07;
    public static final C59152yt A08;
    public static final C59152yt A09 = new C59152yt();
    public static final C59152yt A0A;
    public long A00;
    public long A01;
    public long A02;
    public C2OW A03;
    public C59162yu A04;
    public boolean A05;
    public boolean A06;

    static {
        C59152yt A01 = A01(new C59152yt());
        A01.A05 = true;
        A07 = A01;
        C59152yt A012 = A01(new C59152yt());
        ((C3YO) A012).A00 = true;
        A0A = A012;
        C59152yt A013 = A01(new C59152yt());
        A013.A05 = true;
        C59152yt A014 = A01(A013);
        ((C3YO) A014).A00 = true;
        A08 = A014;
    }

    public C59152yt() {
        super.A00 = false;
        this.A03 = null;
        this.A05 = false;
        this.A06 = false;
        this.A04 = C59162yu.A01;
        this.A01 = 0L;
        this.A02 = 0L;
        this.A00 = 0L;
    }

    public static C59152yt A00() {
        return new C59152yt();
    }

    public static C59152yt A01(C59152yt c59152yt) {
        if (c59152yt != A09 && c59152yt != A07 && c59152yt != A0A && c59152yt != A08) {
            return c59152yt;
        }
        try {
            return (C59152yt) c59152yt.clone();
        } catch (CloneNotSupportedException unused) {
            throw AnonymousClass001.A0Y("");
        }
    }

    public C59152yt A02() {
        C59152yt A01 = A01(this);
        A01.A05 = true;
        return A01;
    }

    public C59152yt A03() {
        C59152yt A01 = A01(this);
        A01.A06 = true;
        return A01;
    }

    @NeverInline
    public void A04(MobileConfigValueSource mobileConfigValueSource) {
        this.A04 = new C59162yu(mobileConfigValueSource);
    }
}
