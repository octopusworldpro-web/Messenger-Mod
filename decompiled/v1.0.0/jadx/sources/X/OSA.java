package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.text.method.LinkMovementMethod;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.xapp.messaging.aibot.logging.events.OnAINuxInlineDisclosureImpression;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OSA {
    public int A00;
    public C45450Msc A01;
    public C3F6 A02;
    public final Context A04;
    public final LifecycleOwner A05;
    public final FbUserSession A06;
    public final C13Y A09;
    public final InterfaceC91481fLg A0A;
    public final MailboxThreadSourceKey A0B;
    public final C13Y A08 = AbstractC45134MnD.A0J();
    public final C0T4 A0C = C0T0.A00(C0PC.A0C, new C65247VpU(this, 16));
    public final C13Y A07 = C57762wR.A00(65673);
    public boolean A03 = true;

    public OSA(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC91481fLg interfaceC91481fLg, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A04 = context;
        this.A05 = lifecycleOwner;
        this.A0B = mailboxThreadSourceKey;
        this.A06 = fbUserSession;
        this.A0A = interfaceC91481fLg;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 147873);
    }

    public static final void A00(OSA osa, long j) {
        C45450Msc c45450Msc = osa.A01;
        if (c45450Msc == null || !osa.A03 || osa.A00 == 0) {
            return;
        }
        c45450Msc.clearAnimation();
        ValueAnimator ofInt = ValueAnimator.ofInt(osa.A00, 0);
        ofInt.setDuration(250L);
        ofInt.setStartDelay(j);
        ofInt.addUpdateListener(new C48957Oae(ofInt, c45450Msc, 2));
        ofInt.addListener(new C68981Xfg(c45450Msc, osa, 1));
        AbstractC03130Fr.A00(ofInt);
        osa.A03 = false;
    }

    public final C45450Msc A01() {
        C5T7 A0L = AbstractC45133MnC.A0L(this.A08);
        FbUserSession fbUserSession = this.A06;
        if (A0L.A0U(fbUserSession)) {
            return null;
        }
        Context context = this.A04;
        C45450Msc c45450Msc = new C45450Msc(context, null, 0);
        FbTextView fbTextView = new FbTextView(context);
        c45450Msc.A00 = fbTextView;
        c45450Msc.addView(fbTextView, new FrameLayout.LayoutParams(-1, -2));
        fbTextView.setGravity(17);
        fbTextView.setMovementMethod(LinkMovementMethod.getInstance());
        fbTextView.setHighlightColor(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c45450Msc;
        C13Y c13y = this.A07;
        OKO A0P = ((C93P) c13y.DrS()).A0P(context, fbUserSession, EnumC47540Noh.A09);
        CharSequence charSequence = A0P.A02;
        if (charSequence == null || charSequence.length() == 0) {
            this.A03 = false;
        } else {
            boolean z = A0P.A04;
            C45450Msc c45450Msc2 = this.A01;
            if (c45450Msc2 != null && charSequence.length() != 0) {
                Resources resources = c45450Msc2.getResources();
                C65054Vlt.A0r(resources);
                c45450Msc2.setPadding(AbstractC90034eV.A02(resources, 16.0f), AbstractC90034eV.A02(resources, 12.0f), AbstractC90034eV.A02(resources, 16.0f), 0);
                c45450Msc2.A00.setText(charSequence);
            }
            C45450Msc c45450Msc3 = this.A01;
            if (c45450Msc3 != null) {
                AbstractC61903USn.A01(c45450Msc3.A00, fbUserSession, C0PC.A1G, C0PC.A0f, false);
            }
            C45450Msc c45450Msc4 = this.A01;
            if (c45450Msc4 != null) {
                c45450Msc4.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(c45450Msc4, this, 5));
            }
            ((C93P) c13y.DrS()).G1K(context, fbUserSession, C46930Ndi.A00, EnumC47736Nrs.A0U, z);
            this.A0A.Fyc(OnAINuxInlineDisclosureImpression.A00);
        }
        this.A02 = C45273MpW.A06(this, null, AbstractC45133MnC.A1L(this.A0C), 66);
        return this.A01;
    }
}
