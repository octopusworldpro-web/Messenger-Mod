package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Wcj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66693Wcj extends AbstractC21951AtR {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public Context A05;
    public Drawable A06;
    public View A07;
    public FbUserSession A08;
    public InterfaceC71429YiL A09;
    public C68241XBe A0A;
    public C138236wF A0B;
    public InterfaceC27607Dvn A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;

    public final void A00(C4NG c4ng) {
        if (c4ng != null) {
            try {
                C75D A06 = c4ng.A06();
                A06.AB1(true);
                A06.G7H();
                A06.Fun();
                A06.setCallback(this.A07);
                int i = this.A02;
                A06.setBounds(0, 0, i, i);
                this.A09 = A06;
            } catch (C95884pd e) {
                AbstractC15760sp.A04("FaceConfig", e, "Failed to create keyframes drawable for reaction");
            }
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        if (this.A0F) {
            C68241XBe c68241XBe = this.A0A;
            if (AbstractC213519w.A0Z(c68241XBe.A00).isMarkerOn(5505181)) {
                AbstractC213519w.A0Z(c68241XBe.A00).markerEnd(5505181, (short) 2);
            }
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        Drawable drawable;
        C65054Vlt.A13(c138236wF);
        float f = this.A03;
        float f2 = this.A04;
        float f3 = (float) c138236wF.A09.A00;
        this.A01 = f + (f2 * f3);
        this.A00 = f3;
        int min = (int) Math.min((int) (255.0d * r5), 255.0d);
        Object obj = this.A09;
        if ((obj instanceof Drawable) && (drawable = (Drawable) obj) != null) {
            drawable.setAlpha(min);
        }
        this.A07.invalidate();
    }
}
