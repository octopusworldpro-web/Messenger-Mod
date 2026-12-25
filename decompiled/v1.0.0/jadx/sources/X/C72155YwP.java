package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72155YwP extends C3G0 {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C72163YwX c72163YwX = (C72163YwX) abstractC65074VmH;
        C65054Vlt.A13(c72163YwX);
        List list = this.A01;
        MultiLocationDirectionViewModel multiLocationDirectionViewModel = (MultiLocationDirectionViewModel) list.get(i);
        c72163YwX.A01.setOnClickListener(new ViewOnClickListenerC43341Lye(i, 1, multiLocationDirectionViewModel, this));
        c72163YwX.A04.setText(list.size() > 1 ? C0PJ.A0E(multiLocationDirectionViewModel.A02, ". ", multiLocationDirectionViewModel.A04) : multiLocationDirectionViewModel.A04);
        c72163YwX.A03.setText(multiLocationDirectionViewModel.A03);
        ViewOnClickListenerC76770b24.A00(c72163YwX.A00, this, multiLocationDirectionViewModel, 8);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804634, viewGroup, false);
        C65054Vlt.A16(inflate);
        C72163YwX c72163YwX = new C72163YwX(inflate);
        c72163YwX.A01 = (CardView) KD9.A09(inflate, 2131430570);
        c72163YwX.A04 = (FbTextView) KD9.A09(inflate, 2131432288);
        c72163YwX.A03 = (FbTextView) KD9.A09(inflate, 2131432015);
        c72163YwX.A00 = (CardView) KD9.A09(inflate, 2131428681);
        c72163YwX.A02 = (FbTextView) KD9.A09(inflate, 2131428687);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CardView cardView = c72163YwX.A01;
        MigColorScheme migColorScheme = this.A00;
        cardView.A02(migColorScheme.BOk());
        KDA.A0q(c72163YwX.A04, migColorScheme);
        c72163YwX.A03.setTextColor(migColorScheme.DL0());
        c72163YwX.A00.A02(migColorScheme.DKd());
        KDA.A0q(c72163YwX.A02, migColorScheme);
        return c72163YwX;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }
}
