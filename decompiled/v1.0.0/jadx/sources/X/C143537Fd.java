package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143537Fd {
    public final C7Fh A00;

    public C143537Fd(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        this.A00 = new C7Fh((C143547Fe) AbstractC21971Cx.A06(ptu, 49957), (C7Ff) AbstractC57802wV.A02(49958), C7Fg.A00, new C23866Bq9(2), new C32260Gs9(ptu));
    }

    public static final C143537Fd A00(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        return (C143537Fd) AbstractC21971Cx.A06(ptu, 49956);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003f, code lost:
    
        if (r2.length() == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0048, code lost:
    
        if (r2.length() != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if (r11 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004c, code lost:
    
        r2 = (java.lang.String) r11.invoke(r4.A00.extractDestDomain(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        if (r2 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        r6 = r5.A05.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (r6 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r6.isEmpty() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r2 = (java.lang.String) r6.get(java.util.concurrent.ThreadLocalRandom.current().nextInt(r6.size()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007e, code lost:
    
        if (r2 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0084, code lost:
    
        if (r2.length() == 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008c, code lost:
    
        if ((r5.A00.A00 instanceof com.facebook.auth.usersession.FbUserSession) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318050181526440L) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318050182247345L) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ac, code lost:
    
        if (r7 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ae, code lost:
    
        r10 = r4.A00.toNewFbcFourCC(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b4, code lost:
    
        r0 = X.AnonymousClass001.A04(((X.C23866Bq9) r5.A02).invoke());
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c0, code lost:
    
        if (r10 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c6, code lost:
    
        if (r10.length() != 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ca, code lost:
    
        r2 = r4.A00.setClickTimestampWithSource(r2, r0, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dd, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318050182575028L) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00df, code lost:
    
        r1 = r5.A05.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e3, code lost:
    
        if (r1 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e9, code lost:
    
        if (r1.length() == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00eb, code lost:
    
        X.C65054Vlt.A17(r2, 0);
        r2 = r4.A00.setDeviceMetaDataFourCCValue(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c8, code lost:
    
        r10 = "CLCK";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fe, code lost:
    
        r2 = r4.A00.setClickTimestamp(r2, X.AnonymousClass001.A04(((X.C23866Bq9) r5.A02).invoke()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f4, code lost:
    
        X.C65054Vlt.A14(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fd, code lost:
    
        return r4.A00.appendFbclid(r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x005e, code lost:
    
        if (r2.length() != 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0042, code lost:
    
        if (r2 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01(String str, String str2, Function1 function1) {
        C7Fh c7Fh = this.A00;
        C155227oU A00 = C7Fh.A00(c7Fh);
        if (A00 != null) {
            if (!AbstractC27628Dw9.A1J("")) {
                String extractDestDomain = A00.A00.extractDestDomain(str);
                Locale locale = Locale.ROOT;
                String lowerCase = extractDestDomain.toLowerCase(locale);
                List A1D = AbstractC27628Dw9.A1D("", new char[]{','}, 0);
                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        String lowerCase2 = AbstractC61833Aw.A0F(it).toLowerCase(locale);
                        if (lowerCase2.length() > 0 && AbstractC27628Dw9.A1U(lowerCase, lowerCase2, false)) {
                            break;
                        }
                    }
                }
            }
            String fbclid = A00.A00.getFbclid(str);
            boolean z = fbclid == null;
        }
        return str;
    }

    public final void A02() {
        long j;
        C7Fh c7Fh = this.A00;
        C7Fc c7Fc = c7Fh.A01;
        C143547Fe c143547Fe = c7Fh.A00;
        int intValue = c7Fc.A00(new GrB(c143547Fe, 0)).intValue();
        if (intValue == 0) {
            C7Fh.A01(c7Fh, 5);
            return;
        }
        if (intValue != 1) {
            C7Fh.A01(c7Fh, 1);
            try {
                InterfaceC87864aF interfaceC87864aF = c7Fh.A03;
                if (c143547Fe.A00 instanceof FbUserSession) {
                    j = TimeUnit.MILLISECONDS.convert(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36599525158687552L), TimeUnit.SECONDS);
                } else {
                    j = 0;
                }
                interfaceC87864aF.invoke(Long.valueOf(j), new C7YS(c7Fh, 0), new C7YS(c7Fh, 1), null);
            } catch (Throwable th) {
                C7Fh.A02(c7Fh, th);
            }
        }
    }
}
