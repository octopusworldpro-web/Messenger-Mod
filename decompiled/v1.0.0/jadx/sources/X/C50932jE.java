package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50932jE extends C3G4 {
    public C25611Wa A00;
    public C50922jD A01;

    @NeverInline
    public void A27() {
        this.A01.A0V = false;
    }

    public void A28() {
        C50922jD c50922jD = this.A01;
        float f = 0.0f * this.A03.A02.getDisplayMetrics().density;
        double d = f;
        c50922jD.A03 = (int) (f > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A29() {
        this.A01.A0Y = false;
    }

    public final void A2A() {
        A2U(Layout.Alignment.ALIGN_CENTER);
    }

    public final void A2B() {
        A2V(TextUtils.TruncateAt.END);
    }

    public final void A2C() {
        A2Y(C2a0.A02);
    }

    public final void A2D() {
        A2Z(EnumC43312Kv.A0D);
    }

    public final void A2E() {
        A2Z(EnumC43312Kv.A0B);
    }

    public final void A2F() {
        A2Z(EnumC43312Kv.A0I);
    }

    public final void A2G() {
        A2a(C23I.A0C);
    }

    public final void A2H() {
        A2a(C23I.A0D);
    }

    public final void A2I() {
        A2a(C23I.A04);
    }

    public final void A2J() {
        A2a(C23I.A08);
    }

    public final void A2K() {
        A2a(C23I.A02);
    }

    public final void A2L() {
        A2a(C23I.A07);
    }

    public final void A2M() {
        A2a(C23I.A03);
    }

    public final void A2N() {
        A2a(C23I.A09);
    }

    public void A2O(float f) {
        C50922jD c50922jD = this.A01;
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        c50922jD.A00 = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A2P(float f) {
        C50922jD c50922jD = this.A01;
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        c50922jD.A0B = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A2Q(float f) {
        C50922jD c50922jD = this.A01;
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        c50922jD.A04 = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A2R(float f) {
        C50922jD c50922jD = this.A01;
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        c50922jD.A05 = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A2S(int i) {
        this.A01.A09 = i;
    }

    @NeverInline
    public void A2T(int i) {
        this.A01.A0S = this.A03.A0A(i);
    }

    public void A2U(Layout.Alignment alignment) {
        this.A01.A0D = alignment;
    }

    public void A2V(TextUtils.TruncateAt truncateAt) {
        this.A01.A0E = truncateAt;
    }

    @Override // X.C3G4
    /* renamed from: A2W, reason: merged with bridge method [inline-methods] */
    public void A1M(C3E7 c3e7) {
        super.A1M(c3e7);
        this.A01.A0G = c3e7;
    }

    @Override // X.C3G4
    /* renamed from: A2X, reason: merged with bridge method [inline-methods] */
    public void A1S(C3E7 c3e7) {
        super.A1S(c3e7);
        this.A01.A0H = c3e7;
    }

    public void A2Y(C2a0 c2a0) {
        this.A01.A0I = c2a0;
    }

    public void A2Z(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A0M = interfaceC108139kzS;
    }

    public void A2a(C23I c23i) {
        this.A01.A0N = c23i;
    }

    public void A2b(MigColorScheme migColorScheme) {
        this.A01.A0O = migColorScheme;
    }

    public void A2c(CharSequence charSequence) {
        this.A01.A0S = charSequence;
    }

    @Override // X.C3G4
    /* renamed from: A2d, reason: merged with bridge method [inline-methods] */
    public void A1w(boolean z) {
        super.A1w(z);
        this.A01.A0T = z;
    }

    public void A2e(boolean z) {
        this.A01.A0U = z;
    }

    @Override // X.C3G4
    /* renamed from: A2f, reason: merged with bridge method [inline-methods] */
    public void A20(boolean z) {
        this.A01.A0W = z;
    }

    public void A2g(boolean z) {
        this.A01.A0Z = z;
    }

    public void A2h(Object[] objArr, int i) {
        this.A01.A0S = this.A03.A0C(i, objArr);
    }
}
