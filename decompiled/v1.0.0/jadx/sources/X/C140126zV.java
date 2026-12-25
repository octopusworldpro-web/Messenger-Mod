package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140126zV extends C3G0 {
    public MigColorScheme A00;
    public C26268DHt A01;
    public List A02;

    public final void A0J(List list) {
        List list2 = this.A02;
        if (list2 != null && !list2.isEmpty()) {
            List list3 = this.A02;
            if (list3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            super.A01.A03(0, list3.size());
        }
        this.A02 = list;
        if (list.isEmpty()) {
            return;
        }
        List list4 = this.A02;
        if (list4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        super.A01.A02(0, list4.size());
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C147707ag c147707ag = (C147707ag) abstractC65074VmH;
        C65054Vlt.A17(c147707ag, 0);
        List list = this.A02;
        if (list != null) {
            Object obj = list.get(i);
            C65054Vlt.A16(obj);
            MessageSuggestedReply messageSuggestedReply = (MessageSuggestedReply) obj;
            C26268DHt c26268DHt = this.A01;
            MigColorScheme migColorScheme = this.A00;
            if (c26268DHt != null) {
                View view = c147707ag.A01;
                view.setOnClickListener(new DUY(messageSuggestedReply, c26268DHt, 11));
                view.setOnLongClickListener(new ViewOnLongClickListenerC26396DUv(messageSuggestedReply, c26268DHt, 1));
            }
            AbstractC47742d2.A01(c147707ag.A01);
            BetterTextView betterTextView = c147707ag.A02;
            betterTextView.setText(messageSuggestedReply.A01);
            betterTextView.setVisibility(0);
            c147707ag.A02.setTextColor(migColorScheme == null ? c147707ag.A00.getColor(2132345415) : migColorScheme.D1r());
            if (migColorScheme == null) {
                c147707ag.A02.setBackgroundResource(2132542374);
                return;
            }
            Drawable drawable = c147707ag.A00.getDrawable(2132542374);
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(migColorScheme.BOk(), PorterDuff.Mode.SRC));
                c147707ag.A02.setBackground(drawable);
            }
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132805185, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C147707ag c147707ag = new C147707ag(inflate);
        c147707ag.A01 = inflate;
        c147707ag.A00 = C4NB.A07(inflate);
        c147707ag.A02 = (BetterTextView) C0B6.A01(inflate, 2131430267);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c147707ag;
    }

    @Override // X.C3G0
    public int getItemCount() {
        List list = this.A02;
        if (list == null) {
            return 0;
        }
        return list.size();
    }
}
