package X;

import android.content.Context;
import android.widget.ScrollView;
import com.facebook.litho.LithoView;

/* renamed from: X.WBo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66116WBo extends ScrollView {
    public final /* synthetic */ LithoView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66116WBo(Context context, LithoView lithoView) {
        super(context);
        this.A00 = lithoView;
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.A00.Er8(EnumC38941zG.A05);
    }
}
