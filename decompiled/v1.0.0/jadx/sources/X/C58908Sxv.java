package X;

import android.content.res.Resources;
import android.graphics.Paint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView;
import com.facebook.widget.text.BetterTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sxv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58908Sxv extends AbstractC65074VmH {
    public FbUserSession A00;
    public C13Y A01;
    public MontageUser A02;
    public UPM A03;
    public InterfaceC84854Kj A04;

    public final void A08(MontageBucketPreview montageBucketPreview, int i) {
        int[] iArr;
        View view = this.A0I;
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView");
        MontageSeenSheetViewerItemView montageSeenSheetViewerItemView = (MontageSeenSheetViewerItemView) view;
        if (montageBucketPreview == null) {
            MontageReactionBadgeUserTileView montageReactionBadgeUserTileView = montageSeenSheetViewerItemView.A02;
            if (montageReactionBadgeUserTileView == null || (iArr = montageSeenSheetViewerItemView.A08) == null || montageReactionBadgeUserTileView.getBackground() != montageSeenSheetViewerItemView.A03) {
                return;
            }
            montageReactionBadgeUserTileView.setBackground(montageSeenSheetViewerItemView.A00);
            montageReactionBadgeUserTileView.setPaddingRelative(iArr[0], iArr[1], iArr[2], iArr[3]);
            montageReactionBadgeUserTileView.setContentDescription(montageSeenSheetViewerItemView.A06);
            montageReactionBadgeUserTileView.setOnClickListener(null);
            montageReactionBadgeUserTileView.setClickable(montageSeenSheetViewerItemView.A07);
            return;
        }
        Resources resources = montageSeenSheetViewerItemView.getResources();
        BetterTextView betterTextView = montageSeenSheetViewerItemView.A05;
        String A0V = AbstractC213819z.A0V(resources, betterTextView != null ? betterTextView.getText() : null, 2132031222);
        ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(montageBucketPreview, this, 8);
        MontageReactionBadgeUserTileView montageReactionBadgeUserTileView2 = montageSeenSheetViewerItemView.A02;
        if (montageReactionBadgeUserTileView2 != null) {
            C58689Stw c58689Stw = montageSeenSheetViewerItemView.A03;
            if (c58689Stw == null) {
                int dimensionPixelSize = resources.getDimensionPixelSize(2132410376);
                c58689Stw = new C58689Stw();
                c58689Stw.A04 = dimensionPixelSize;
                c58689Stw.A03 = i;
                c58689Stw.A01 = i;
                c58689Stw.A02 = i;
                Paint A0E = AbstractC51768PlK.A0E(1);
                c58689Stw.A05 = A0E;
                c58689Stw.A06 = AbstractC51768PlK.A0G();
                c58689Stw.A00 = AbstractC57875Sfu.A02(c58689Stw.A04);
                c58689Stw.A07 = C0PC.A00;
                AbstractC51768PlK.A1N(A0E);
                A0E.setStrokeWidth(c58689Stw.A04);
                A0E.setStrokeCap(Paint.Cap.ROUND);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num = C0PC.A0C;
                if (c58689Stw.A07 != num) {
                    c58689Stw.A07 = num;
                    if (!c58689Stw.A06.isEmpty()) {
                        c58689Stw.invalidateSelf();
                    }
                }
                montageSeenSheetViewerItemView.A00 = montageReactionBadgeUserTileView2.getBackground();
                montageSeenSheetViewerItemView.A06 = montageReactionBadgeUserTileView2.getContentDescription();
                montageSeenSheetViewerItemView.A07 = montageReactionBadgeUserTileView2.isClickable();
                montageSeenSheetViewerItemView.A08 = new int[]{montageReactionBadgeUserTileView2.getPaddingStart(), montageReactionBadgeUserTileView2.getPaddingTop(), montageReactionBadgeUserTileView2.getPaddingEnd(), montageReactionBadgeUserTileView2.getPaddingBottom()};
                montageSeenSheetViewerItemView.A03 = c58689Stw;
            }
            Integer num2 = C0PC.A0C;
            boolean z = c58689Stw.A01 != i;
            c58689Stw.A01 = i;
            if (num2 == c58689Stw.A07 && z) {
                c58689Stw.invalidateSelf();
            }
            montageReactionBadgeUserTileView2.setBackground(c58689Stw);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410368);
            montageReactionBadgeUserTileView2.setPaddingRelative(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
            montageReactionBadgeUserTileView2.setContentDescription(A0V);
            montageReactionBadgeUserTileView2.setOnClickListener(viewOnClickListenerC62195UfE);
        }
    }
}
