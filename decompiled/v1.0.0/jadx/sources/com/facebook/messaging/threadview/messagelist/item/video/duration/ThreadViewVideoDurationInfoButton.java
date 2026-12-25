package com.facebook.messaging.threadview.messagelist.item.video.duration;

import X.AbstractC50992jK;
import X.AbstractC51382k6;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C0B6;
import X.C13Y;
import X.C23I;
import X.C4NS;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC34401pt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class ThreadViewVideoDurationInfoButton extends CustomFrameLayout {
    public final C13Y A00;
    public final FbTextView A01;
    public final ImageView A02;
    public final MigColorScheme A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoDurationInfoButton(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoDurationInfoButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = new C57742wP(17211);
        LightColorScheme A00 = C4NS.A00();
        this.A03 = A00;
        A0a(2132804781);
        FbTextView fbTextView = (FbTextView) C0B6.A01(this, 2131430801);
        this.A01 = fbTextView;
        ImageView imageView = (ImageView) C0B6.A01(this, 2131430802);
        this.A02 = imageView;
        fbTextView.setTextColor(A00.DzZ());
        C23I c23i = C23I.A0C;
        fbTextView.setTextSize(AbstractC51382k6.A01(AbstractC50992jK.A03(c23i)));
        fbTextView.setTypeface(AbstractC50992jK.A02(c23i).A00());
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        imageView.setImageDrawable(((AnonymousClass235) DrS).A0G(EnumC34401pt.A5S, AnonymousClass234.A07, -1));
        setVisibility(8);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoDurationInfoButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ThreadViewVideoDurationInfoButton(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
