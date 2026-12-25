package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.YwS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72158YwS extends C3G0 {
    public Context A00;
    public View.OnTouchListener A01;
    public FbUserSession A02;
    public C81860cTJ A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public InterfaceC71102Ycn A07;
    public C75878ac3 A08;
    public C52722Q8x A09;
    public C42535LeJ A0A;
    public MigColorScheme A0B;
    public ImmutableList A0C;

    public static final InterfaceC97784t7 A00(C72158YwS c72158YwS) {
        return (InterfaceC97784t7) c72158YwS.A04.DrS();
    }

    public static final void A01(View view, FbUserSession fbUserSession, C72158YwS c72158YwS, Emoji emoji) {
        if (A00(c72158YwS).EIK(emoji)) {
            boolean A00 = c72158YwS.A0A.A00(fbUserSession);
            Context context = c72158YwS.A00;
            C138226wD c138226wD = (C138226wD) c72158YwS.A06.DrS();
            C65054Vlt.A0r(c138226wD);
            C52722Q8x c52722Q8x = new C52722Q8x(context, fbUserSession, c138226wD, A00);
            c72158YwS.A09 = c52722Q8x;
            c52722Q8x.A0L(c72158YwS.A0B);
            C52722Q8x c52722Q8x2 = c72158YwS.A09;
            C65054Vlt.A16(c52722Q8x2);
            c52722Q8x2.A0A(view);
            List Bn5 = A00(c72158YwS).Bn5(emoji);
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 115392);
            int size = Bn5.size();
            for (int i = 0; i < size; i++) {
                Emoji emoji2 = (Emoji) Bn5.get(i);
                ViewOnClickListenerC62199UfI viewOnClickListenerC62199UfI = new ViewOnClickListenerC62199UfI(0, fbUserSession, A02, c72158YwS, emoji2, A00);
                ViewOnLongClickListenerC76771b26 viewOnLongClickListenerC76771b26 = new ViewOnLongClickListenerC76771b26(c72158YwS, emoji2, 1);
                Drawable BHS = A00(c72158YwS).BHS(emoji2);
                C52722Q8x c52722Q8x3 = c72158YwS.A09;
                C65054Vlt.A16(c52722Q8x3);
                c52722Q8x3.A0K(BHS, viewOnClickListenerC62199UfI, viewOnLongClickListenerC76771b26, c72158YwS.A01, ((BasicEmoji) emoji).A00, i, false);
            }
            C52722Q8x c52722Q8x4 = c72158YwS.A09;
            C65054Vlt.A16(c52722Q8x4);
            c52722Q8x4.A08();
            if (A00) {
                AbstractC213619x.A1M(AbstractC213719y.A0R(c72158YwS.A05).putBoolean(AbstractC42224LSz.A02, true), AbstractC42224LSz.A01, false);
            }
        }
    }

    public final void A0J(MigColorScheme migColorScheme) {
        if (C65054Vlt.areEqual(this.A0B, migColorScheme) || migColorScheme == null) {
            return;
        }
        this.A0B = migColorScheme;
        C52722Q8x c52722Q8x = this.A09;
        if (c52722Q8x != null) {
            c52722Q8x.A0L(migColorScheme);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        AbstractC82385ccW abstractC82385ccW = (AbstractC82385ccW) abstractC65074VmH;
        C65054Vlt.A13(abstractC82385ccW);
        abstractC82385ccW.A09((Emoji) AbstractC213619x.A0V(this.A0C, i));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        AbstractC82385ccW F3n = this.A07.F3n(viewGroup);
        View view = F3n.A0I;
        view.setLayoutParams(new C65075VmI(-1, this.A03.A00));
        ViewOnClickListenerC76770b24.A00(view, this, F3n, 4);
        this.A0A.A02.get();
        view.setOnLongClickListener(new ViewOnLongClickListenerC76771b26(this, F3n, 0));
        view.setOnTouchListener(this.A01);
        return F3n;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A0C.size();
    }
}
