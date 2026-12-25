package com.facebook.messaging.montage.viewer.contextualreplies;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23100Bai;
import X.AbstractC38761ys;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC61853Ay;
import X.C13Y;
import X.C57742wP;
import X.C58445Spi;
import X.C58447Spk;
import X.C65054Vlt;
import X.C65146VnX;
import X.InterfaceC64489Vca;
import X.InterfaceC97784t7;
import X.KD9;
import X.KDA;
import X.RunnableC58448Spl;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerContextualRepliesView extends CustomLinearLayout {
    public InterfaceC64489Vca A00;
    public final C13Y A01;
    public final C13Y A02;
    public final TextPaint A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerContextualRepliesView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final ImmutableList A00(MontageViewerContextualRepliesView montageViewerContextualRepliesView, List list, int i) {
        if (list.isEmpty()) {
            return ImmutableList.of();
        }
        Resources A0A = AbstractC51768PlK.A0A(montageViewerContextualRepliesView);
        int A07 = ((C65146VnX) AbstractC213519w.A0l(montageViewerContextualRepliesView.A02)).A07() - (A0A.getDimensionPixelSize(2132410388) * 2);
        int dimensionPixelSize = A0A.getDimensionPixelSize(2132410416);
        int dimensionPixelSize2 = (A0A.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width) + A0A.getDimensionPixelSize(2132410368)) * 2;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            C58445Spi c58445Spi = (C58445Spi) it.next();
            Object DrS = montageViewerContextualRepliesView.A01.DrS();
            C65054Vlt.A0r(DrS);
            int measureText = (int) (dimensionPixelSize2 + montageViewerContextualRepliesView.A03.measureText(((InterfaceC97784t7) DrS).En5(dimensionPixelSize, c58445Spi.A01).toString()));
            if (A07 > measureText) {
                A07 -= measureText;
                A0g.add((Object) c58445Spi);
                i2++;
                if (i2 == i) {
                    break;
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public final void A02(FbUserSession fbUserSession, InterfaceC64489Vca interfaceC64489Vca, List list, int i) {
        C65054Vlt.A14(list);
        this.A00 = interfaceC64489Vca;
        removeAllViews();
        ImmutableList A00 = A00(this, list, i);
        View A08 = KD9.A08(AbstractC51769PlL.A0C(this), this, 2132804265, false);
        LithoView lithoView = (LithoView) A08.requireViewById(2131428585);
        AbstractC23100Bai.A10(ComponentTree.A06(lithoView.A0B), lithoView);
        lithoView.A14(new C58447Spk(fbUserSession, this.A00, A00));
        AbstractC38761ys.A01(lithoView, new RunnableC58448Spl(this));
        addView(A08);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerContextualRepliesView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerContextualRepliesView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A02 = C57742wP.A02(50333);
        this.A01 = KDA.A0C();
        setOrientation(0);
        setGravity(17);
        TextPaint textPaint = new TextPaint();
        this.A03 = textPaint;
        textPaint.setTextSize(TypedValue.applyDimension(0, r2.getDimensionPixelSize(2132410416), getResources().getDisplayMetrics()));
    }

    public /* synthetic */ MontageViewerContextualRepliesView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
