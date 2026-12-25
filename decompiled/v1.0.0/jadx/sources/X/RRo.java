package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RRo {
    public int A00;
    public Context A01;
    public View.OnClickListener A02;
    public View.OnClickListener A03;
    public View.OnClickListener A04;
    public InputMethodManager A05;
    public FbUserSession A06;
    public FbUserSession A07;
    public AnonymousClass235 A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C25611Wa A0D;
    public LithoView A0E;
    public LithoView A0F;
    public LithoView A0G;
    public C54825R7u A0H;
    public C54828R7x A0I;
    public R85 A0J;
    public QyA A0K;
    public C54870R9n A0L;
    public AbstractC190709aV A0M;
    public AbstractC190709aV A0N;
    public TokenizedAutoCompleteTextView A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    public static final void A00(RRo rRo) {
        AbstractC190709aV abstractC190709aV;
        LithoView lithoView = rRo.A0E;
        if (lithoView == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = rRo.A06;
        C54825R7u c54825R7u = rRo.A0H;
        String str = rRo.A0P;
        MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
        C190739aY c190739aY = null;
        if (rRo.A0S) {
            abstractC190709aV = rRo.A0N;
            if (abstractC190709aV == null) {
                abstractC190709aV = ((C190639aO) rRo.A0C.DrS()).A00(C93D.A02, null, A0q, new C56723S2a(rRo, 0), false);
            }
        } else {
            abstractC190709aV = null;
        }
        rRo.A0N = abstractC190709aV;
        C35911tA A0X = KDC.A0X();
        if (rRo.A0R && A0X.A03(rRo.A07, 37)) {
            c190739aY = ((C190749aZ) rRo.A0B.DrS()).A00(rRo.A06, null, A0q, new C56723S2a(rRo, 1));
        }
        rRo.A0M = c190739aY;
        List A0O = AbstractC57732wO.A0O(new AbstractC190709aV[]{rRo.A0N, c190739aY});
        if (A0O.isEmpty()) {
            A0O = null;
        }
        MigColorScheme A0q2 = AbstractC51768PlK.A0q(81961);
        AbstractC213719y.A1G(fbUserSession, str, c54825R7u);
        C65054Vlt.A0x(A0q2);
        C53199QRi c53199QRi = new C53199QRi();
        c53199QRi.A00 = fbUserSession;
        c53199QRi.A03 = str;
        c53199QRi.A01 = c54825R7u;
        c53199QRi.A04 = A0O;
        c53199QRi.A02 = A0q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c53199QRi);
    }

    public static final void A01(RRo rRo) {
        int i;
        boolean z = rRo.A0Q;
        LithoView lithoView = rRo.A0F;
        if (z) {
            if (lithoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i = 0;
        } else {
            if (lithoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i = 4;
        }
        lithoView.setVisibility(i);
    }

    public String A02() {
        CharSequence A01;
        String obj;
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A0O;
        return (tokenizedAutoCompleteTextView == null || (A01 = RSG.A01(tokenizedAutoCompleteTextView)) == null || (obj = A01.toString()) == null) ? "" : obj;
    }

    public void A03() {
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A0O;
        if (tokenizedAutoCompleteTextView != null) {
            AbstractC23097Baf.A17(tokenizedAutoCompleteTextView, this.A05);
        }
    }

    public void A04(User user) {
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A0O;
        if (tokenizedAutoCompleteTextView == null) {
            throw AnonymousClass001.A0Q();
        }
        C53567Qg7 c53567Qg7 = new C53567Qg7();
        ((AbstractC53568Qg8) c53567Qg7).A00 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (tokenizedAutoCompleteTextView.getMeasuredWidth() == 0) {
            tokenizedAutoCompleteTextView.A0G.add(c53567Qg7);
        } else {
            tokenizedAutoCompleteTextView.A0B(TokenizedAutoCompleteTextView.A01(tokenizedAutoCompleteTextView, c53567Qg7, false));
        }
        TokenizedAutoCompleteTextView.A04(tokenizedAutoCompleteTextView, false);
    }

    public void A05(User user) {
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A0O;
        if (tokenizedAutoCompleteTextView == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        for (Q0R q0r : TokenizedAutoCompleteTextView.A08(tokenizedAutoCompleteTextView)) {
            builder.add((Object) q0r.A03);
        }
        Iterator it = tokenizedAutoCompleteTextView.A0G.iterator();
        while (it.hasNext()) {
            builder.add(it.next());
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(builder.build());
        while (A0I.hasNext()) {
            AbstractC54182QrO abstractC54182QrO = (AbstractC54182QrO) A0I.next();
            C65054Vlt.A16(abstractC54182QrO);
            if ((abstractC54182QrO instanceof C53567Qg7) && C65054Vlt.areEqual(((AbstractC53568Qg8) abstractC54182QrO).A00.A0p, user.A0p)) {
                tokenizedAutoCompleteTextView.A0A(abstractC54182QrO);
                return;
            }
        }
    }
}
