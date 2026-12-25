package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.bB0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77290bB0 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C48642ex A05;
    public final /* synthetic */ C28N A06;
    public final /* synthetic */ Boolean A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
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

    public C77290bB0(C48642ex c48642ex, C28N c28n, Boolean bool, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i, int i2, int i3, long j, long j2) {
        this.A00 = i;
        this.A05 = c48642ex;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = j;
        this.A04 = j2;
        this.A0Q = str;
        this.A0P = str2;
        this.A0O = str3;
        this.A0D = number;
        this.A0E = str4;
        this.A0F = str5;
        this.A0R = str6;
        this.A0N = str7;
        this.A0A = number2;
        this.A09 = number3;
        this.A0J = str8;
        this.A0K = str9;
        this.A0B = number4;
        this.A0C = number5;
        this.A0G = str10;
        this.A0M = str11;
        this.A0I = str12;
        this.A0H = str13;
        this.A08 = number6;
        this.A0L = str14;
        this.A07 = bool;
        this.A06 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A05;
        C75693aVe c75693aVe = new C75693aVe();
        int i2 = this.A02;
        int i3 = this.A01;
        long j = this.A03;
        long j2 = this.A04;
        String str = this.A0Q;
        String str2 = this.A0P;
        String str3 = this.A0O;
        Number number = this.A0D;
        String str4 = this.A0E;
        String str5 = this.A0F;
        String str6 = this.A0R;
        String str7 = this.A0N;
        Number number2 = this.A0A;
        Number number3 = this.A09;
        String str8 = this.A0J;
        String str9 = this.A0K;
        Number number4 = this.A0B;
        Number number5 = this.A0C;
        String str10 = this.A0G;
        String str11 = this.A0M;
        String str12 = this.A0I;
        String str13 = this.A0H;
        C77310bBK c77310bBK = new C77310bBK(this, this.A07, number, number2, number3, number4, number5, this.A08, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, this.A0L, i, i2, i3, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, c75693aVe, 0, 1, null, "TamClientXmaReplyWithText", c77310bBK);
    }
}
