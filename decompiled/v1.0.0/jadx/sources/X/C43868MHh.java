package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.tam.mca.MailboxTamJNI;
import java.util.List;

/* renamed from: X.MHh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43868MHh implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ InterfaceC135096qW A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C28N A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ List A0D;
    public final /* synthetic */ List A0E;
    public final /* synthetic */ List A0F;
    public final /* synthetic */ List A0G;
    public final /* synthetic */ List A0H;
    public final /* synthetic */ List A0I;
    public final /* synthetic */ List A0J;
    public final /* synthetic */ List A0K;
    public final /* synthetic */ List A0L;
    public final /* synthetic */ List A0M;
    public final /* synthetic */ List A0N;
    public final /* synthetic */ List A0O;
    public final /* synthetic */ List A0P;
    public final /* synthetic */ List A0Q;
    public final /* synthetic */ List A0R;
    public final /* synthetic */ List A0S;
    public final /* synthetic */ List A0T;
    public final /* synthetic */ List A0U;
    public final /* synthetic */ List A0V;
    public final /* synthetic */ List A0W;
    public final /* synthetic */ List A0X;
    public final /* synthetic */ List A0Y;
    public final /* synthetic */ boolean A0Z;

    public C43868MHh(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9, List list10, List list11, List list12, List list13, List list14, List list15, List list16, List list17, List list18, List list19, List list20, List list21, List list22, int i, long j, boolean z) {
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A0C = str;
        this.A0D = list;
        this.A0L = list2;
        this.A0I = list3;
        this.A0Y = list4;
        this.A0V = list5;
        this.A0U = list6;
        this.A0W = list7;
        this.A0F = list8;
        this.A0G = list9;
        this.A0R = list10;
        this.A0X = list11;
        this.A0H = list12;
        this.A0J = list13;
        this.A0T = list14;
        this.A0E = list15;
        this.A0N = list16;
        this.A0M = list17;
        this.A0O = list18;
        this.A0Q = list19;
        this.A0P = list20;
        this.A0S = list21;
        this.A0K = list22;
        this.A09 = str2;
        this.A0B = str3;
        this.A0A = str4;
        this.A08 = str5;
        this.A06 = number;
        this.A05 = number2;
        this.A07 = number3;
        this.A02 = interfaceC135096qW;
        this.A0Z = z;
        this.A04 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC48652ey.A06(i);
        String A0t = AbstractC213519w.A0t(C28N.A00, 0);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A03;
        MailboxTamJNI.dispatchVJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOZ(2, this.A01, mailbox, this.A0C, this.A0D, this.A0L, this.A0I, this.A0Y, this.A0V, this.A0U, this.A0W, this.A0F, this.A0G, this.A0R, this.A0X, this.A0H, this.A0J, this.A0T, this.A0E, this.A0N, this.A0M, this.A0O, this.A0Q, this.A0P, this.A0S, this.A0K, this.A09, this.A0B, this.A0A, this.A08, this.A06, this.A05, null, this.A07, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A02), C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 69), sessionedNotificationCenterCallbackManager, A0t), this.A0Z);
    }
}
