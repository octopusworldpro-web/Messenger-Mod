package X;

import android.graphics.drawable.ColorDrawable;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomRelativeLayout;

/* renamed from: X.d6S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83934d6S extends CustomRelativeLayout implements AMD {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public ColorDrawable A04;
    public View A05;
    public ImageView A06;
    public C13Y A07;
    public LithoView A08;
    public C138236wF A09;
    public C9WW A0A;
    public InterfaceC91635fOf A0B;
    public C86185dki A0C;
    public A28 A0D;
    public boolean A0E;
    public boolean A0F;

    public static final void A00(C83934d6S c83934d6S) {
        boolean z = c83934d6S.A0E;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C9WW c9ww = c83934d6S.A0A;
        if (c9ww == null) {
            C65054Vlt.A1C("videoStateManager");
            throw C0PS.createAndThrow();
        }
        c9ww.A0P(A07);
        ImageView imageView = c83934d6S.A06;
        imageView.setOnClickListener(null);
        imageView.setVisibility(4);
        imageView.setImageAlpha(0);
        c83934d6S.A00 = -1.0f;
        c83934d6S.A01 = -1.0f;
        C86185dki c86185dki = c83934d6S.A0C;
        if (c86185dki != null && z) {
            String A03 = c86185dki.A02.A03();
            C9WW c9ww2 = c86185dki.A01;
            C81563cOR c81563cOR = c86185dki.A03;
            C79H A05 = c9ww2.A0F(c81563cOR.A00, c81563cOR.A06, A03).A05();
            if (A05 != null) {
                A05.Fvh(new A1F(EnumC128896eS.A0M, c9ww2.A0B(A03)));
            }
        }
        ViewParent parent = c83934d6S.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(c83934d6S);
        }
    }

    public final void A03() {
        C189759Xf c189759Xf;
        C79H A05;
        EnumC1423979c A04;
        C9WW c9ww = this.A0A;
        ViewGroup viewGroup = null;
        if (c9ww == null) {
            C65054Vlt.A1C("videoStateManager");
            throw C0PS.createAndThrow();
        }
        Pair pair = (Pair) c9ww.A0D.peekLast();
        if (pair != null) {
            c189759Xf = (C189759Xf) pair.second;
            if (c189759Xf != null) {
                viewGroup = c189759Xf.A01();
            }
        } else {
            c189759Xf = null;
        }
        if (this.A0C != null && c189759Xf != null && (A05 = c189759Xf.A05()) != null && (A04 = c189759Xf.A04()) != null) {
            A05.A07(new C79S(null, A04, c189759Xf.Dt7()));
        }
        if (viewGroup != null) {
            int[] iArr = new int[2];
            viewGroup.getLocationInWindow(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            if (i != 0 || i2 != 0) {
                this.A0D.A00 = false;
                this.A00 = i;
                this.A01 = i2;
                this.A06.setVisibility(4);
                this.A09.A07(0.0d);
            }
        }
        this.A0D.A00 = true;
        this.A06.setVisibility(4);
        this.A09.A07(0.0d);
    }

    @Override // X.AMD
    public void onBackPressed() {
        this.A06.callOnClick();
    }
}
