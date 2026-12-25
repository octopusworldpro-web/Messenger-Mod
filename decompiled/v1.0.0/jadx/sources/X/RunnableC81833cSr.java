package X;

/* renamed from: X.cSr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81833cSr implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onDownstreamFormatChanged$1";
    public final /* synthetic */ C81806cSQ A00;
    public final /* synthetic */ String A01;

    public RunnableC81833cSr(C81806cSQ c81806cSQ, String str) {
        this.A00 = c81806cSQ;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        AbstractC02420Ci.A05("FbHeroPlayer.mVideoPlayerListener.onStreamFormatDescriptionChanged", 1565527332);
        try {
            C81806cSQ c81806cSQ = this.A00;
            C81684cQO c81684cQO = c81806cSQ.A03;
            InterfaceC91790fRN interfaceC91790fRN = c81806cSQ.A0R;
            String str3 = this.A01;
            String str4 = "";
            if (c81684cQO == null) {
                str = "";
                str2 = "";
            } else {
                str = c81684cQO.A07;
                str2 = c81684cQO.A04;
                str4 = c81684cQO.A06;
            }
            interfaceC91790fRN.FhU(str3, str, str2, str4);
            AbstractC02420Ci.A00(-1845839403);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-125505798);
            throw th;
        }
    }
}
