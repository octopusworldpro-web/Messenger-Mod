package X;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lZD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110201lZD implements InterfaceC50987PUz {
    public float A00;
    public int A01;
    public String A02;
    public WeakReference A03;
    public Function1 A04;

    @Override // X.InterfaceC50987PUz
    public void ACT(View view, float f) {
        String str;
        View findViewWithTag;
        if (AbstractC213719y.A1W(Float.valueOf(f), this.A04)) {
            WeakReference weakReference = this.A03;
            if ((weakReference == null || (findViewWithTag = (View) weakReference.get()) == null) && (findViewWithTag = view.findViewWithTag((str = this.A02))) == null) {
                findViewWithTag = new View(view.getContext());
                findViewWithTag.setTag(str);
                findViewWithTag.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                if (view instanceof ViewGroup) {
                    ((ViewGroup) view).addView(findViewWithTag);
                }
                this.A03 = new WeakReference(findViewWithTag);
            }
            findViewWithTag.setBackgroundColor(this.A01);
            findViewWithTag.setAlpha(this.A00 * Math.min(1.0f, Math.abs(f)));
        }
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FF8(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FF9() {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FRX(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FoP(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FoQ(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public void cleanup() {
        WeakReference weakReference = this.A03;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A03 = null;
    }
}
