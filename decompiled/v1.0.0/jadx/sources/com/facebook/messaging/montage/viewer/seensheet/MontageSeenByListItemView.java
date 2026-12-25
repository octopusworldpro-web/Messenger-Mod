package com.facebook.messaging.montage.viewer.seensheet;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C13Y;
import X.C1C4;
import X.C52337PvR;
import X.C57762wR;
import X.C61687UIx;
import X.C65054Vlt;
import X.ViewOnClickListenerC62209UfS;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.messaging.montage.forked.viewer.footer.AnimatedReactionBar;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageSeenByListItemView extends LinearLayout {
    public View A00;
    public TextView A01;
    public TextView A02;
    public AnimatedReactionBar A03;
    public MontageUser A04;
    public MontageReactionBadgeUserTileView A05;
    public C61687UIx A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSeenByListItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(572553236);
        super.onFinishInflate();
        this.A05 = (MontageReactionBadgeUserTileView) C0B6.A01(this, 2131432498);
        this.A01 = (TextView) C0B6.A01(this, 2131430898);
        this.A00 = C0B6.A01(this, 2131430822);
        this.A02 = (TextView) C0B6.A01(this, 2131430777);
        this.A03 = (AnimatedReactionBar) C0B6.A01(this, 2131431313);
        boolean A1U = AnonymousClass001.A1U(C1C4.PUBLIC, ((C52337PvR) AbstractC213519w.A0l(this.A07)).A01());
        View view = this.A00;
        if (A1U) {
            AbstractC51770PlM.A1J(view);
        } else {
            if (view != null) {
                view.setVisibility(0);
            }
            View view2 = this.A00;
            if (view2 != null) {
                ViewOnClickListenerC62209UfS.A00(view2, this, 44);
            }
        }
        C07F.A0C(1781660053, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSeenByListItemView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSeenByListItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A09 = C57762wR.A00(114820);
        this.A07 = C57762wR.A00(114817);
        this.A08 = C57762wR.A00(164817);
    }

    public /* synthetic */ MontageSeenByListItemView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
