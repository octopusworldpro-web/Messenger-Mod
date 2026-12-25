package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cbz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82352cbz extends C3G0 {
    public FbUserSession A00;
    public C15300s1 A01;
    public C85670dc7 A02;
    public MigColorScheme A03;
    public List A04;

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        if (!(abstractC65074VmH instanceof C82389cca)) {
            throw AnonymousClass001.A0P("Unknown ViewHolder");
        }
        C88481eUJ c88481eUJ = (C88481eUJ) this.A04.get(i);
        C82389cca c82389cca = (C82389cca) abstractC65074VmH;
        MigColorScheme migColorScheme = this.A03;
        boolean A1T = AbstractC213719y.A1T(c88481eUJ, migColorScheme);
        c82389cca.A05 = c88481eUJ;
        C23307Bf9 c23307Bf9 = c88481eUJ.A00;
        String str = c23307Bf9.A05;
        if (str.length() != 0) {
            int i2 = c82389cca.A00;
            BetterTextView betterTextView = c82389cca.A06;
            if (i2 == A1T) {
                betterTextView.setEllipsize(null);
                betterTextView.setMaxLines(Integer.MAX_VALUE);
            } else {
                betterTextView.setLines(2);
                betterTextView.setEllipsize(TextUtils.TruncateAt.END);
            }
            betterTextView.setText(str);
        }
        BetterTextView betterTextView2 = c82389cca.A06;
        KDA.A0q(betterTextView2, migColorScheme);
        InterfaceC108139kzS interfaceC108139kzS = c23307Bf9.A02;
        int GAC = interfaceC108139kzS != null ? migColorScheme.GAC(interfaceC108139kzS) : 0;
        ImageView imageView = c82389cca.A01;
        Context A07 = C4NB.A07(imageView);
        Drawable A0H = KD9.A0B(c82389cca.A03).A0H(c23307Bf9.A01, AnonymousClass234.A07, C0PC.A00, migColorScheme.B7H());
        int dimensionPixelSize = A07.getResources().getDimensionPixelSize(2132410384);
        int dimensionPixelSize2 = A07.getResources().getDimensionPixelSize(2132410381);
        C58692Stz c58692Stz = new C58692Stz();
        c58692Stz.A03 = A0H;
        c58692Stz.A01 = dimensionPixelSize;
        c58692Stz.A00 = dimensionPixelSize2;
        Paint A0E = AbstractC51768PlK.A0E(A1T ? 1 : 0);
        c58692Stz.A02 = A0E;
        A0E.setColor(GAC);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        imageView.setImageDrawable(c58692Stz);
        KDA.A0q(betterTextView2, migColorScheme);
        View view = c82389cca.A0I;
        view.setContentDescription(c23307Bf9.A05);
        view.setLongClickable(c23307Bf9.A03 != null);
        AbstractC47742d2.A01(view);
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        if (i != 1) {
            throw AnonymousClass001.A0P("Unknown ViewType");
        }
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132803789, viewGroup, false);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(inflate);
        C82389cca c82389cca = new C82389cca(inflate);
        c82389cca.A02 = fbUserSession;
        c82389cca.A00 = 1;
        c82389cca.A03 = AbstractC23094Bac.A08();
        c82389cca.A01 = (ImageView) C0B6.A01(inflate, 2131428101);
        c82389cca.A06 = (BetterTextView) C0B6.A01(inflate, 2131428104);
        ViewOnClickListenerC87597eEb.A02(inflate, c82389cca, 20);
        inflate.setOnLongClickListener(new ViewOnLongClickListenerC87610eEo(c82389cca, 0));
        ViewOnTouchListenerC87628eF6.A00(inflate, c82389cca, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82389cca.A04 = new C85671dc8(this);
        return c82389cca;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A04.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return 1;
    }
}
