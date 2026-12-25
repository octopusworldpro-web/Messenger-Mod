package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hWm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98059hWm {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public C97403hFf A04;
    public C97445hGo A05;
    public EnumC95336gb2 A06;
    public C96120gqz A07;
    public C99642i9A A08;
    public C99642i9A A09;
    public C99642i9A A0A;
    public AbstractC99643i9B A0B;
    public C97218hBw A0C;

    public C98059hWm(C99642i9A c99642i9A) {
        this.A00 = -1;
        this.A07 = c99642i9A.A07;
        this.A06 = c99642i9A.A06;
        this.A00 = c99642i9A.A00;
        this.A03 = c99642i9A.A03;
        this.A04 = c99642i9A.A04;
        this.A05 = c99642i9A.A05.A06();
        this.A0B = c99642i9A.A0B;
        this.A09 = c99642i9A.A09;
        this.A08 = c99642i9A.A08;
        this.A0A = c99642i9A.A0A;
        this.A02 = c99642i9A.A02;
        this.A01 = c99642i9A.A01;
        this.A0C = c99642i9A.A0C;
    }

    public static final void A00(String str, C99642i9A c99642i9A) {
        if (c99642i9A != null) {
            if (c99642i9A.A0B != null) {
                throw AbstractC92361faq.A0g(".body != null", str);
            }
            if (c99642i9A.A09 != null) {
                throw AbstractC92361faq.A0g(".networkResponse != null", str);
            }
            if (c99642i9A.A08 != null) {
                throw AbstractC92361faq.A0g(".cacheResponse != null", str);
            }
            if (c99642i9A.A0A != null) {
                throw AbstractC92361faq.A0g(".priorResponse != null", str);
            }
        }
    }

    public C99642i9A A01() {
        int i = this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(Integer.valueOf(i), "code < 0: ", AnonymousClass001.A0s()));
        }
        C96120gqz c96120gqz = this.A07;
        if (c96120gqz == null) {
            throw AnonymousClass001.A0R(AbstractC71802Yof.A00(762));
        }
        EnumC95336gb2 enumC95336gb2 = this.A06;
        if (enumC95336gb2 == null) {
            throw AnonymousClass001.A0R("protocol == null");
        }
        String str = this.A03;
        if (str == null) {
            throw AnonymousClass001.A0R("message == null");
        }
        C97403hFf c97403hFf = this.A04;
        C99704iAM A01 = this.A05.A01();
        AbstractC99643i9B abstractC99643i9B = this.A0B;
        C99642i9A c99642i9A = this.A09;
        C99642i9A c99642i9A2 = this.A08;
        C99642i9A c99642i9A3 = this.A0A;
        long j = this.A02;
        long j2 = this.A01;
        C97218hBw c97218hBw = this.A0C;
        C99642i9A c99642i9A4 = new C99642i9A();
        c99642i9A4.A07 = c96120gqz;
        c99642i9A4.A06 = enumC95336gb2;
        c99642i9A4.A03 = str;
        c99642i9A4.A00 = i;
        c99642i9A4.A04 = c97403hFf;
        c99642i9A4.A05 = A01;
        c99642i9A4.A0B = abstractC99643i9B;
        c99642i9A4.A09 = c99642i9A;
        c99642i9A4.A08 = c99642i9A2;
        c99642i9A4.A0A = c99642i9A3;
        c99642i9A4.A02 = j;
        c99642i9A4.A01 = j2;
        c99642i9A4.A0C = c97218hBw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99642i9A4;
    }

    public C98059hWm() {
        this.A00 = -1;
        this.A05 = new C97445hGo();
    }
}
