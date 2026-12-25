package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mbl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44427Mbl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $cardBackgroundColor;
    public final /* synthetic */ long $cardEndPadding;
    public final /* synthetic */ long $cardMargin;
    public final /* synthetic */ long $cardPadding;
    public final /* synthetic */ long $chevronGap;
    public final /* synthetic */ LKG $consentValue;
    public final /* synthetic */ int $faceCount;
    public final /* synthetic */ List $faceUrls;
    public final /* synthetic */ LE5 $lockup;
    public final /* synthetic */ Function1 $onCardClick;
    public final /* synthetic */ long $photoGap;
    public final /* synthetic */ long $sectionGap;
    public final /* synthetic */ int $sheetWidthPx;
    public final /* synthetic */ C75893acN $socialProofValue;
    public final /* synthetic */ long $textGap;
    public final /* synthetic */ long $textMargin;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C41228Kpe this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44427Mbl(C2KW c2kw, LKG lkg, LE5 le5, C75893acN c75893acN, C41228Kpe c41228Kpe, List list, Function1 function1, int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        super(2);
        this.$faceCount = i;
        this.$socialProofValue = c75893acN;
        this.$sheetWidthPx = i2;
        this.$sectionGap = j;
        this.this$0 = c41228Kpe;
        this.$this_render = c2kw;
        this.$lockup = le5;
        this.$textMargin = j2;
        this.$consentValue = lkg;
        this.$cardMargin = j3;
        this.$faceUrls = list;
        this.$textGap = j4;
        this.$cardPadding = j5;
        this.$cardEndPadding = j6;
        this.$photoGap = j7;
        this.$chevronGap = j8;
        this.$cardBackgroundColor = i3;
        this.$onCardClick = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00f2  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        boolean z;
        LJB A07;
        int i2;
        C75893acN c75893acN;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        if (C46362aN.A06(j) && (this.$faceCount > 0 || ((c75893acN = this.$socialProofValue) != null && c75893acN.A00 != null))) {
            int A01 = C46362aN.A07(j) ? C46362aN.A01(j) : this.$sheetWidthPx;
            long j2 = this.$sectionGap;
            C43342Ky A06 = C41228Kpe.A06(this.$this_render, null, this.$consentValue, this.$lockup, this.$socialProofValue, this.$faceUrls, this.$onCardClick, this.$sheetWidthPx, this.$cardBackgroundColor, j2, this.$textMargin, this.$cardMargin, this.$textGap, this.$cardPadding, this.$cardEndPadding, this.$photoGap, this.$chevronGap, true, false);
            long A04 = AbstractC46372aO.A04(A01, A01, 0);
            C65054Vlt.A13(A06);
            InterfaceC71424YiF A00 = AbstractC171728fP.A00(A06, c2kw, A04);
            if (A00 != null) {
                long j3 = this.$sectionGap;
                int height = A00.getHeight();
                int A002 = C46362aN.A00(j);
                i = 0;
                z = false;
                if (height <= A002) {
                    z = true;
                    int height2 = (A002 - A00.getHeight()) - OYf.A03(c2kw, j3);
                    if (height2 >= 0) {
                        i = height2;
                    }
                }
                long j4 = this.$sectionGap;
                C2KW c2kw2 = this.$this_render;
                LE5 le5 = this.$lockup;
                C75893acN c75893acN2 = this.$socialProofValue;
                long j5 = this.$textMargin;
                LKG lkg = this.$consentValue;
                long j6 = this.$cardMargin;
                List list = this.$faceUrls;
                int i3 = this.$sheetWidthPx;
                long j7 = this.$textGap;
                long j8 = this.$cardPadding;
                long j9 = this.$cardEndPadding;
                long j10 = this.$photoGap;
                long j11 = this.$chevronGap;
                int i4 = this.$cardBackgroundColor;
                Function1 function1 = this.$onCardClick;
                Context context = c2kw.A0E.A0B;
                int i5 = this.$faceCount;
                CallerContext callerContext = C41228Kpe.A04;
                C65054Vlt.A17(context, 0);
                A07 = C41228Kpe.A07(context, i5, i3, -1);
                LJB ljb = null;
                if (A07 != null) {
                    if (i < 0 || (i2 = A07.A00) <= i) {
                        ljb = A07;
                    } else {
                        float f = i / i2;
                        if (f >= 0.5f) {
                            Resources resources = context.getResources();
                            ljb = C41228Kpe.A07(context, i5, i3, (int) (resources.getDimensionPixelSize(2132410690) * (((C42626Lgw) AbstractC65056Vlv.A0j(A07.A01)).A02 / resources.getDimensionPixelSize(2132410485)) * f));
                        }
                    }
                }
                return new C1Ys(C41228Kpe.A06(c2kw2, ljb, lkg, le5, c75893acN2, list, function1, i3, i4, j4, j5, j6, j7, j8, j9, j10, j11, z, true), null, null, null, null, 65530, false, true, false, false, false);
            }
        }
        i = -1;
        z = true;
        long j42 = this.$sectionGap;
        C2KW c2kw22 = this.$this_render;
        LE5 le52 = this.$lockup;
        C75893acN c75893acN22 = this.$socialProofValue;
        long j52 = this.$textMargin;
        LKG lkg2 = this.$consentValue;
        long j62 = this.$cardMargin;
        List list2 = this.$faceUrls;
        int i32 = this.$sheetWidthPx;
        long j72 = this.$textGap;
        long j82 = this.$cardPadding;
        long j92 = this.$cardEndPadding;
        long j102 = this.$photoGap;
        long j112 = this.$chevronGap;
        int i42 = this.$cardBackgroundColor;
        Function1 function12 = this.$onCardClick;
        Context context2 = c2kw.A0E.A0B;
        int i52 = this.$faceCount;
        CallerContext callerContext2 = C41228Kpe.A04;
        C65054Vlt.A17(context2, 0);
        A07 = C41228Kpe.A07(context2, i52, i32, -1);
        LJB ljb2 = null;
        if (A07 != null) {
        }
        return new C1Ys(C41228Kpe.A06(c2kw22, ljb2, lkg2, le52, c75893acN22, list2, function12, i32, i42, j42, j52, j62, j72, j82, j92, j102, j112, z, true), null, null, null, null, 65530, false, true, false, false, false);
    }
}
