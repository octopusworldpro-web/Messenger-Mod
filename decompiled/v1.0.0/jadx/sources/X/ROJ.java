package X;

import android.content.ContentResolver;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class ROJ {
    public final ContentResolver A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public ROJ() {
        ContentResolver contentResolver = AbstractC06760Xh.A00().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        this.A00 = contentResolver;
        this.A03 = C57742wP.A02(262359);
        this.A02 = C57742wP.A02(82782);
        this.A01 = C57742wP.A02(229645);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (X.AbstractC197869nG.A00.containsKey(r7) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        r2 = X.AbstractC213719y.A0s(".", r7, X.AbstractC213619x.A0j(X.C008904r.A00()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        r4 = r4.openInputStream(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0062, code lost:
    
        if (r7 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006c, code lost:
    
        r1 = ".tmp";
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        if (r1.startsWith(".") != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0074, code lost:
    
        r1 = X.C0PJ.A0c(".", r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        r0 = (X.C65573Se) r17.A01.DrS();
        r9 = X.R40.A00;
        r7 = r0.A05(r16, r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0088, code lost:
    
        r17.A03.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (r4 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0136, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        r6 = com.google.common.collect.RegularImmutableSet.A05;
        r1 = new X.C100844zM(X.C100844zM.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        r1.A00(r4);
        r0 = X.AbstractC51770PlM.A0w(r7, r6);
        r1.A00(r0);
        X.C9qW.A00(r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a8, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        r6 = r7.getName();
        X.C65054Vlt.A0r(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bf, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340975982223004L) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0112, code lost:
    
        r15 = X.AbstractC51768PlK.A0H(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0116, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011e, code lost:
    
        return r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011c, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0141, code lost:
    
        r0 = X.RUJ.A00((X.RUJ) r17.A02.DrS(), "directory_create_failed", r18, null, null, 193596062);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0153, code lost:
    
        if (r0 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0155, code lost:
    
        r0.ABl("file_name", r2);
        r3 = "directory";
        r2 = r4.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0170, code lost:
    
        X.AbstractC51770PlM.A1U(r0, r3, r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011a, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0160, code lost:
    
        r0 = ((X.RUJ) r17.A02.DrS()).A01("write_temp_image_file_failed", r18, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x016e, code lost:
    
        if (r0 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c1, code lost:
    
        r10 = X.C34391ps.A01(r16, (X.C34391ps) X.C57822wX.A01(17049), null, r9.A00).A01.A00;
        r10.GFg(Long.MAX_VALUE, r6, X.AbstractC213419v.A00(127));
        r8 = java.lang.System.currentTimeMillis() + 172800000;
        r10.GFg(java.lang.Long.valueOf(r8), r6, X.AbstractC65047Vll.A00(100));
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fb, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fc, code lost:
    
        r0 = ((X.RUJ) X.C57822wX.A01(82782)).A01("pin_3p_share_file_failed", "ThirdPartyShareFileLifecycleHelpers", null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x010d, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x010f, code lost:
    
        X.AbstractC51770PlM.A1U(r0, "file_name", r6, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x012d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012e, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0137, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0138, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0139, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0068, code lost:
    
        if (r7.length() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x006a, code lost:
    
        r1 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0140, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x015f, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x005b, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(android.net.Uri uri, FbUserSession fbUserSession, ROJ roj, String str) {
        String A0i;
        C65054Vlt.A0v(str);
        String str2 = "file_name";
        String authority = uri.getAuthority();
        boolean z = false;
        if (AnonymousClass001.A1S(uri, "content") && authority != null && !authority.startsWith("media")) {
            z = true;
        }
        if (z) {
            ContentResolver contentResolver = roj.A00;
            String type = contentResolver.getType(uri);
            if (type == null) {
                A0i = null;
            } else {
                A0i = AnonymousClass001.A0i(type, AbstractC197879nH.A02);
                if (A0i == null) {
                    A0i = AbstractC197879nH.A00.getExtensionFromMimeType(type);
                }
            }
            String str3 = MimeTypeMap.getFileExtensionFromUrl(uri.toString());
        }
        return uri;
    }
}
