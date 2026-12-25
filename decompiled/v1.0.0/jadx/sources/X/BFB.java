package X;

import com.facebook.acra.constants.ErrorReportingConstants;

/* loaded from: classes5.dex */
public final class BFB {
    public AbstractC411829j A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d7, code lost:
    
        if (r3 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cc, code lost:
    
        if (r3 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c1, code lost:
    
        if (r3 == null) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BFB A00(android.net.Uri uri) {
        AbstractC411829j abstractC411829j;
        BFB bfb;
        String queryParameter;
        String queryParameter2;
        String queryParameter3 = uri.getQueryParameter("extra_applink_key");
        if (queryParameter3 == null) {
            queryParameter3 = "applink_data";
        }
        String queryParameter4 = uri.getQueryParameter(queryParameter3);
        AbstractC411829j abstractC411829j2 = null;
        if (queryParameter4 != null && queryParameter4.length() != 0) {
            try {
                abstractC411829j = AnonymousClass296.A00().A0I(queryParameter4.getBytes(C31D.A05));
            } catch (Exception e) {
                C15700sj.A05(BFB.class, "Error parsing applink", e);
            }
            bfb = new BFB();
            bfb.A00 = abstractC411829j;
            if (abstractC411829j == null && abstractC411829j.A0O("target_url")) {
                AbstractC411829j A0g = abstractC411829j.A0g("target_url");
                if (A0g != null) {
                    bfb.A05 = A0g.A0W();
                }
            } else {
                bfb.A05 = uri.getQueryParameter("target_url");
            }
            queryParameter = uri.getQueryParameter("referer_data_key");
            if (queryParameter != null || queryParameter.length() == 0) {
                queryParameter = "referer_data";
            }
            if (abstractC411829j == null && (abstractC411829j2 = abstractC411829j.A0g(queryParameter)) != null && abstractC411829j2.A0O(ErrorReportingConstants.FACEBOOK_APP_ID_KEY)) {
                AbstractC411829j A0g2 = abstractC411829j2.A0g(ErrorReportingConstants.FACEBOOK_APP_ID_KEY);
                if (A0g2 != null) {
                    bfb.A02 = A0g2.A0W();
                }
            } else {
                bfb.A02 = uri.getQueryParameter("app_id");
            }
            if (abstractC411829j2.A0O("fb_access_token")) {
                AbstractC411829j A0g3 = abstractC411829j2.A0g("fb_access_token");
                if (A0g3 != null) {
                    bfb.A01 = A0g3.A0W();
                }
                if (abstractC411829j2.A0O("fb_expires_in")) {
                    AbstractC411829j A0g4 = abstractC411829j2.A0g("fb_expires_in");
                    if (A0g4 != null) {
                        bfb.A03 = A0g4.A0W();
                    }
                    if (abstractC411829j2.A0O("fb_ref")) {
                        AbstractC411829j A0g5 = abstractC411829j2.A0g("fb_ref");
                        if (A0g5 != null) {
                            queryParameter2 = A0g5.A0W();
                            bfb.A04 = queryParameter2;
                        }
                        return bfb;
                    }
                    queryParameter2 = uri.getQueryParameter("ref");
                    bfb.A04 = queryParameter2;
                    return bfb;
                }
                bfb.A03 = uri.getQueryParameter("expires_in");
            }
            bfb.A01 = uri.getQueryParameter("access_token");
        }
        abstractC411829j = null;
        bfb = new BFB();
        bfb.A00 = abstractC411829j;
        if (abstractC411829j == null) {
        }
        bfb.A05 = uri.getQueryParameter("target_url");
        queryParameter = uri.getQueryParameter("referer_data_key");
        if (queryParameter != null) {
        }
        queryParameter = "referer_data";
        if (abstractC411829j == null) {
        }
        bfb.A02 = uri.getQueryParameter("app_id");
    }
}
