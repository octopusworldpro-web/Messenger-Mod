package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KJ0 extends C3G0 {
    public int A00;
    public C0PU A01;
    public FbUserSession A02;
    public LX8 A03;
    public KJJ A04;
    public List A05;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        KJJ kjj = (KJJ) abstractC65074VmH;
        C65054Vlt.A17(kjj, 0);
        String A0w = AbstractC213519w.A0w(this.A05, i);
        boolean A0y = AnonymousClass002.A0y(i, this.A00);
        if (A0w != null) {
            try {
                android.net.Uri A04 = AbstractC003101y.A04(A0w);
                ImageView imageView = kjj.A00;
                if (imageView != null) {
                    LithoView lithoView = kjj.A02;
                    C25611Wa c25611Wa = lithoView.A0B;
                    C0PU c0pu = kjj.A01;
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A2B(C6fm.A01(A04));
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0O = C130146gu.A01(120, 120);
                    A0H.A08(InterfaceC51212jp.A01);
                    C8UI.A04(A09, A0H);
                    A09.A2C(KJJ.A03);
                    A09.A0E();
                    C23Q A03 = ComponentTree.A03(c0pu, A09.A00, c25611Wa);
                    A03.A02(false);
                    KDA.A0v(A03, lithoView);
                    imageView.setVisibility(A0y ? 0 : 8);
                }
            } catch (SecurityException e) {
                C15700sj.A0H(KJJ.__redex_internal_original_name, "Cannot parse image uri", e);
            }
        }
        if (i == this.A00) {
            this.A04 = kjj;
        }
        kjj.A0I.setOnClickListener(new ViewOnClickListenerC43341Lye(i, 2, kjj, this));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804881, viewGroup, false);
        C65054Vlt.A16(inflate);
        C0PU c0pu = this.A01;
        C65054Vlt.A14(c0pu);
        KJJ kjj = new KJJ(inflate);
        kjj.A01 = c0pu;
        kjj.A02 = (LithoView) inflate.requireViewById(2131431040);
        ViewStub viewStub = (ViewStub) inflate.findViewById(2131431672);
        if (viewStub != null) {
            View inflate2 = viewStub.inflate();
            C65054Vlt.A18(inflate2, AbstractC27616Dvw.A00(21));
            ImageView imageView = (ImageView) inflate2;
            kjj.A00 = imageView;
            imageView.setBackgroundResource(2131231106);
            kjj.A00.setVisibility(8);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kjj;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A05.size();
    }
}
