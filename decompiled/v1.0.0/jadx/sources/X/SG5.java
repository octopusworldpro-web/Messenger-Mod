package X;

import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;

/* loaded from: classes11.dex */
public final class SG5 implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchCapSectionFragment$paginatedGraphqlSearchCallback$1$1";
    public final /* synthetic */ C52653Q5f A00;
    public final /* synthetic */ RTY A01;
    public final /* synthetic */ RP6 A02;

    public SG5(C52653Q5f c52653Q5f, RTY rty, RP6 rp6) {
        this.A02 = rp6;
        this.A00 = c52653Q5f;
        this.A01 = rty;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r1 != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (r1 != true) goto L25;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean z2;
        RP6 rp6 = this.A02;
        C52653Q5f c52653Q5f = this.A00;
        if (rp6 == c52653Q5f.A0A) {
            RTY rty = this.A01;
            switch (rty.A02.intValue()) {
                case 0:
                case 6:
                    c52653Q5f.A0L = rty.A01;
                    c52653Q5f.A0Y = true;
                    c52653Q5f.A0X = false;
                    break;
                case 1:
                case 2:
                case 3:
                    c52653Q5f.A0L = rty.A01;
                    c52653Q5f.A0Y = false;
                    PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = c52653Q5f.A0B;
                    if (paginatedGraphqlSearchDataSource != null) {
                        boolean A05 = paginatedGraphqlSearchDataSource.A05();
                        z = true;
                        break;
                    }
                    z = false;
                    c52653Q5f.A0T = z;
                    c52653Q5f.A0X = false;
                    c52653Q5f.A0S = true;
                    if (c52653Q5f.A0R) {
                        c52653Q5f.A0R = false;
                        String str = c52653Q5f.A0M;
                        if (str == null) {
                            str = "";
                        }
                        C52167PsR c52167PsR = c52653Q5f.A06;
                        if (c52167PsR != null) {
                            c52167PsR.A0D(str, c52653Q5f.A0L.size(), true);
                            break;
                        }
                    }
                    break;
                case 4:
                    c52653Q5f.A0L = rty.A01;
                    c52653Q5f.A0Y = false;
                    PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource2 = c52653Q5f.A0B;
                    if (paginatedGraphqlSearchDataSource2 != null) {
                        boolean A052 = paginatedGraphqlSearchDataSource2.A05();
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c52653Q5f.A0T = z2;
                    c52653Q5f.A0X = true;
                    if (c52653Q5f.A0R) {
                        c52653Q5f.A0R = false;
                        String str2 = c52653Q5f.A0M;
                        if (str2 == null) {
                            str2 = "";
                        }
                        C52167PsR c52167PsR2 = c52653Q5f.A06;
                        if (c52167PsR2 != null) {
                            c52167PsR2.A0F(str2, C0PC.A01);
                            break;
                        }
                    }
                    break;
                case 5:
                    c52653Q5f.A0Y = false;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            c52653Q5f.A1q();
        }
    }
}
