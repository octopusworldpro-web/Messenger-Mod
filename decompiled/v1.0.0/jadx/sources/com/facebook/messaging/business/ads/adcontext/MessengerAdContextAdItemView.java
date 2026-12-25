package com.facebook.messaging.business.ads.adcontext;

import X.AbstractC81456cMe;
import X.C0B6;
import X.C4NB;
import X.C61613UFy;
import X.C65054Vlt;
import X.C7ZH;
import X.C83867d4V;
import X.EnumC128896eS;
import X.EnumC1422478m;
import X.ViewOnClickListenerC62209UfS;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.CoverImagePlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class MessengerAdContextAdItemView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A05(MessengerAdContextAdItemView.class);
    public C61613UFy A00;
    public String A01;
    public final FbLegacyVitoView A02;
    public final RichVideoPlayer A03;
    public final BetterTextView A04;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessengerAdContextAdItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessengerAdContextAdItemView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerAdContextAdItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = new C61613UFy();
        this.A00 = new C61613UFy();
        A01(2132803667);
        setOrientation(1);
        this.A02 = (FbLegacyVitoView) C0B6.A01(this, 2131427477);
        this.A03 = (RichVideoPlayer) C0B6.A01(this, 2131427480);
        this.A04 = (BetterTextView) C0B6.A01(this, 2131427479);
        RichVideoPlayer richVideoPlayer = this.A03;
        Context A07 = C4NB.A07(this);
        ImmutableList of = ImmutableList.of((Object) new VideoPlugin(A07), (Object) new CoverImagePlugin(A07, A05), (Object) new LoadingSpinnerPlugin(A07), (Object) new C83867d4V(A07));
        if (!of.isEmpty()) {
            Iterator<E> it = of.iterator();
            while (it.hasNext()) {
                richVideoPlayer.A0P((AbstractC81456cMe) it.next());
            }
        }
        richVideoPlayer.A0L(new PlayerOrigin(EnumC1422478m.A0r, "ad_context"));
        richVideoPlayer.GPv(new C7ZH(EnumC128896eS.A09, "unknown", "unknown"), true);
        ViewOnClickListenerC62209UfS.A00(richVideoPlayer, this, 1);
    }
}
