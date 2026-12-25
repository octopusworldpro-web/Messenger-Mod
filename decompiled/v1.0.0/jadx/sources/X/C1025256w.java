package X;

import android.view.ViewGroup;
import com.facebook.messaging.composer.ComposerActionButton;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.56w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1025256w extends AbstractC21951AtR {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ViewGroup.MarginLayoutParams A02;
    public final /* synthetic */ ComposerActionButton A03;

    @NeverInline
    public C1025256w(ViewGroup.MarginLayoutParams marginLayoutParams, ComposerActionButton composerActionButton, int i, int i2) {
        this.A02 = marginLayoutParams;
        this.A01 = i;
        this.A03 = composerActionButton;
        this.A00 = i2;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        ViewGroup.MarginLayoutParams marginLayoutParams = this.A02;
        ((ViewGroup.LayoutParams) marginLayoutParams).height = 0;
        ((ViewGroup.LayoutParams) marginLayoutParams).width = 0;
        this.A03.requestLayout();
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffb(C138236wF c138236wF) {
        ViewGroup.MarginLayoutParams marginLayoutParams = this.A02;
        int i = this.A00;
        marginLayoutParams.setMargins(i, i, i, i);
        this.A03.requestLayout();
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        int i = (int) c138236wF.A09.A00;
        ViewGroup.MarginLayoutParams marginLayoutParams = this.A02;
        ((ViewGroup.LayoutParams) marginLayoutParams).height = i;
        ((ViewGroup.LayoutParams) marginLayoutParams).width = i;
        int i2 = (this.A01 - i) / 2;
        marginLayoutParams.setMargins(i2, i2, i2, i2);
        this.A03.requestLayout();
    }
}
