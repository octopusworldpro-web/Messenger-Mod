package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.view.ViewConfiguration;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4E implements InterfaceC88954cR {
    public static final Y4E A00 = new Y4E();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C66118WBy c66118WBy = new C66118WBy(context, null);
        C92368fay c92368fay = C92368fay.A00;
        c66118WBy.A0B = c92368fay;
        c66118WBy.A09 = c92368fay;
        c66118WBy.A0A = c92368fay;
        c66118WBy.A01 = -1;
        c66118WBy.A03 = AbstractC57876Sfv.A03(context);
        c66118WBy.A04 = ViewConfiguration.getLongPressTimeout();
        c66118WBy.setSingleLine(false);
        c66118WBy.setGravity(8388691);
        c66118WBy.setVerticalScrollBarEnabled(false);
        c66118WBy.setHorizontalScrollBarEnabled(false);
        c66118WBy.setVerticalFadingEdgeEnabled(true);
        Resources resources = c66118WBy.getResources();
        c66118WBy.setFadingEdgeLength(AbstractC57875Sfu.A07(AbstractC57875Sfu.A03(resources), 12.0f));
        c66118WBy.setContentDescription(resources.getString(2132030623));
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, OcrPresenceGate.OPAQUE, Shader.TileMode.CLAMP);
        c66118WBy.A08 = linearGradient;
        c66118WBy.A06 = AbstractC51768PlK.A0C();
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setShader(linearGradient);
        AbstractC45134MnD.A18(A0D, PorterDuff.Mode.DST_OUT);
        c66118WBy.A07 = A0D;
        int A07 = AbstractC57875Sfu.A07(AbstractC57875Sfu.A03(resources), 8.0f);
        c66118WBy.A02 = A07 >= 1 ? A07 : 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66118WBy.setTextColor(-1);
        return c66118WBy;
    }
}
