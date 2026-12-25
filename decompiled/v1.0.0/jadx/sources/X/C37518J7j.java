package X;

import com.facebook.common.util.TriState;
import com.facebook.fbtrace.FbTraceNode;

/* renamed from: X.J7j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37518J7j {
    public final C13Y A01 = C5NA.A0L();
    public final C37092Iue A00 = new C37092Iue();

    public static final FbTraceNode A00(FbTraceNode fbTraceNode) {
        C65054Vlt.A13(fbTraceNode);
        FbTraceNode fbTraceNode2 = FbTraceNode.A03;
        return fbTraceNode != fbTraceNode2 ? new FbTraceNode(fbTraceNode.A02, AnonymousClass074.A01(), fbTraceNode.A00) : fbTraceNode2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r3.A00.nextInt(r1) == 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FbTraceNode A01() {
        C37092Iue c37092Iue = this.A00;
        if (!((TriState) AbstractC57802wV.A02(17595)).asBoolean(false)) {
            int A00 = AbstractC24281Nh.A00(AbstractC37023ItP.A00, C59412zN.A07(), 0);
            if (A00 > 0) {
            }
            return FbTraceNode.A03;
        }
        String A01 = AnonymousClass074.A01();
        if (!"invalid_id".equals(A01)) {
            return new FbTraceNode(A01, AnonymousClass074.A01(), null);
        }
        return FbTraceNode.A03;
    }

    public final FbTraceNode A02(String str) {
        FbTraceNode fbTraceNode;
        try {
        } catch (IllegalArgumentException | IndexOutOfBoundsException e) {
            C15700sj.A09(FbTraceNode.class, "invalid FbTrace metadata: %s", e, str);
            fbTraceNode = FbTraceNode.A03;
        }
        if (str.length() != 22) {
            throw AnonymousClass001.A0P("Invalid Metadata");
        }
        long[] jArr = {AnonymousClass074.A00(str.substring(0, 11)), AnonymousClass074.A00(str.substring(11, 22))};
        fbTraceNode = new FbTraceNode(AnonymousClass074.A02(jArr[0]), AnonymousClass074.A02(jArr[1]), null);
        if (fbTraceNode == FbTraceNode.A03) {
            AbstractC32166Gq1.A0H(this.A01).Gd6("invalid_fbtrace_metadata", C0PJ.A0c("invalide fbtrace metadata: ", str));
        }
        return fbTraceNode;
    }
}
