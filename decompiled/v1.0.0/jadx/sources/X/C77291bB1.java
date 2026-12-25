package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.bB1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77291bB1 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ InterfaceC135096qW A07;
    public final /* synthetic */ C48642ex A08;
    public final /* synthetic */ C28N A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ Number A0E;
    public final /* synthetic */ Number A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ String A0N;
    public final /* synthetic */ String A0O;
    public final /* synthetic */ String A0P;
    public final /* synthetic */ String A0Q;
    public final /* synthetic */ String A0R;
    public final /* synthetic */ String A0S;
    public final /* synthetic */ String A0T;
    public final /* synthetic */ String A0U;
    public final /* synthetic */ String A0V;
    public final /* synthetic */ String A0W;
    public final /* synthetic */ String A0X;

    public C77291bB1(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, int i, int i2, int i3, int i4, int i5, long j, long j2) {
        this.A00 = i;
        this.A08 = c48642ex;
        this.A04 = i2;
        this.A03 = i3;
        this.A01 = i4;
        this.A02 = i5;
        this.A05 = j;
        this.A06 = j2;
        this.A0U = str;
        this.A0T = str2;
        this.A0D = number;
        this.A0G = str3;
        this.A0H = str4;
        this.A0V = str5;
        this.A0S = str6;
        this.A0C = number2;
        this.A0B = number3;
        this.A0W = str7;
        this.A0X = str8;
        this.A0E = number4;
        this.A0F = number5;
        this.A0R = str9;
        this.A0O = str10;
        this.A0N = str11;
        this.A0M = str12;
        this.A0Q = str13;
        this.A0P = str14;
        this.A07 = interfaceC135096qW;
        this.A0I = str15;
        this.A0L = str16;
        this.A0K = str17;
        this.A0J = str18;
        this.A0A = number6;
        this.A09 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A08;
        C75718aW7 c75718aW7 = new C75718aW7();
        int i2 = this.A04;
        int i3 = this.A03;
        int i4 = this.A01;
        int i5 = this.A02;
        long j = this.A05;
        long j2 = this.A06;
        String str = this.A0U;
        String str2 = this.A0T;
        Number number = this.A0D;
        String str3 = this.A0G;
        String str4 = this.A0H;
        String str5 = this.A0V;
        String str6 = this.A0S;
        Number number2 = this.A0C;
        Number number3 = this.A0B;
        String str7 = this.A0W;
        String str8 = this.A0X;
        Number number4 = this.A0E;
        Number number5 = this.A0F;
        String str9 = this.A0R;
        String str10 = this.A0O;
        String str11 = this.A0N;
        String str12 = this.A0M;
        String str13 = this.A0Q;
        String str14 = this.A0P;
        C77311bBL c77311bBL = new C77311bBL(this.A07, this, number, number2, number3, number4, number5, this.A0A, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, this.A0I, this.A0L, this.A0K, this.A0J, i, i2, i3, i4, i5, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, c75718aW7, 0, 1, null, "TamClientXmaReplyWithSticker", c77311bBL);
    }
}
