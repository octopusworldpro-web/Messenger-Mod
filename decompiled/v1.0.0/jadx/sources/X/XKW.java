package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;

/* loaded from: classes13.dex */
public final class XKW {
    public final C13X A01 = C57742wP.A02(17420);
    public final Context A00 = AbstractC06760Xh.A00();

    public void A00(ViewGroup viewGroup, int i, boolean z) {
        if (!z) {
            viewGroup.setVisibility(8);
            return;
        }
        viewGroup.setVisibility(0);
        ((ImageView) viewGroup.requireViewById(2131429725)).setImageDrawable(((C43392Ld) this.A01.DrS()).A04(2132541819, C38541yU.A02.A03(viewGroup.getContext())));
        TextWithEntitiesView textWithEntitiesView = (TextWithEntitiesView) viewGroup.requireViewById(2131432212);
        Context context = this.A00;
        textWithEntitiesView.A01(AbstractC109758lRM.A00(context.getString(i), context.getString(2132027572), C5N8.A00(94)), new C70203Y5s(this, 2));
    }
}
