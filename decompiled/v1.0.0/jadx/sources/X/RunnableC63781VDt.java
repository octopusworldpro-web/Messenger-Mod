package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VDt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63781VDt implements Runnable {
    public static final String __redex_internal_original_name = "CurvedTextContainerComponent$build$2$1$startAnimation$1";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ C60099TcE A01;
    public final /* synthetic */ C58746Sut A02;
    public final /* synthetic */ C58792yF A03;

    @NeverInline
    public RunnableC63781VDt(FrameLayout frameLayout, C60099TcE c60099TcE, C58746Sut c58746Sut, C58792yF c58792yF) {
        this.A01 = c60099TcE;
        this.A03 = c58792yF;
        this.A02 = c58746Sut;
        this.A00 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        C60099TcE c60099TcE = this.A01;
        View view2 = c60099TcE.A04.A00;
        if (view2 == null || (view = c60099TcE.A05.A00) == null) {
            return;
        }
        C58792yF c58792yF = this.A03;
        C58746Sut c58746Sut = this.A02;
        FrameLayout frameLayout = this.A00;
        C172038fw c172038fw = c60099TcE.A07;
        C65054Vlt.A0x(c172038fw);
        C62039Ua5 c62039Ua5 = new C62039Ua5();
        c62039Ua5.A04 = view2;
        c62039Ua5.A05 = view;
        c62039Ua5.A07 = c58746Sut;
        c62039Ua5.A06 = frameLayout;
        c62039Ua5.A09 = c172038fw;
        Context context = view2.getContext();
        c62039Ua5.A03 = context;
        c62039Ua5.A00 = AbstractC213719y.A00(context);
        c62039Ua5.A0H = ValueAnimator.areAnimatorsEnabled() ? false : true;
        c62039Ua5.A0A = AnonymousClass001.A11();
        c62039Ua5.A0B = AnonymousClass001.A11();
        c62039Ua5.A08 = C172338gS.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58792yF.element = c62039Ua5;
        InterfaceC64279VYa interfaceC64279VYa = c60099TcE.A06;
        Function0 function0 = c60099TcE.A0A;
        C57886Sg6 A1C = AbstractC45133MnC.A1C(c60099TcE, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
        C65054Vlt.A17(interfaceC64279VYa, 0);
        if (c62039Ua5.A0G) {
            return;
        }
        c62039Ua5.A08 = interfaceC64279VYa;
        c62039Ua5.A0D = function0;
        c62039Ua5.A0C = A1C;
        c62039Ua5.A0G = true;
        c62039Ua5.A0E = false;
        c62039Ua5.A0F = false;
        c62039Ua5.A01 = c62039Ua5.A04.getRotation();
        c62039Ua5.A02 = c62039Ua5.A05.getRotation();
        View view3 = c62039Ua5.A04;
        float A04 = AbstractC57875Sfu.A04(view3);
        float f = c62039Ua5.A00 * 100.0f;
        view3.setTranslationX(A04 + f);
        view3.setRotation(-2.0f);
        view3.setScaleX(0.6f);
        view3.setScaleY(0.6f);
        view3.setVisibility(0);
        View view4 = c62039Ua5.A05;
        view4.setTranslationX(AbstractC57875Sfu.A04(view3) + f);
        view4.setVisibility(0);
        View view5 = c62039Ua5.A06;
        view5.setAlpha(0.0f);
        AbstractC57877Sfw.A17(view5);
        C172038fw c172038fw2 = c62039Ua5.A09;
        float f2 = c62039Ua5.A00 * (-64.0f);
        Long l = c172038fw2.A03;
        if (l != null) {
            long j = c172038fw2.A00;
            C62039Ua5.A04(c62039Ua5, new C27679Dx3(c62039Ua5, 5), l.longValue());
            C62039Ua5.A04(c62039Ua5, new C27679Dx3(c62039Ua5, 6), l.longValue() + ((j * 12) / 100));
        }
        C62039Ua5.A04(c62039Ua5, new VQ9(c172038fw2, c62039Ua5, f2, 7), 60L);
        C62039Ua5.A04(c62039Ua5, new C58078SjE(c62039Ua5, c172038fw2, 9), 120L);
        C62039Ua5.A04(c62039Ua5, new C58078SjE(c62039Ua5, c172038fw2, 10), 200L);
        C62039Ua5.A04(c62039Ua5, new C64079VQh(c172038fw2, c62039Ua5, 1), 350L);
    }
}
