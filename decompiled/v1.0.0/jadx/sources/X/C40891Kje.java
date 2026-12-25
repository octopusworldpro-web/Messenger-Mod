package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kje, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40891Kje extends AbstractC24801Rh {
    public AudienceType A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0053, code lost:
    
        return new X.C41157KoV(r2, X.AbstractC43116Lsj.A02(X.EnumC34401pt.A1r, r7, 18), null, X.C23I.A05, X.EnumC66963Wie.A03, r7, r8, X.C0PC.A00, r10, r14.A04, 1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        if (r14.A05 != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r3 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
    
        r8 = X.C2a9.A0H(r15, 2132039161);
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C1HM twn;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(889008608, 0);
        try {
            LC5 lc5 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 11), new Object[]{this.A02});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A01;
            AudienceType audienceType = this.A00;
            String str2 = null;
            if (audienceType != null) {
                str = AbstractC43116Lsj.A04(c2kw, audienceType, this.A03);
                twn = AbstractC43116Lsj.A00(c2kw, lc5, audienceType, migColorScheme);
            } else {
                str = "";
                C65054Vlt.A17(migColorScheme, 0);
                twn = new TWN(null, EnumC43222Km.A0J, migColorScheme, Float.valueOf(20.0f));
                c1hm = null;
            }
            c1hm = twn;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
