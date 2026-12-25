package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.RingtoneInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.QQi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53173QQi extends AbstractC24801Rh {
    public FbUserSession A00;
    public C96834h3t A01;
    public RingtoneInfo A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39852KFs c39852KFs = new C39852KFs();
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new C99047hvi(this, 2);
        boolean z = this.A07;
        Object obj = null;
        c42986Lou.A01 = z ? null : this.A05;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A04);
        while (A0I.hasNext()) {
            RingtoneInfo ringtoneInfo = (RingtoneInfo) A0I.next();
            String str = ringtoneInfo.A01;
            if (str.length() != 0) {
                String str2 = ringtoneInfo.A00;
                if (str2.length() == 0) {
                    str2 = C2a9.A0H(c2kw, 2132036180);
                }
                c42986Lou.A05(str2, str);
            }
        }
        C39851KFq A01 = c39852KFs.A01(c2kw.A0E, this.A03);
        if (this.A06) {
            RingtoneInfo ringtoneInfo2 = this.A02;
            if (ringtoneInfo2 != null) {
                C42986Lou c42986Lou2 = new C42986Lou();
                c42986Lou2.A00 = new C99047hvi(this, 0);
                c42986Lou2.A01 = z ? this.A05 : null;
                c42986Lou2.A05(C2a9.A0J(c2kw, ringtoneInfo2.A00, 2132036234), ringtoneInfo2.A01);
                C39851KFq.A02(c42986Lou2, A01);
            }
            C42986Lou c42986Lou3 = new C42986Lou();
            c42986Lou3.A00 = new C99047hvi(this, 1);
            String str3 = this.A05;
            if (str3 != null && str3.length() == 0) {
                obj = "No Sound";
            }
            c42986Lou3.A01 = obj;
            c42986Lou3.A05(C2a9.A0H(c2kw, 2132036198), "No Sound");
            C39851KFq.A02(c42986Lou3, A01);
        }
        C39851KFq.A02(c42986Lou, A01);
        return A01.A07();
    }
}
