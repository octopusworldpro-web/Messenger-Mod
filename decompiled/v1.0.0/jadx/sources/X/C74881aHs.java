package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.aHs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74881aHs {
    public FbUserSession A00;
    public C76296al7 A01;
    public C76296al7 A02;
    public C0T4 A03;
    public volatile int A04;
    public volatile int A05;
    public volatile long A06;
    public volatile long A07;
    public volatile long A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile long A0B;
    public volatile long A0C;
    public volatile long A0D;
    public volatile long A0E;
    public volatile long A0F;

    public final void A00() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A01++;
        c76296al7.A03.A01++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A01++;
            c76296al72.A03.A01++;
        }
    }

    public final void A01() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A02++;
        c76296al7.A03.A02++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A02++;
            c76296al72.A03.A02++;
        }
    }

    public final void A02() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A05++;
        c76296al7.A03.A05++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A05++;
            c76296al72.A03.A05++;
        }
    }

    public final void A03() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A07++;
        c76296al7.A03.A07++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A07++;
            c76296al72.A03.A07++;
        }
    }

    public final void A04() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A0B++;
        c76296al7.A03.A0B++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A0B++;
            c76296al72.A03.A0B++;
        }
    }

    public final void A05() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A0C++;
        c76296al7.A03.A0C++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A0C++;
            c76296al72.A03.A0C++;
        }
    }

    public final void A06() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A0E++;
        c76296al7.A03.A0E++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A0E++;
            c76296al72.A03.A0E++;
        }
    }

    public final void A07() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A0F++;
        c76296al7.A03.A0F++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A0F++;
            c76296al72.A03.A0F++;
        }
    }

    public final void A08() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A0G++;
        c76296al7.A03.A0G++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A0G++;
            c76296al72.A03.A0G++;
        }
    }

    public final void A09() {
        C76296al7 c76296al7 = this.A01;
        c76296al7.A02.A0I++;
        c76296al7.A03.A0I++;
        if (AbstractC213719y.A1Z(this.A03)) {
            C76296al7 c76296al72 = this.A02;
            c76296al72.A02.A0I++;
            c76296al72.A03.A0I++;
        }
    }

    public final void A0A(C75664aV9 c75664aV9) {
        this.A01.A01(c75664aV9);
        if (AbstractC213719y.A1Z(this.A03)) {
            this.A02.A01(c75664aV9);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0019, code lost:
    
        if (r4.equals("PAGE_MARKETPLACE_MOBILE_TAB") != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(Integer num, String str, String str2, boolean z) {
        C65054Vlt.A17(str, 0);
        C76296al7 c76296al7 = num.intValue() != 0 ? this.A02 : this.A01;
        synchronized (c76296al7) {
            if (!z) {
            }
            if (!str.equals(c76296al7.A00) || !C65054Vlt.areEqual(str2, c76296al7.A01)) {
                c76296al7.A03.A00();
                c76296al7.A00 = str;
                c76296al7.A01 = str2;
            }
        }
    }
}
