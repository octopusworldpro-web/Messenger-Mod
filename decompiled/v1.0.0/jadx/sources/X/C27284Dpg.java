package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27284Dpg extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $bottomPaddingPx;
    public final /* synthetic */ int $cellWidthPx;
    public final /* synthetic */ List $cells;
    public final /* synthetic */ int $columns;
    public final /* synthetic */ int $horizontalPaddingPx;
    public final /* synthetic */ Function1 $onItemClick;
    public final /* synthetic */ Function1 $onItemImpression;
    public final /* synthetic */ int $rowSpacingPx;
    public final /* synthetic */ int $topPaddingPx;
    public final /* synthetic */ C25025CPn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27284Dpg(C25025CPn c25025CPn, List list, Function1 function1, Function1 function12, int i, int i2, int i3, int i4, int i5, int i6) {
        super(1);
        this.$horizontalPaddingPx = i;
        this.$topPaddingPx = i2;
        this.$bottomPaddingPx = i3;
        this.$cells = list;
        this.$columns = i4;
        this.$rowSpacingPx = i5;
        this.this$0 = c25025CPn;
        this.$cellWidthPx = i6;
        this.$onItemClick = function1;
        this.$onItemImpression = function12;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PTC ptc = (PTC) obj;
        C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
        C1Yw A0u = AbstractC43162Ke.A0u(A0M, C5N9.A0Z(this.$horizontalPaddingPx | 9221401712017801216L), AbstractC166108Oq.A0P(this.$topPaddingPx), AbstractC166108Oq.A0P(this.$bottomPaddingPx));
        List list = this.$cells;
        int i = this.$columns;
        int i2 = this.$rowSpacingPx;
        C25025CPn c25025CPn = this.this$0;
        int i3 = this.$cellWidthPx;
        Function1 function1 = this.$onItemClick;
        Function1 function12 = this.$onItemImpression;
        ArrayList A11 = AnonymousClass001.A11();
        int A07 = AbstractC213519w.A07(list);
        if (i <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A0l("Step must be positive, was: ", ".", i));
        }
        int A00 = AbstractC96576gyg.A00(0, A07, i);
        if (A00 >= 0) {
            int i4 = 0;
            while (true) {
                int i5 = i4 + i;
                boolean z = i5 >= list.size();
                C2LQ c2lq = C2LQ.A07;
                C1Yw A0M2 = z ? A0M : AbstractC43162Ke.A0M(A0M, AbstractC166128Os.A0P(i2));
                ArrayList A112 = AnonymousClass001.A11();
                int min = Math.min(i5, list.size());
                for (int i6 = i4; i6 < min; i6++) {
                    C61151Tyl c61151Tyl = (C61151Tyl) list.get(i6);
                    C22414B6u c22414B6u = (C22414B6u) c25025CPn.A09.get(((C61151Tyl) list.get(i6)).A00.A09);
                    FbUserSession fbUserSession = c25025CPn.A04;
                    int i7 = c25025CPn.A03;
                    int i8 = c25025CPn.A01;
                    int i9 = c25025CPn.A02;
                    MigColorScheme migColorScheme = c25025CPn.A05;
                    C92O c92o = c61151Tyl.A00;
                    int i10 = c92o.A03;
                    if (i10 == 0) {
                        i10 = c92o.A00;
                    }
                    String A0H = C2a9.A0H(ptc, i10);
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A0F(A0M, i3 | 9221401712017801216L), C2a9.A03(ptc));
                    ArrayList A113 = AnonymousClass001.A11();
                    int i11 = c92o.A02;
                    Drawable A0E = i11 != 0 ? C2a9.A0E(ptc, i11) : null;
                    InterfaceC108139kzS interfaceC108139kzS = c92o.A05;
                    if (interfaceC108139kzS != null) {
                        i8 = migColorScheme.GAC(interfaceC108139kzS);
                    }
                    String A0q = AbstractC65056Vlv.A0q(", ", "", "", AbstractC57732wO.A0O(new String[]{A0H, c22414B6u != null ? c22414B6u.A00 : null}));
                    C1Yw A01 = AbstractC46272aC.A01(C23K.A0T(A0M, new C44357Mad(function1, c92o, 3)), new C58123Sjy(function12, c61151Tyl, 48));
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0z(migColorScheme);
                    C24904CKw c24904CKw = new C24904CKw();
                    c24904CKw.A03 = fbUserSession;
                    c24904CKw.A02 = A0E;
                    c24904CKw.A01 = i7;
                    c24904CKw.A06 = A0H;
                    c24904CKw.A00 = i8;
                    c24904CKw.A07 = A0q;
                    c24904CKw.A05 = migColorScheme;
                    c24904CKw.A04 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ArrayList arrayList = A113;
                    arrayList.add(c24904CKw);
                    if (c22414B6u != null) {
                        String str = c22414B6u.A01;
                        C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(A0M), C5N9.A0Z(C1Z2.A05(((C2a9.A01(ptc, R.dimen.mapbox_defaultShovePixelThreshold) + C2a9.A01(ptc, 2132410414)) - C2a9.A01(ptc, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold)) | 9221401712017801216L, -1)));
                        C65054Vlt.A17(str, 0);
                        C24978CNs c24978CNs = new C24978CNs();
                        c24978CNs.A03 = str;
                        c24978CNs.A00 = i9;
                        c24978CNs.A02 = migColorScheme;
                        c24978CNs.A01 = A0D;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList = A113;
                        arrayList.add(c24978CNs);
                    }
                    A112.add(new C43342Ky(A0H2, null, null, null, c2lq2, null, null, null, arrayList, false));
                }
                A11.add(new C2LR(A0M2, null, null, null, null, c2lq, null, null, null, A112, false));
                if (i4 == A00) {
                    break;
                }
                i4 = i5;
            }
        }
        return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
    }
}
