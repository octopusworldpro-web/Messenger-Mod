package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes11.dex */
public final class Rw7 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ InterfaceC135096qW A05;
    public final /* synthetic */ C48642ex A06;
    public final /* synthetic */ C28N A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;

    public Rw7(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, int i2, int i3, long j, long j2) {
        this.A01 = i;
        this.A06 = c48642ex;
        this.A00 = i2;
        this.A02 = i3;
        this.A04 = j;
        this.A03 = j2;
        this.A0B = str;
        this.A0G = str2;
        this.A0F = str3;
        this.A0E = str4;
        this.A0C = str5;
        this.A09 = str6;
        this.A0D = str7;
        this.A0A = str8;
        this.A05 = interfaceC135096qW;
        this.A08 = str9;
        this.A07 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A01;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A06;
        RC4 rc4 = new RC4();
        int i2 = this.A00;
        int i3 = this.A02;
        long j = this.A04;
        long j2 = this.A03;
        C56521RwZ c56521RwZ = new C56521RwZ(this.A05, this, this.A0B, this.A0G, this.A0F, this.A0E, this.A0C, this.A09, this.A0D, this.A0A, this.A08, i, i2, i3, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, rc4, 0, 1, null, "TamClientNoteStickerReply", c56521RwZ);
    }
}
