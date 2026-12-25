package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.MGq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43851MGq implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ EnumC39854KFu A03;
    public final /* synthetic */ C6AZ A04;
    public final /* synthetic */ KNH A05;
    public final /* synthetic */ ThreadViewParams A06;
    public final /* synthetic */ String A07;

    public C43851MGq(Context context, EnumC39854KFu enumC39854KFu, C6AZ c6az, KNH knh, ThreadViewParams threadViewParams, String str, int i, long j) {
        this.A04 = c6az;
        this.A00 = i;
        this.A05 = knh;
        this.A01 = j;
        this.A07 = str;
        this.A03 = enumC39854KFu;
        this.A06 = threadViewParams;
        this.A02 = context;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C6AZ c6az = this.A04;
        int i = this.A00;
        if (!A1T) {
            c6az.A07(i, null);
            return;
        }
        c6az.A05(i);
        C57822wX.A01(66239);
        KNH knh = this.A05;
        FbUserSession fbUserSession = knh.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Long valueOf = Long.valueOf(this.A01);
        String str = this.A07;
        EnumC39854KFu enumC39854KFu = this.A03;
        ThreadViewParams threadViewParams = this.A06;
        String name = threadViewParams.A0H.name();
        AbstractC213719y.A1F(fbUserSession, str, enumC39854KFu);
        KDJ.A00.A0G(enumC39854KFu, fbUserSession, valueOf, str, name, null);
        AbstractC213519w.A16(knh.A0B).execute(new RunnableC44172MTf(this.A02, knh, threadViewParams));
    }
}
