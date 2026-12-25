package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xci, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68832Xci {
    public static final CallerContext A00;
    public static final C51192jn A01;
    public static final List A02 = Arrays.asList(Float.valueOf(100.0f), Float.valueOf(60.0f));
    public static final List A03;
    public static final List A04;
    public static final List A05;
    public static final ViewOutlineProvider A06;

    static {
        List asList = Arrays.asList(new C68352XFq(81, 0, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), new C68352XFq(54, 111, 86), new C68352XFq(150, 99, 86), new C68352XFq(0, 37, 74), new C68352XFq(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, 36, 58));
        A04 = asList;
        A05 = Arrays.asList((C68352XFq) asList.get(0), new C68352XFq(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 55, 86));
        A03 = Arrays.asList(new C68352XFq(44, 0, 60), new C68352XFq(21, 65, 52), new C68352XFq(78, 61, 52), new C68352XFq(0, 24, 40), new C68352XFq(108, 20, 32));
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A01);
        A0H.A0M = C130036gf.A05;
        A01 = AbstractC23093Bab.A0G(A0H);
        A00 = CallerContext.A0A("HatchPortraitCollage");
        A06 = new C66091W9t(6);
    }

    public static final Drawable A00(Context context, boolean z) {
        float[] fArr = new float[8];
        KDD.A1Q(fArr, AbstractC213719y.A00(context) * 20.0f);
        KDE.A0y(fArr, 0.0f);
        if (z) {
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.setShaderFactory(new C45414Ms2(1));
            return shapeDrawable;
        }
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(C38541yU.A02.A02(context));
        A0A.setCornerRadii(fArr);
        return A0A;
    }

    public static final void A01(Throwable th, Function0 function0) {
        try {
            function0.invoke();
        } catch (Throwable th2) {
            if (th2 != th) {
                C0TD.A01(th, th2);
            }
        }
    }

    public static final boolean A02(ZsG zsG) {
        C65054Vlt.A17(zsG, 0);
        return zsG == ZsG.A04 || zsG == ZsG.A02 || zsG == ZsG.A03;
    }

    public static final boolean A03(ZsG zsG) {
        C65054Vlt.A17(zsG, 0);
        return zsG == ZsG.A05 || zsG == ZsG.A06;
    }
}
