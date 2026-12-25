package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LaO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42398LaO {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static /* synthetic */ void A00(C42398LaO c42398LaO, Integer num, String str, Function0 function0, int i, long j, long j2, boolean z) {
        int i2;
        C57884Sg4 A10 = AbstractC23093Bab.A10(1187);
        C65054Vlt.A0x(str);
        C13Y c13y = c42398LaO.A01;
        KDC.A1H(c13y, str);
        ((C8Fx) AbstractC213519w.A0l(c13y)).ABa(str, "use_saved_settings", z);
        C43833MFy c43833MFy = new C43833MFy(A10, c42398LaO, function0, str, 6);
        MailboxFeature A0s = KDB.A0s(c42398LaO.A02);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (z) {
            A04.GTh(c43833MFy);
            i2 = 2;
        } else {
            A04.GTh(c43833MFy);
            i2 = 1;
        }
        if (Atd.GBz(new C43854MGt(A0s, A04, num, str, i, i2, j, j2))) {
            return;
        }
        A04.cancel(false);
    }
}
