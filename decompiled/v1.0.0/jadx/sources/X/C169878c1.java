package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.xma.LiveLocationInactiveXMAView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import java.util.Date;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169878c1 implements C8E5, InterfaceC27436Dsg {
    @Override // X.InterfaceC27436Dsg
    public void AX8(View view, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        WRZ DcO;
        C3I9 A0J;
        AbstractC166118Or.A1J(fbUserSession, 0, c23468Bib);
        Message message = c23468Bib.A03;
        Du8 du8 = message.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LiveLocationInactiveXMAView liveLocationInactiveXMAView = (LiveLocationInactiveXMAView) view;
        if (message.A0e == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C136326sk DWv = du8.DWv();
        if (liveLocationInactiveXMAView.A01 == null) {
            C65054Vlt.A1C("liveLocationXMAValidator");
            throw C0PS.createAndThrow();
        }
        if (DWv == null || (DcO = DWv.DcO()) == null || (A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, -905962955, -1753023504)) == null || A0J.A0V() == null) {
            FbTextView fbTextView = liveLocationInactiveXMAView.A02;
            if (fbTextView == null) {
                C65054Vlt.A1C("subtitle");
                throw C0PS.createAndThrow();
            }
            fbTextView.setVisibility(4);
            FbTextView fbTextView2 = liveLocationInactiveXMAView.A03;
            if (fbTextView2 == null) {
                C65054Vlt.A1C("title");
                throw C0PS.createAndThrow();
            }
            fbTextView2.setText(2132027711);
        } else {
            Date date = new Date(TimeUnit.SECONDS.toMillis(DcO.getTimeValue(767170141)));
            FbTextView fbTextView3 = liveLocationInactiveXMAView.A02;
            if (fbTextView3 == null) {
                C65054Vlt.A1C("subtitle");
                throw C0PS.createAndThrow();
            }
            Context context = liveLocationInactiveXMAView.A00;
            if (context == null) {
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            }
            Resources resources = context.getResources();
            C608235i c608235i = liveLocationInactiveXMAView.A04;
            fbTextView3.setText(C5NA.A0v(resources, c608235i.A0A().format(date), c608235i.A01().format(date), 2132027733));
            FbTextView fbTextView4 = liveLocationInactiveXMAView.A02;
            if (fbTextView4 == null) {
                C65054Vlt.A1C("subtitle");
                throw C0PS.createAndThrow();
            }
            fbTextView4.setVisibility(0);
            FbTextView fbTextView5 = liveLocationInactiveXMAView.A03;
            if (fbTextView5 == null) {
                C65054Vlt.A1C("title");
                throw C0PS.createAndThrow();
            }
            fbTextView5.setText(AbstractC213619x.A0Y(context.getResources(), 2132027734));
        }
        if (interfaceC23861Bq2 == null || interfaceC23861Bq2.CaL() == null) {
            return;
        }
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C65054Vlt.A17(CaL, 0);
        liveLocationInactiveXMAView.setBackgroundColor(CaL.CVK());
        FbTextView fbTextView6 = liveLocationInactiveXMAView.A03;
        if (fbTextView6 == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        fbTextView6.setTextColor(CaL.D1r());
        FbTextView fbTextView7 = liveLocationInactiveXMAView.A02;
        if (fbTextView7 == null) {
            C65054Vlt.A1C("subtitle");
            throw C0PS.createAndThrow();
        }
        fbTextView7.setTextColor(CaL.DL0());
    }

    @Override // X.C8E5
    public void Ac9() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC27436Dsg
    public View Akl(ViewGroup viewGroup, FbUserSession fbUserSession) {
        View inflate = View.inflate(viewGroup.getContext(), 2132804271, null);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @Override // X.C8E5
    public void GBC(View view) {
        throw AnonymousClass001.A0z();
    }
}
