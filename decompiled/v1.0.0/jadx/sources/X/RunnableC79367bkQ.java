package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.bkQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79367bkQ implements Runnable {
    public static final String __redex_internal_original_name = "MediaAnonymizedFallbackComponent$render$1$nameFailureReason$1";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ ALT A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ String A04;

    public RunnableC79367bkQ(C54692qU c54692qU, C46212Zw c46212Zw, ALT alt, Object obj, String str) {
        this.A00 = c54692qU;
        this.A03 = obj;
        this.A02 = alt;
        this.A01 = c46212Zw;
        this.A04 = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C54692qU c54692qU = this.A00;
        C25801Wu.A00();
        if (c54692qU.A00 == this.A03 && !this.A02.A00.get()) {
            C46212Zw c46212Zw = this.A01;
            String str2 = this.A04;
            switch (str2.hashCode()) {
                case -1617199657:
                    if (str2.equals("INVALID")) {
                        str = "invalid";
                        break;
                    }
                    str = "unknown";
                    break;
                case -455703884:
                    if (str2.equals("AUTH_FAILED")) {
                        str = "auth_failed";
                        break;
                    }
                    str = "unknown";
                    break;
                case -59038357:
                    if (str2.equals("empty_cdn_url")) {
                        str = "empty_cdn";
                        break;
                    }
                    str = "unknown";
                    break;
                case 191583127:
                    if (str2.equals(AbstractC166098Op.A00(1697))) {
                        str = "bad_media";
                        break;
                    }
                    str = "unknown";
                    break;
                case 319730648:
                    if (str2.equals(C5N8.A00(FilterIds.HALO))) {
                        str = "unavailable";
                        break;
                    }
                    str = "unknown";
                    break;
                case 1006971606:
                    if (str2.equals("ACCESS_DENIED")) {
                        str = "denied";
                        break;
                    }
                    str = "unknown";
                    break;
                case 1205307284:
                    if (str2.equals("query_failed")) {
                        str = "query_fail";
                        break;
                    }
                    str = "unknown";
                    break;
                case 1543870178:
                    if (str2.equals("FALLBACK")) {
                        str = "fallback";
                        break;
                    }
                    str = "unknown";
                    break;
                default:
                    str = "unknown";
                    break;
            }
            c46212Zw.A02(str);
        }
        this.A02.A00.set(true);
    }
}
