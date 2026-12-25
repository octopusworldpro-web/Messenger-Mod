package X;

import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.transition.Fade;
import android.transition.Transition;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OYn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48914OYn {
    public static C47291Nkg A00;
    public static C47175Nim A01;
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new Integer[]{AbstractC45133MnC.A0s(), 3, AbstractC45133MnC.A0t(), 5});

    public static final void A00(Context context, PTU ptu, ImagineCanvasParams imagineCanvasParams, PSB psb, Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        ColorData A002 = OBW.A00(context, EnumC47742Nry.A1u);
        float f = imagineCanvasParams.A00;
        InterfaceC71395Yhh c49930OtQ = f < 1.0f ? new C49930OtQ(f, false) : new C45352Mqx(null, false, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        Integer num = C0PC.A00;
        C49932OtS c49932OtS = new C49932OtS(function02, 1);
        Float valueOf = Float.valueOf(100.0f);
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        CdsBottomSheetDimmingBehaviour.Default r11 = CdsBottomSheetDimmingBehaviour.Default.A00;
        C65054Vlt.A14(enumC47603Npi);
        XQy.A00(context, imagineCanvasParams, AbstractC48454OAl.A00(null, A002, null, r11, null, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w24, enumC67150WmO, c49930OtQ, c49932OtS, enumC47603Npi, null, null, null, null, null, valueOf, null, num, true, true, true, false, false, false), ptu, new VQX(24, psb, function12, function0, function02, function1, imagineCanvasParams));
    }

    public static final void A01(Context context, PTU ptu, ImagineCanvasParams imagineCanvasParams, PSB psb, Function0 function0, Function1 function1, Function1 function12) {
        ColorData A002 = OBW.A00(context, EnumC47742Nry.A1u);
        W0Z w0z = W0Z.A00;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        Integer num = C0PC.A00;
        Transition transition = XTZ.A05;
        XTZ xtz = new XTZ(new Fade(), new Fade(), transition, transition);
        EnumC67150WmO enumC67150WmO = W20.A0e;
        XQy.A00(context, imagineCanvasParams, AbstractC45333Mqe.A07(A002, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, enumC67150WmO, w0z, null, xtz, num, true), ptu, new C64086VQo(imagineCanvasParams, psb, function0, function1, function12, 25));
    }

    public static final void A02(Context context, PTU ptu, ImagineCanvasParams imagineCanvasParams, PSB psb, Function0 function0, Function1 function1, Function1 function12) {
        ColorData A002 = OBW.A00(context, EnumC47742Nry.A1u);
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        W1W w1w = W1W.A04;
        Integer num = C0PC.A00;
        XQy.A00(context, imagineCanvasParams, AbstractC45333Mqe.A07(A002, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, enumC67150WmO, c45352Mqx, null, null, num, false), ptu, new C64086VQo(imagineCanvasParams, psb, function0, function1, function12, 26));
    }

    public static final void A03(Context context, PTU ptu, ImagineCanvasParams imagineCanvasParams, Function0 function0) {
        LifecycleOwner lifecycleOwner;
        ComponentCallbacks2 A002 = C1X9.A00(context);
        if (!(A002 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) A002) == null) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
        OB8.A00((Application) applicationContext, lifecycleOwner, ptu, EnumC47589NpU.A05, new PPT(20, context, ptu, imagineCanvasParams, function0));
    }
}
