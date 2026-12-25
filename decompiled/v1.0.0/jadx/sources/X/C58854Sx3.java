package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58854Sx3 extends C3G0 {
    public FbUserSession A00;
    public C61652UHo A01;
    public ImmutableList A02;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C58907Sxu c58907Sxu = (C58907Sxu) abstractC65074VmH;
        C65054Vlt.A17(c58907Sxu, 0);
        U8K u8k = (U8K) AbstractC213619x.A0V(this.A02, i);
        C61652UHo c61652UHo = this.A01;
        c58907Sxu.A01.setImageURI(u8k.A00);
        TextView textView = c58907Sxu.A02;
        textView.setText(((InterfaceC97784t7) c58907Sxu.A06.DrS()).En4(u8k.A03, textView.getTextSize()));
        TextView textView2 = c58907Sxu.A03;
        textView2.setText(((InterfaceC97784t7) c58907Sxu.A06.DrS()).En4(u8k.A04, textView2.getTextSize()));
        GlyphButton glyphButton = c58907Sxu.A05;
        glyphButton.setVisibility(8);
        View view = u8k.A02;
        View view2 = c58907Sxu.A00;
        if (view != null) {
            view2.setVisibility(0);
            AbstractC109751lRF.A00(view, (ViewGroup) view2);
        } else {
            view2.setVisibility(8);
        }
        c58907Sxu.A0I.setOnClickListener(new ViewOnClickListenerC62195UfE(c61652UHo, u8k, 22));
        glyphButton.setOnClickListener(new ViewOnClickListenerC62195UfE(c61652UHo, u8k, 23));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804664, viewGroup, false);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(inflate);
        C58907Sxu c58907Sxu = new C58907Sxu(inflate);
        c58907Sxu.A04 = fbUserSession;
        c58907Sxu.A01 = (ImageView) inflate.requireViewById(2131431166);
        TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131431181);
        c58907Sxu.A02 = A0J;
        TextView A0J2 = AbstractC27624Dw4.A0J(inflate, 2131431640);
        c58907Sxu.A03 = A0J2;
        GlyphButton glyphButton = (GlyphButton) inflate.requireViewById(2131428880);
        c58907Sxu.A05 = glyphButton;
        c58907Sxu.A00 = inflate.requireViewById(2131431498);
        c58907Sxu.A06 = KDA.A0C();
        MigColorScheme A0O = AbstractC213719y.A0O();
        c58907Sxu.A07 = A0O;
        KDA.A0q(A0J, A0O);
        KDD.A0z(A0J2, A0O);
        glyphButton.A00(A0O.DKq());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58907Sxu;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.size();
    }
}
