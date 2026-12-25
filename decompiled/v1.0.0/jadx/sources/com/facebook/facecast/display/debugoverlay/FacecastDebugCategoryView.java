package com.facebook.facecast.display.debugoverlay;

import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0B6;
import X.C65054Vlt;
import X.InterfaceC70943YaA;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomLinearLayout;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class FacecastDebugCategoryView extends CustomLinearLayout {
    public InterfaceC70943YaA A00;
    public final Handler A01;
    public final LayoutInflater A02;
    public final FbTextView A03;
    public final Map A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacecastDebugCategoryView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A04 = AbstractC213519w.A11();
        this.A02 = LayoutInflater.from(context);
        this.A01 = AnonymousClass001.A07();
        AbstractC65051Vlp.A1P(this, 2132804019);
        this.A03 = (FbTextView) C0B6.A01(this, 2131429123);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FacecastDebugCategoryView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ FacecastDebugCategoryView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FacecastDebugCategoryView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
