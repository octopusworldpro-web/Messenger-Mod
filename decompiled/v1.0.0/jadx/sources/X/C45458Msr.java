package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.meta.metaai.aistudio.immersivethread.embodiment.render.AlphaMaskTextureViewRenderer;
import com.meta.metaai.aistudio.immersivethread.view.StackedMediaView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45458Msr extends FrameLayout implements InterfaceC110789lim {
    public OJ1 A00;
    public C58764SvC A01;
    public OU3 A02;
    public StackedMediaView A03;

    @Override // X.InterfaceC110789lim
    public void AVM(Function0 function0) {
        List<O4R> list;
        OU3 ou3 = this.A02;
        if (ou3 == null || (list = ou3.A01) == null) {
            list = C92368fay.A00;
        }
        for (O4R o4r : list) {
            Context A07 = C4NB.A07(this);
            C92670fhQ c92670fhQ = new C92670fhQ(A07, null, 0);
            c92670fhQ.A02 = AbstractC23093Bab.A10(1572);
            AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer = new AlphaMaskTextureViewRenderer(A07, null, 0);
            c92670fhQ.A01 = alphaMaskTextureViewRenderer;
            KDA.A0p(c92670fhQ, alphaMaskTextureViewRenderer, -1);
            TextView textView = new TextView(A07);
            textView.setTextColor(-1);
            textView.setTextSize(2, 14.0f);
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            textView.setGravity(17);
            Resources resources = textView.getResources();
            textView.setPadding((int) (resources.getDisplayMetrics().density * 8.0f), (int) (resources.getDisplayMetrics().density * 4.0f), (int) (resources.getDisplayMetrics().density * 8.0f), (int) AbstractC166118Or.A01(resources, 4.0f));
            c92670fhQ.A00 = textView;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388659;
            Resources resources2 = c92670fhQ.getResources();
            layoutParams.setMargins((int) (resources2.getDisplayMetrics().density * 8.0f), (int) AbstractC166118Or.A01(resources2, 8.0f), 0, 0);
            c92670fhQ.addView(textView, layoutParams);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer2 = c92670fhQ.A01;
            String str = o4r.A01;
            C65054Vlt.A17(str, 0);
            c92670fhQ.A00.setText(str);
            OU3 ou32 = this.A02;
            if (ou32 != null) {
                c92670fhQ.A01.A02(ou32.A04, ou32.A06);
            }
            c92670fhQ.setVisibility(0);
            c92670fhQ.setAlpha(1.0f);
            c92670fhQ.A01.A00();
            c92670fhQ.A01.A01();
            PNE A00 = PNE.A00(this, 57);
            c92670fhQ.A02 = A00;
            c92670fhQ.A01.A00 = A00;
            OJ1 oj1 = this.A00;
            if (oj1 != null) {
                oj1.A01(alphaMaskTextureViewRenderer2, o4r.A00);
            }
            this.A01.A00(c92670fhQ, o4r.A00);
        }
    }

    @Override // X.InterfaceC110789lim
    public void AnY() {
        setKeepScreenOn(false);
        this.A01.removeAllViews();
    }

    @Override // X.InterfaceC110789lim
    public void Fmw() {
    }

    @Override // X.InterfaceC110789lim
    public void Fvl(Runnable runnable) {
        super.post(runnable);
    }

    @Override // X.InterfaceC110789lim
    public void Gld(OU8 ou8) {
    }
}
