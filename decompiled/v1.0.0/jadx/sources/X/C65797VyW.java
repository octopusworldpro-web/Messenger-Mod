package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import com.meta.foa.cds.CdsBottomSheetTopSpan;

/* renamed from: X.VyW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65797VyW implements InterfaceC71048Ybs {
    public final /* synthetic */ float A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ CdsBottomSheetTopSpan A02;

    public C65797VyW(Context context, CdsBottomSheetTopSpan cdsBottomSheetTopSpan, float f) {
        this.A02 = cdsBottomSheetTopSpan;
        this.A00 = f;
        this.A01 = context;
    }

    @Override // X.InterfaceC71048Ybs
    public final int Cyp(View view, int i) {
        float f;
        CdsBottomSheetTopSpan cdsBottomSheetTopSpan = this.A02;
        if (cdsBottomSheetTopSpan != null) {
            if (!(cdsBottomSheetTopSpan instanceof CdsBottomSheetTopSpan.Dp)) {
                if (!(cdsBottomSheetTopSpan instanceof CdsBottomSheetTopSpan.ScreenPercent)) {
                    throw AbstractC213519w.A1A();
                }
                f = this.A00 - (((CdsBottomSheetTopSpan.ScreenPercent) cdsBottomSheetTopSpan).A00 / 100.0f);
                return (int) (f * i);
            }
            i -= (int) TypedValue.applyDimension(1, ((CdsBottomSheetTopSpan.Dp) cdsBottomSheetTopSpan).A00, C5NA.A0E(this.A01));
        }
        f = this.A00;
        return (int) (f * i);
    }
}
