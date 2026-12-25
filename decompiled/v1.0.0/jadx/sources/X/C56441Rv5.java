package X;

import com.facebook.msys.mca.MailboxCallback;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rv5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56441Rv5 implements MailboxCallback {
    public final /* synthetic */ SZt A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;

    public C56441Rv5(SZt sZt, String str, String str2, Function1 function1, boolean z) {
        this.A01 = str;
        this.A00 = sZt;
        this.A02 = str2;
        this.A04 = z;
        this.A03 = function1;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        SZt sZt;
        String str;
        String str2;
        C54175QrG c54175QrG = (C54175QrG) obj;
        Number number = c54175QrG.A00;
        if (number != null) {
            i = number.intValue();
            if (i == 0) {
                byte[] bArr = c54175QrG.A01;
                if (bArr != null) {
                    this.A03.invoke(bArr);
                    return;
                }
                C15700sj.A0E(this.A01, "decryptAndPersistMek succeeded but returned no MEK bytes");
                sZt = this.A00;
                str = this.A02;
                str2 = "MEK persist succeeded for network fetch but no decrypted MEK returned";
                RXM.A07(sZt, str, str2, this.A04);
            }
        } else {
            i = -1;
        }
        C15700sj.A0E(this.A01, C0PJ.A0V("decryptAndPersistMek failed with result code: ", i));
        sZt = this.A00;
        str = this.A02;
        str2 = "Failed to persist MEK from network fetch";
        RXM.A07(sZt, str, str2, this.A04);
    }
}
