package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50858PPy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C46212Zw $isDownloadingInProgress;
    public final /* synthetic */ float $itemHalfHeightDp;
    public final /* synthetic */ float $itemMaxHeightDp;
    public final /* synthetic */ int $maxGridItems = 4;
    public final /* synthetic */ List $mediaPreviewItems;
    public final /* synthetic */ int $numColumns;
    public final /* synthetic */ int $overFlowCount;
    public final /* synthetic */ int $previewItemCount;
    public final /* synthetic */ NXY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50858PPy(C46212Zw c46212Zw, NXY nxy, List list, float f, float f2, int i, int i2, int i3) {
        super(2);
        this.this$0 = nxy;
        this.$previewItemCount = i;
        this.$itemMaxHeightDp = f;
        this.$itemHalfHeightDp = f2;
        this.$mediaPreviewItems = list;
        this.$numColumns = i2;
        this.$overFlowCount = i3;
        this.$isDownloadingInProgress = c46212Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r6.A08.size() <= r28.$maxGridItems) goto L12;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        NTD ntd;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        C131366jS c131366jS = (C131366jS) obj;
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
        boolean A1T = AbstractC213719y.A1T(c131366jS, anonymousClass219);
        NXY nxy = this.this$0;
        int i = this.$previewItemCount;
        int i2 = anonymousClass219.A00;
        float f = (i <= 2 || (i == 3 && i2 == 0)) ? this.$itemMaxHeightDp : this.$itemHalfHeightDp;
        boolean z = i2 == this.$maxGridItems - (A1T ? 1 : 0);
        C130036gf A06 = NXY.A06(c131366jS, i2, this.$mediaPreviewItems.size(), this.$numColumns);
        C45225Moj c45225Moj = this.this$0.A04;
        String str = (c45225Moj == null || c45225Moj.A1f != A1T || (interfaceC102348j4H = c45225Moj.A0d) == null) ? null : (String) interfaceC102348j4H.invoke(Integer.valueOf(i2), AbstractC213619x.A0N(this.$mediaPreviewItems));
        if (z) {
            int i3 = this.$overFlowCount;
            ntd = new NTD();
            ntd.A00 = i3;
            ntd.A01 = A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            ntd = null;
        }
        P0L p0l = (P0L) anonymousClass219.A01;
        NXY nxy2 = this.this$0;
        PTU ptu = nxy2.A02;
        C45225Moj c45225Moj2 = nxy2.A04;
        if (c45225Moj2 == null || (map = c45225Moj2.A0V) == null) {
            map = C92366faw.A00;
        }
        Float valueOf = Float.valueOf(f);
        boolean z2 = nxy2.A09;
        O7A A00 = z ? null : OB1.A00(p0l, nxy2.A06, nxy2.A05, nxy2.A07);
        OIQ A002 = OXR.A00(c131366jS);
        NXY nxy3 = this.this$0;
        C46212Zw c46212Zw = this.$isDownloadingInProgress;
        OIQ A003 = OXR.A00(c131366jS);
        NXY nxy4 = this.this$0;
        return new NX5(A06, ntd, ptu, A002, A00, p0l, valueOf, null, str, map, new C65967W3i(c46212Zw, A003, OB1.A00(p0l, nxy4.A06, nxy4.A05, nxy4.A07), nxy3, i2, 2, z), z2);
    }
}
